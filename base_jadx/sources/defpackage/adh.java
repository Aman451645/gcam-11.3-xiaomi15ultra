package defpackage;

import android.util.Size;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
public final /* synthetic */ class adh implements adxj {
    private final /* synthetic */ int $cid;
    public final /* synthetic */ long a;
    public final /* synthetic */ Object b;

    public /* synthetic */ adh(long j, Object obj, int i) {
        this.$cid = i;
        this.a = j;
        this.b = obj;
    }

    /* JADX WARN: Type inference failed for: r11v14, types: [adwy, java.lang.Object] */
    @Override // defpackage.adxj
    public final Object a(Object obj) {
        long jA;
        int iOrdinal;
        int i = this.$cid;
        long jA2 = 0;
        if (i == 0) {
            adi adiVar = (adi) this.b;
            if (adyi.f(obj, adiVar.b.b())) {
                jA2 = adiVar.a(this.a);
            } else {
                ccv ccvVar = (ccv) adiVar.b.d.a(obj);
                if (ccvVar != null) {
                    jA2 = ((dqi) ccvVar.a()).a;
                }
            }
            return new dqi(jA2);
        }
        if (i == 1) {
            ahv ahvVar = (ahv) obj;
            Object objB = ahvVar.b();
            adi adiVar2 = (adi) this.b;
            if (adyi.f(objB, adiVar2.b.b())) {
                jA = adiVar2.a(this.a);
            } else {
                ccv ccvVar2 = (ccv) adiVar2.b.d.a(ahvVar.b());
                jA = ccvVar2 != null ? ((dqi) ccvVar2.a()).a : 0L;
            }
            ccv ccvVar3 = (ccv) adiVar2.b.d.a(ahvVar.c());
            jA2 = ccvVar3 != null ? ((dqi) ccvVar3.a()).a : 0L;
            afa afaVar = (afa) adiVar2.a.a();
            if (afaVar != null) {
                return afaVar.a.b(new dqi(jA), new dqi(jA2));
            }
            ago agoVar = acy.a;
            return acy.a;
        }
        if (i == 2) {
            int iOrdinal2 = ((ady) obj).ordinal();
            Object obj2 = this.b;
            long j = this.a;
            if (iOrdinal2 == 0) {
                adt adtVar = ((aeg) obj2).b.b.c;
                if (adtVar != null) {
                    j = ((dqi) adtVar.b.a(new dqi(j))).a;
                }
            } else if (iOrdinal2 != 1) {
                if (iOrdinal2 != 2) {
                    throw new adtd();
                }
                adt adtVar2 = ((aeg) obj2).c.c.c;
                if (adtVar2 != null) {
                    j = ((dqi) adtVar2.b.a(new dqi(j))).a;
                }
            }
            return new dqi(j);
        }
        if (i == 3) {
            ady adyVar = (ady) obj;
            aeg aegVar = (aeg) this.b;
            if (aegVar.g != null && aegVar.a() != null && !adyi.f(aegVar.g, aegVar.a()) && (iOrdinal = adyVar.ordinal()) != 0 && iOrdinal != 1) {
                if (iOrdinal != 2) {
                    throw new adtd();
                }
                adt adtVar3 = aegVar.c.c.c;
                if (adtVar3 != null) {
                    long j2 = this.a;
                    long j3 = ((dqi) adtVar3.b.a(new dqi(j2))).a;
                    ckn cknVarA = aegVar.a();
                    cknVarA.getClass();
                    dqj dqjVar = dqj.a;
                    long jA3 = cknVarA.a(j2, j3, dqjVar);
                    ckn cknVar = aegVar.g;
                    cknVar.getClass();
                    jA2 = dqg.c(jA3, cknVar.a(j2, j3, dqjVar));
                }
            }
            return new dqg(jA2);
        }
        if (i == 4) {
            dem.P((cqy) obj, this.a, 0L, 0L, adyd.f(((Number) this.b.a()).floatValue(), 0.0f, 1.0f), null, 118);
            return adtr.a;
        }
        if (i == 5) {
            gij gijVarA = ((gjb) obj).a("UPDATE comice_sessions SET is_post_capture_completed = ?, post_capture_completed_time_ms = ? WHERE preview_uri = ?");
            Object obj3 = this.b;
            long j4 = this.a;
            try {
                gijVarA.g(1, 1L);
                gijVarA.g(2, j4);
                gijVarA.i(3, (String) obj3);
                gijVarA.l();
                return adtr.a;
            } finally {
                gijVarA.close();
            }
        }
        Size size = (Size) obj;
        size.getClass();
        jid jidVar = (jid) this.b;
        vkq vkqVar = jidVar.b;
        vfd vfdVarA = vfe.a();
        vfdVarA.b(vkqVar);
        vfdVarA.a = vfh.a;
        vfdVarA.j(true != jidVar.L ? 256 : 4101);
        vfdVarA.c(3);
        vfdVarA.p(size);
        vfdVarA.g(true);
        vfdVarA.f(this.a);
        return vfdVarA.a();
    }

    public /* synthetic */ adh(Object obj, long j, int i) {
        this.$cid = i;
        this.b = obj;
        this.a = j;
    }
}
