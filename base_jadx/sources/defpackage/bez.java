package defpackage;

import com.google.android.libraries.barhopper.Barcode;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
public final class bez implements aehc {
    private final /* synthetic */ int $cid;
    final /* synthetic */ Object a;
    final /* synthetic */ Object b;

    public bez(Object obj, Object obj2, int i) {
        this.$cid = i;
        this.a = obj;
        this.b = obj2;
    }

    /* JADX WARN: Type inference failed for: r12v14, types: [aeck, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r12v19, types: [dbi, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r12v41, types: [aehc, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r12v6, types: [java.lang.Object, java.util.Collection] */
    /* JADX WARN: Type inference failed for: r13v16, types: [caw, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r13v33, types: [java.lang.Object, java.util.Collection] */
    /* JADX WARN: Type inference failed for: r13v50, types: [caw, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r13v53, types: [caw, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r13v56, types: [caw, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r13v59, types: [caw, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r14v21, types: [java.lang.Object, java.util.List] */
    /* JADX WARN: Type inference failed for: r14v22, types: [java.lang.Object, java.util.List] */
    /* JADX WARN: Type inference failed for: r14v26, types: [java.lang.Object, java.util.List] */
    /* JADX WARN: Type inference failed for: r14v28, types: [java.lang.Object, java.util.List] */
    /* JADX WARN: Type inference failed for: r14v36, types: [gui, java.lang.Object] */
    @Override // defpackage.aehc
    public final /* synthetic */ Object a(Object obj, advm advmVar) {
        switch (this.$cid) {
            case 0:
                atu atuVar = (atu) obj;
                if ((atuVar instanceof ats) || (atuVar instanceof atp) || (atuVar instanceof atw)) {
                    ((acd) this.b).p(atuVar);
                } else if (atuVar instanceof att) {
                    ((acd) this.b).o(((att) atuVar).a);
                } else if (atuVar instanceof atq) {
                    ((acd) this.b).o(((atq) atuVar).a);
                } else if (atuVar instanceof atx) {
                    ((acd) this.b).o(((atx) atuVar).a);
                } else if (atuVar instanceof atv) {
                    ((acd) this.b).o(((atv) atuVar).a);
                }
                acd acdVar = (acd) this.b;
                Object[] objArr = acdVar.a;
                int i = acdVar.b;
                int i2 = 0;
                for (int i3 = 0; i3 < i; i3++) {
                    atu atuVar2 = (atu) objArr[i3];
                    if (atuVar2 instanceof ats) {
                        i2 |= 2;
                    } else if (atuVar2 instanceof atp) {
                        i2 |= 1;
                    } else if (atuVar2 instanceof atw) {
                        i2 |= 4;
                    }
                }
                ((ccm) ((bja) this.a).a).c(i2);
                return adtr.a;
            case 1:
                atu atuVar3 = (atu) obj;
                if (atuVar3 instanceof atp) {
                    this.a.add(atuVar3);
                } else if (atuVar3 instanceof atq) {
                    this.a.remove(((atq) atuVar3).a);
                }
                this.b.h(Boolean.valueOf(!this.a.isEmpty()));
                return adtr.a;
            case 2:
                long j = ((cnt) obj).a;
                afo afoVar = (afo) this.b;
                if ((((cnt) afoVar.d()).a & 9223372034707292159L) != 9205357640488583168L && (9223372034707292159L & j) != 9205357640488583168L) {
                    if (Float.intBitsToFloat((int) (((cnt) afoVar.d()).a & 4294967295L)) != Float.intBitsToFloat((int) (4294967295L & j))) {
                        adyi.s(this.a, null, 0, new art(afoVar, j, (advm) null, 4), 3);
                        return adtr.a;
                    }
                }
                Object objF = afoVar.f(new cnt(j), advmVar);
                return objF != advt.a ? adtr.a : objF;
            case 3:
                atu atuVar4 = (atu) obj;
                if (atuVar4 instanceof atp) {
                    this.a.add(atuVar4);
                } else if (atuVar4 instanceof atq) {
                    this.a.remove(((atq) atuVar4).a);
                }
                boolean z = !this.a.isEmpty();
                bpj bpjVar = (bpj) this.b;
                if (z != bpjVar.d) {
                    bpjVar.d = z;
                    bpjVar.e();
                }
                return adtr.a;
            case 4:
                atu atuVar5 = (atu) obj;
                if (atuVar5 instanceof atw) {
                    ((adyq) this.a).a++;
                } else if ((atuVar5 instanceof atx) || (atuVar5 instanceof atv)) {
                    ((adyq) this.a).a--;
                }
                boolean z2 = ((adyq) this.a).a > 0;
                ?? r12 = this.b;
                buv buvVar = (buv) r12;
                if (buvVar.c != z2) {
                    buvVar.c = z2;
                    cdt.t(r12);
                }
                return adtr.a;
            case 5:
                this.b.e((gwh) this.a, (hyn) obj);
                return adtr.a;
            case 6:
                if (((atu) obj) instanceof atm) {
                    this.b.h(Boolean.valueOf(true));
                    ((ktk) this.a).a().I();
                }
                return adtr.a;
            case 7:
                if (!((Boolean) obj).booleanValue()) {
                    ?? r13 = this.b;
                    if (((Boolean) r13.a()).booleanValue()) {
                        ((ktk) this.a).a().J();
                        r13.h(Boolean.valueOf(false));
                    }
                }
                return adtr.a;
            case 8:
                if (((atu) obj) instanceof atm) {
                    this.b.h(Boolean.valueOf(true));
                    ((ktk) this.a).a().I();
                }
                return adtr.a;
            case Barcode.WIFI /* 9 */:
                if (!((Boolean) obj).booleanValue()) {
                    ?? r14 = this.b;
                    if (((Boolean) r14.a()).booleanValue()) {
                        ((ktk) this.a).a().J();
                        r14.h(Boolean.valueOf(false));
                    }
                }
                return adtr.a;
            default:
                if (((Number) obj).intValue() > 0) {
                    adyo adyoVar = (adyo) this.b;
                    if (!adyoVar.a) {
                        adyoVar.a = true;
                        Object objA = this.a.a(aeix.a, advmVar);
                        if (objA == advt.a) {
                            return objA;
                        }
                    }
                }
                return adtr.a;
        }
    }

    public bez(Object obj, Object obj2, int i, byte[] bArr) {
        this.$cid = i;
        this.b = obj;
        this.a = obj2;
    }
}
