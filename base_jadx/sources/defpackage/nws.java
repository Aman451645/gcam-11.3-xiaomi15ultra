package defpackage;

import com.google.android.apps.lightcycle.panorama.LightCycleNative;
import java.util.ArrayList;
import java.util.concurrent.ArrayBlockingQueue;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
public final class nws extends Thread {
    public final ArrayBlockingQueue a = new ArrayBlockingQueue(50);
    public boolean b = false;
    private nyd c = null;
    private Boolean d = Boolean.FALSE;

    public final synchronized void a(nyd nydVar) {
        if (isInterrupted() || !isAlive()) {
            throw new IllegalStateException("IncrementalAligner is already shut down.");
        }
        this.c = nydVar;
        this.d = Boolean.TRUE;
        super.interrupt();
    }

    @Override // java.lang.Thread
    public final void interrupt() {
        this.a.add("Poison Pill");
    }

    @Override // java.lang.Thread, java.lang.Runnable
    public final void run() {
        int size;
        int i;
        while (!isInterrupted()) {
            ArrayList arrayList = new ArrayList();
            boolean z = true;
            try {
                ArrayBlockingQueue arrayBlockingQueue = this.a;
                String str = (String) arrayBlockingQueue.take();
                this.b = true;
                arrayList.add(str);
                while (!arrayBlockingQueue.isEmpty()) {
                    arrayList.add((String) arrayBlockingQueue.take());
                }
                while (true) {
                    if (i >= size) {
                        z = false;
                        break;
                    } else {
                        if (((String) arrayList.get(i)).equals("Poison Pill") || this.d.booleanValue()) {
                            break;
                        }
                        Object obj = nwu.a;
                        LightCycleNative.AlignNextImage();
                        i++;
                    }
                }
            } catch (InterruptedException unused) {
                Thread.currentThread().interrupt();
            }
            size = arrayList.size();
            i = 0;
            this.b = false;
            if (z) {
                break;
            }
        }
        nyd nydVar = this.c;
        if (nydVar != null) {
            nydVar.a(null);
        }
    }

    @Override // java.lang.Thread
    public final synchronized void start() {
        super.start();
    }
}
