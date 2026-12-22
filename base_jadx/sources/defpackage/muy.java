package defpackage;

import android.os.Handler;
import android.util.Pair;
import com.google.googlex.gcam.BurstSpec;
import java.util.concurrent.TimeUnit;
import java.util.concurrent.atomic.AtomicBoolean;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes.dex */
public class muy implements vay {
    private static final zbb c = zbb.g("muy");
    public final int a;
    public Pair b;
    private final Handler d;
    private final uul e;
    private final AtomicBoolean f = new AtomicBoolean(false);

    public muy(Handler handler, uul uulVar, ksv ksvVar) {
        this.d = handler;
        this.e = uulVar;
        this.a = ((Integer) ksvVar.a(kqx.f).orElse(615)).intValue();
    }

    public final synchronized Pair b(long j) {
        Pair pairCreate;
        vdq vdqVarA;
        Pair pair = this.b;
        pairCreate = null;
        if (pair != null) {
            vdq vdqVar = (vdq) pair.first;
            Pair pair2 = this.b;
            pair2.getClass();
            BurstSpec burstSpec = (BurstSpec) pair2.second;
            if (vdqVar.f() || vdqVar.b() == null) {
                this.b = null;
            } else {
                vdu vduVarB = vdqVar.b();
                vduVarB.getClass();
                long j2 = j - vduVarB.b;
                long nanos = TimeUnit.MILLISECONDS.toNanos(this.a);
                if (j2 < 0 || j2 >= nanos || (vdqVarA = vdqVar.a()) == null) {
                    vdqVar.getClass();
                    vdqVar.close();
                    this.b = null;
                } else {
                    pairCreate = Pair.create(vdqVarA, burstSpec);
                }
            }
        }
        return pairCreate;
    }

    public final synchronized void c(vdq vdqVar) {
        Pair pair;
        if (vdqVar != null) {
            if (!vdqVar.f()) {
                vdqVar.b();
                vdqVar.close();
            }
            pair = this.b;
            if (pair != null && pair.first == vdqVar) {
                this.b = null;
            }
        } else {
            pair = this.b;
            if (pair != null) {
                this.b = null;
            }
        }
        throw th;
    }

    @Override // defpackage.vay
    /* JADX INFO: renamed from: d, reason: merged with bridge method [inline-methods] */
    public final synchronized void a(Pair pair) {
        if (pair != null) {
            if (((vdq) pair.first).f()) {
                Object obj = pair.first;
            } else {
                Pair pair2 = this.b;
                if (pair2 != null && !((vdq) pair2.first).f()) {
                    Pair pair3 = this.b;
                    pair3.getClass();
                    ((vdq) pair3.first).close();
                }
                this.b = pair;
                if (this.f.compareAndSet(false, true)) {
                    this.e.e(new lyu(this, 8));
                }
                if (!this.d.postDelayed(new mhx(this, pair, 5, null), this.a)) {
                    ((zaz) c.c().O(3097)).s("Cannot post delayed Frame closure, closing now.");
                    ((vdq) pair.first).close();
                    this.b = null;
                }
            }
        }
    }
}
