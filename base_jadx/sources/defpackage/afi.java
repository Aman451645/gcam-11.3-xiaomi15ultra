package defpackage;

import android.os.Looper;
import android.view.View;
import com.google.android.libraries.barhopper.Barcode;
import java.util.Map;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class afi implements adxj {
    private final /* synthetic */ int $cid;
    public final /* synthetic */ Object a;
    public final /* synthetic */ Object b;

    public /* synthetic */ afi(String str, int i) {
        this.$cid = i;
        this.b = "SELECT work_spec_id FROM dependency WHERE prerequisite_id=?";
        this.a = str;
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r0v36, types: [chz, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r0v37, types: [adxj, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r0v42, types: [adxj, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r0v44, types: [adxj, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r0v49, types: [elg, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r7v14, types: [aeck, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r7v31, types: [cic, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r7v33, types: [afv, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r7v37, types: [adxj, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r7v39, types: [adxj, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r7v46, types: [adxn, java.lang.Object] */
    @Override // defpackage.adxj
    public final Object a(Object obj) throws Exception {
        aid aidVar;
        Object bavVar;
        Long lValueOf = null;
        switch (this.$cid) {
            case 0:
                ((czc) obj).s((czd) this.a, 0, 0, ((afj) this.b).a);
                return adtr.a;
            case 1:
                adxj adxjVar = aee.a;
                int iOrdinal = ((ady) obj).ordinal();
                float f = 1.0f;
                if (iOrdinal == 0) {
                    aek aekVar = ((aei) this.b).b.a;
                    if (aekVar != null) {
                        f = aekVar.a;
                    }
                } else if (iOrdinal != 1) {
                    if (iOrdinal != 2) {
                        throw new adtd();
                    }
                    aek aekVar2 = ((aej) this.a).c.a;
                    if (aekVar2 != null) {
                        f = aekVar2.a;
                    }
                }
                return Float.valueOf(f);
            case 2:
                adyi.s(this.a, null, 4, new ahz((aib) this.b, null), 1);
                return new aia();
            case 3:
                Object obj2 = this.b;
                cjh cjhVar = ((aib) obj2).e;
                Object obj3 = this.a;
                cjhVar.add(obj3);
                aidVar = new aid(obj2, obj3, 1, null);
                return aidVar;
            case 4:
                Object obj4 = this.b;
                Object obj5 = this.a;
                ((aib) obj5).x((ahx) obj4);
                aidVar = new aid(obj5, obj4, 0);
                return aidVar;
            case 5:
                czc czcVar = (czc) obj;
                awn awnVar = (awn) this.b;
                boolean z = awnVar.c;
                Object obj6 = this.a;
                if (z) {
                    czcVar.x((czd) obj6, dfd.o(czcVar, awnVar.a), dfd.o(czcVar, awnVar.b));
                } else {
                    czcVar.s((czd) obj6, dfd.o(czcVar, awnVar.a), dfd.o(czcVar, awnVar.b), 0.0f);
                }
                return adtr.a;
            case 6:
                czc czcVar2 = (czc) obj;
                awp awpVar = (awp) this.b;
                long j = ((dqg) awpVar.a.a(czcVar2)).a;
                boolean z2 = awpVar.b;
                Object obj7 = this.a;
                int i = (int) (j >> 32);
                int i2 = (int) (j & 4294967295L);
                if (z2) {
                    czc.y(czcVar2, (czd) obj7, i, i2, null, 12);
                } else {
                    czc.B(czcVar2, (czd) obj7, i, i2, null, 12);
                }
                return adtr.a;
            case 7:
                czc czcVar3 = (czc) obj;
                aws awsVar = (aws) this.b;
                boolean z3 = awsVar.e;
                Object obj8 = this.a;
                if (z3) {
                    czcVar3.x((czd) obj8, dfd.o(czcVar3, awsVar.a), dfd.o(czcVar3, awsVar.b));
                } else {
                    czcVar3.s((czd) obj8, dfd.o(czcVar3, awsVar.a), dfd.o(czcVar3, awsVar.b), 0.0f);
                }
                return adtr.a;
            case 8:
                Object obj9 = this.b;
                acl aclVar = ((bav) obj9).a;
                Object obj10 = this.a;
                aclVar.e(obj10);
                aidVar = new aid(obj9, obj10, 2, null);
                return aidVar;
            case Barcode.WIFI /* 9 */:
                ?? r0 = this.b;
                bavVar = new bav(this.a, (Map) obj, r0);
                return bavVar;
            case Barcode.GEO /* 10 */:
                bavVar = new bnc(obj, this.b, this.a);
                return bavVar;
            case Barcode.CALENDAR_EVENT /* 11 */:
                aejh aejhVar = cbw.j;
                ((bzh) this.a).t(obj);
                Object obj11 = this.b;
                if (obj11 != null) {
                    ((acl) obj11).j(obj);
                }
                return adtr.a;
            case Barcode.DRIVER_LICENSE /* 12 */:
                adxj adxjVar2 = cja.a;
                this.b.a(obj);
                this.a.a(obj);
                return adtr.a;
            case Barcode.BOARDING_PASS /* 13 */:
                adxj adxjVar3 = cja.a;
                this.b.a(obj);
                this.a.a(obj);
                return adtr.a;
            case 14:
                czc.B((czc) obj, (czd) this.a, 0, 0, ((coj) this.b).a, 4);
                return adtr.a;
            case 15:
                czc.B((czc) obj, (czd) this.a, 0, 0, ((cpp) this.b).o, 4);
                return adtr.a;
            case 16:
                ?? r1 = this.b;
                final dfm dfmVar = (dfm) obj;
                final dhi dhiVar = (dhi) r1;
                if (!dhiVar.c) {
                    final ?? r7 = this.a;
                    elc elcVarG = dfmVar.b().G();
                    dhiVar.e = r7;
                    if (dhiVar.d == null) {
                        View view = dfmVar.a;
                        if (adyi.f(Looper.myLooper(), view.getHandler().getLooper())) {
                            dhiVar.d = elcVarG;
                            elcVarG.b(r1);
                        } else {
                            view.post(new au((Object) r1, elcVarG, 13, (byte[]) null));
                        }
                    } else if (elcVarG.c.a(elb.c)) {
                        dhiVar.b.e(new chf(-1723985096, true, new adxn() { // from class: dhh
                            @Override // defpackage.adxn
                            public final Object b(Object obj12, Object obj13) {
                                bza bzaVar = (bza) obj12;
                                int iIntValue = ((Integer) obj13).intValue();
                                int i3 = iIntValue & 3;
                                if (bzaVar.I(i3 != 2, iIntValue & 1)) {
                                    dhi dhiVar2 = dhiVar;
                                    boolean zE = bzaVar.E(dhiVar2);
                                    Object objG = bzaVar.g();
                                    if (zE || objG == byz.a) {
                                        objG = new sz(dhiVar2, (advm) null, 12);
                                        bzaVar.x(objG);
                                    }
                                    def defVar = dhiVar2.a;
                                    bzv.f(defVar, (adxn) objG, bzaVar);
                                    boolean zE2 = bzaVar.E(dhiVar2);
                                    Object objG2 = bzaVar.g();
                                    if (zE2 || objG2 == byz.a) {
                                        objG2 = new sz(dhiVar2, (advm) null, 13, (byte[]) null);
                                        bzaVar.x(objG2);
                                    }
                                    adxn adxnVar = r7;
                                    dfm dfmVar2 = dfmVar;
                                    bzv.f(defVar, (adxn) objG2, bzaVar);
                                    dfmVar2.e(defVar, adxnVar, bzaVar, 520);
                                } else {
                                    bzaVar.s();
                                }
                                return adtr.a;
                            }
                        }));
                    }
                }
                return adtr.a;
            case 17:
                Object obj12 = this.a;
                Object obj13 = ((vz) obj12).b;
                dne dneVar = (dne) obj;
                Object obj14 = this.b;
                synchronized (obj13) {
                    if (dneVar.b()) {
                    }
                }
                return adtr.a;
            case 18:
                Object obj15 = this.a;
                return juv.A((String) this.b, (String) obj15, (gjb) obj);
            case 19:
                gjb gjbVar = (gjb) obj;
                gjbVar.getClass();
                ((gvo) this.a).a.d(gjbVar, this.b);
                return adtr.a;
            default:
                gjb gjbVar2 = (gjb) obj;
                gjbVar2.getClass();
                gij gijVarA = gjbVar2.a((String) this.b);
                try {
                    gijVarA.i(1, (String) this.a);
                    if (gijVarA.l() && !gijVarA.k(0)) {
                        lValueOf = Long.valueOf(gijVarA.b(0));
                        break;
                    }
                    return lValueOf;
                } finally {
                    gijVarA.close();
                }
        }
    }

    public /* synthetic */ afi(Object obj, Object obj2, int i, byte[] bArr) {
        this.$cid = i;
        this.b = obj;
        this.a = obj2;
    }

    public /* synthetic */ afi(Object obj, Object obj2, int i) {
        this.$cid = i;
        this.a = obj;
        this.b = obj2;
    }

    public /* synthetic */ afi(String str, int i, byte[] bArr) {
        this.$cid = i;
        this.b = "SELECT long_value FROM Preference where `key`=?";
        this.a = str;
    }
}
