package defpackage;

import com.google.android.apps.camera.evcomp.EvCompView;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes.dex */
public final class rkt implements zvc {
    private final /* synthetic */ int $cid;
    final /* synthetic */ Object a;

    public rkt(Object obj, int i) {
        this.$cid = i;
        this.a = obj;
    }

    /* JADX WARN: Type inference failed for: r0v2, types: [zaz, zbp] */
    @Override // defpackage.zvc
    public final void a(Throwable th) {
        int i = this.$cid;
        if (i != 0) {
            if (i == 2) {
                throw new IllegalStateException();
            }
            return;
        }
        ((zaz) ((zaz) rku.a.b().i(th)).O((char) 6354)).s("shouldStartUpdate threw an exception!");
        Object obj = this.a;
        rku rkuVar = (rku) obj;
        rkuVar.y.e(rla.d);
        rkuVar.e();
    }

    /* JADX WARN: Type inference failed for: r3v8, types: [java.lang.Object, tfw] */
    @Override // defpackage.zvc
    public final /* synthetic */ void b(Object obj) {
        int i = this.$cid;
        if (i == 0) {
            boolean zBooleanValue = ((Boolean) obj).booleanValue();
            Object obj2 = this.a;
            if (zBooleanValue) {
                rku rkuVar = (rku) obj2;
                zvp zvpVarA = ((rkp) rkuVar.o.a()).a();
                zvpVarA.c(new zvd(zvpVarA, new idd(obj2, 14)), rkuVar.k);
                return;
            } else {
                rku rkuVar2 = (rku) obj2;
                rkuVar2.y.e(rla.d);
                rkuVar2.e();
                return;
            }
        }
        if (i != 1) {
            if (i != 2) {
                ((uvk) this.a).a((uvs) obj);
                return;
            } else {
                Boolean bool = (Boolean) obj;
                bool.getClass();
                this.a.a(new ymz(bool));
                return;
            }
        }
        qce qceVar = (qce) obj;
        lwu lwuVar = (lwu) this.a;
        if (((lvx) lwuVar.e.d()).equals(lvx.a)) {
            lwuVar.j();
            return;
        }
        lwuVar.q = qceVar.a;
        lwuVar.r = qceVar.b;
        if (((Boolean) lwuVar.h.d()).booleanValue()) {
            if (!lwuVar.s) {
                EvCompView evCompView = lwuVar.a;
                evCompView.h(lwuVar.q);
                evCompView.f(lwuVar.r);
                evCompView.i(lwuVar.q);
                evCompView.g(lwuVar.r);
                return;
            }
            EvCompView evCompView2 = lwuVar.a;
            float f = lwuVar.t;
            evCompView2.h(f);
            evCompView2.f(0.5f);
            evCompView2.i(f);
            evCompView2.g(0.5f);
        }
    }
}
