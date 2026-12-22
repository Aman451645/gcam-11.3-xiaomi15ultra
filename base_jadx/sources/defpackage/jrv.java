package defpackage;

import android.util.Size;
import com.google.googlex.gcam.ShotMetadata;
import j$.util.Optional;
import java.util.concurrent.Executor;
import java.util.concurrent.atomic.AtomicReference;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
public final /* synthetic */ class jrv implements Runnable {
    private final /* synthetic */ int $cid;
    public final /* synthetic */ Object a;
    public final /* synthetic */ Object b;
    public final /* synthetic */ Object c;
    public final /* synthetic */ Object d;
    public final /* synthetic */ Object e;
    public final /* synthetic */ Object f;
    public final /* synthetic */ Object g;

    public /* synthetic */ jrv(ioa ioaVar, zvp zvpVar, Optional optional, iot iotVar, ShotMetadata shotMetadata, inv invVar, uhf uhfVar, int i) {
        this.$cid = i;
        this.g = ioaVar;
        this.f = zvpVar;
        this.a = optional;
        this.d = iotVar;
        this.c = shotMetadata;
        this.b = invVar;
        this.e = uhfVar;
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r12v4, types: [adsx, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r2v5, types: [adsx, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r4v3, types: [adsx, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r5v4, types: [adsx, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r6v2, types: [java.lang.Object, zvp] */
    @Override // java.lang.Runnable
    public final void run() {
        int i = this.$cid;
        if (i == 0) {
            AtomicReference atomicReference = new AtomicReference(null);
            Object obj = this.b;
            Object obj2 = this.c;
            Object obj3 = this.d;
            Object obj4 = this.g;
            ksv ksvVar = (ksv) obj4;
            pvq pvqVar = (pvq) obj3;
            rvx rvxVar = (rvx) obj2;
            jhz jhzVar = (jhz) obj;
            vav vavVarGB = jhzVar.i.gB(new qbw(atomicReference, rvxVar, pvqVar, ksvVar, (rgt) this.e, (rgt) this.f, jhzVar, 1), zuj.INSTANCE);
            uul uulVar = (uul) this.a;
            uulVar.e(vavVarGB);
            uulVar.e(new jdx(atomicReference, 7));
            return;
        }
        if (i == 1) {
            Object obj5 = this.e;
            Object obj6 = this.b;
            Object obj7 = this.c;
            Object obj8 = this.d;
            Object obj9 = this.a;
            ((ioa) this.g).p(this.f, (Optional) obj9, (iot) obj8, (ShotMetadata) obj7, (inv) obj6, (uhf) obj5);
            return;
        }
        Object obj10 = this.d;
        mln mlnVar = (mln) ((jhn) obj10).b().c();
        ?? r2 = this.e;
        vav vavVarA = mlnVar.a((Size) this.b, ymt.j((oib) r2.a()), ymt.j((mmd) this.f.a()), ymt.j((mij) this.c.a()));
        uul uulVar2 = (uul) this.g;
        uulVar2.e(vavVarA);
        uulVar2.e(((oib) r2.a()).b(new mll(obj10, 0), (Executor) this.a.a()));
    }

    public /* synthetic */ jrv(uul uulVar, adsx adsxVar, Size size, adsx adsxVar2, adsx adsxVar3, adsx adsxVar4, adsx adsxVar5, int i) {
        this.$cid = i;
        this.g = uulVar;
        this.d = adsxVar;
        this.b = size;
        this.e = adsxVar2;
        this.f = adsxVar3;
        this.c = adsxVar4;
        this.a = adsxVar5;
    }

    public /* synthetic */ jrv(uul uulVar, jhz jhzVar, rvx rvxVar, pvq pvqVar, ksv ksvVar, rgt rgtVar, rgt rgtVar2, int i) {
        this.$cid = i;
        this.a = uulVar;
        this.b = jhzVar;
        this.c = rvxVar;
        this.d = pvqVar;
        this.g = ksvVar;
        this.e = rgtVar;
        this.f = rgtVar2;
    }
}
