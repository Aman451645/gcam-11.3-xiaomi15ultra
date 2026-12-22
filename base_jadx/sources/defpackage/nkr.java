package defpackage;

import java.util.ArrayDeque;
import java.util.Queue;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
public class nkr {
    public static final zbb a = zbb.g("nkr");
    public final nko b;
    public final nks c;
    public final Queue d = new ArrayDeque();
    public final Object e = new Object();
    private Thread m = null;
    private Thread n = null;
    public int f = -1;
    public boolean g = false;
    public boolean h = false;
    public boolean i = false;
    public boolean j = false;
    public int k = 0;
    public int l = 0;

    public nkr(nko nkoVar, nks nksVar) {
        this.b = nkoVar;
        this.c = nksVar;
    }

    /* JADX WARN: Code duplicated, block: B:30:0x0092 A[Catch: all -> 0x00e5, TRY_LEAVE, TryCatch #1 {, blocks: (B:3:0x0001, B:5:0x0005, B:7:0x0009, B:9:0x0013, B:13:0x002a, B:15:0x0038, B:16:0x004b, B:19:0x0055, B:20:0x0062, B:21:0x0069, B:24:0x006e, B:28:0x0085, B:30:0x0092, B:31:0x00a5, B:34:0x00af, B:35:0x00bc, B:27:0x0078, B:39:0x00cb, B:12:0x001d, B:42:0x00ce, B:22:0x006a, B:23:0x006d), top: B:51:0x0001, inners: #0, #2, #3, #4, #5 }] */
    /* JADX WARN: Code duplicated, block: B:56:0x006a A[EXC_TOP_SPLITTER, SYNTHETIC] */
    /* JADX WARN: Type inference failed for: r1v5, types: [zaz, zbp] */
    /* JADX WARN: Type inference failed for: r1v9, types: [zaz, zbp] */
    /* JADX WARN: Type inference failed for: r4v1, types: [zaz, zbp] */
    /* JADX WARN: Type inference failed for: r5v5, types: [zaz, zbp] */
    public final synchronized void a() {
        Object obj;
        Thread thread;
        if (this.n == null || this.m == null) {
            ((zaz) a.b().O(3569)).s("stop called more than once!");
            return;
        }
        this.b.b();
        this.g = true;
        try {
            Thread thread2 = this.m;
            thread2.getClass();
            thread2.join(1000L);
        } catch (InterruptedException e) {
            ((zaz) ((zaz) a.b().i(e)).O((char) 3572)).s("Failed to stop drainer");
        }
        this.i = false;
        Thread thread3 = this.m;
        thread3.getClass();
        if (!thread3.isAlive()) {
            this.m = null;
            this.h = true;
            obj = this.e;
            synchronized (obj) {
                obj.notifyAll();
                Thread thread4 = this.n;
                thread4.getClass();
                thread4.join(1000L);
                this.j = false;
                thread = this.n;
                thread.getClass();
                if (thread.isAlive()) {
                    ((zaz) a.b().O(3573)).s("Stopping writer timed out, forcing stop");
                    Thread thread5 = this.n;
                    thread5.getClass();
                    thread5.join();
                }
                this.n = null;
                this.c.b();
                this.b.c();
                return;
            }
        }
        ((zaz) a.b().O(3570)).s("Stopping drainer timed out, forcing stop");
        try {
            Thread thread6 = this.m;
            thread6.getClass();
            thread6.join();
        } catch (InterruptedException e2) {
            ((zaz) ((zaz) a.b().i(e2)).O((char) 3571)).s("Failed to stop drainer");
        }
        this.m = null;
        this.h = true;
        obj = this.e;
        synchronized (obj) {
            try {
                obj.notifyAll();
            } catch (Throwable th) {
                throw th;
            }
        }
        try {
            Thread thread7 = this.n;
            thread7.getClass();
            thread7.join(1000L);
        } catch (InterruptedException e3) {
            ((zaz) ((zaz) a.b().i(e3)).O((char) 3575)).s("Failed to stop writer thread");
        }
        this.j = false;
        thread = this.n;
        thread.getClass();
        if (thread.isAlive()) {
            ((zaz) a.b().O(3573)).s("Stopping writer timed out, forcing stop");
            try {
                Thread thread8 = this.n;
                thread8.getClass();
                thread8.join();
            } catch (InterruptedException e4) {
                ((zaz) ((zaz) a.b().i(e4)).O((char) 3574)).s("Failed to stop drainer");
            }
        }
        this.n = null;
        this.c.b();
        this.b.c();
        return;
        throw th;
    }

    public final synchronized boolean b() {
        if (this.n != null || this.m != null) {
            ((zaz) a.b().O(3567)).s("start called more than once!");
            return true;
        }
        this.f = -1;
        this.g = false;
        this.h = false;
        this.i = true;
        this.j = true;
        this.k = 0;
        this.l = 0;
        if (!this.b.d()) {
            ((zaz) a.b().O(3568)).s("Failed to start the encoder.");
            return false;
        }
        nkp nkpVar = new nkp(this);
        this.n = nkpVar;
        nkpVar.start();
        nkq nkqVar = new nkq(this);
        this.m = nkqVar;
        nkqVar.start();
        return true;
    }
}
