package defpackage;

import android.view.Choreographer;
import java.util.ArrayList;
import java.util.List;
import java.util.concurrent.TimeoutException;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes.dex */
public class rsa implements rrm {
    public static final zbb a = zbb.g("rsa");
    public final List b = new ArrayList();
    public final zwb c = new zwb();
    private final uun d;

    public rsa(uun uunVar) {
        this.d = uunVar;
    }

    public final void a() {
        Choreographer.getInstance().postFrameCallback(new Choreographer.FrameCallback() { // from class: rry
            @Override // android.view.Choreographer.FrameCallback
            public final void doFrame(long j) {
                rsa rsaVar = this.a;
                List list = rsaVar.b;
                list.add(Long.valueOf(j));
                if (list.size() > 100) {
                    ((zaz) rsa.a.c().O(6599)).v("%s", "Never reached the steady state.");
                    rsaVar.c.e(new TimeoutException("Never reached the steady state."));
                    return;
                }
                int i = 0;
                int i2 = 0;
                while (i < list.size() - 1) {
                    int i3 = i + 1;
                    i2 = ((Long) list.get(i3)).longValue() - ((Long) list.get(i)).longValue() < 30000000 ? i2 + 1 : 0;
                    i = i3;
                }
                if (i2 >= 10) {
                    rsaVar.c.d(null);
                } else {
                    rsaVar.a();
                }
            }
        });
    }

    @Override // java.lang.Runnable
    public final void run() {
        this.d.execute(new Runnable() { // from class: rrz
            @Override // java.lang.Runnable
            public final void run() {
                this.a.a();
            }
        });
    }
}
