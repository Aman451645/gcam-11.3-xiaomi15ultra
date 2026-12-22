package defpackage;

import android.content.pm.PackageInfo;
import java.util.concurrent.atomic.AtomicReference;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
public final class kvh extends adwg implements adxn {
    private final /* synthetic */ int $cid;
    int a;
    final /* synthetic */ int b;
    final /* synthetic */ Object c;
    final /* synthetic */ Object d;
    final /* synthetic */ Object e;
    final /* synthetic */ Object f;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public kvh(int i, nie nieVar, jgm jgmVar, tri triVar, aeio aeioVar, advm advmVar, int i2) {
        super(2, advmVar);
        this.$cid = i2;
        this.b = i;
        this.f = nieVar;
        this.d = jgmVar;
        this.e = triVar;
        this.c = aeioVar;
    }

    @Override // defpackage.adxn
    public final /* synthetic */ Object b(Object obj, Object obj2) {
        if (this.$cid != 0) {
            return ((kvh) c((aeck) obj, (advm) obj2)).fl(adtr.a);
        }
        return ((kvh) c((aeck) obj, (advm) obj2)).fl(adtr.a);
    }

    /* JADX WARN: Type inference failed for: r1v0, types: [elh, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r4v0, types: [caw, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r5v0, types: [caw, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r5v1, types: [aeio, java.lang.Object] */
    @Override // defpackage.adwa
    public final advm c(Object obj, advm advmVar) {
        if (this.$cid == 0) {
            return new kvh((elh) this.c, this.b, (amp) this.d, (caw) this.e, (caw) this.f, advmVar, 0);
        }
        int i = this.b;
        Object obj2 = this.f;
        Object obj3 = this.d;
        jgm jgmVar = (jgm) obj3;
        return new kvh(i, (nie) obj2, jgmVar, (tri) this.e, (aeio) this.c, advmVar, 1);
    }

    /* JADX WARN: Type inference failed for: r14v1, types: [elh, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r2v7, types: [aeio, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r5v0, types: [caw, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r6v0, types: [caw, java.lang.Object] */
    @Override // defpackage.adwa
    public final Object fl(Object obj) {
        String str;
        if (this.$cid == 0) {
            advt advtVar = advt.a;
            int i = this.a;
            aarh.ck(obj);
            if (i == 0) {
                ?? r14 = this.c;
                int i2 = this.b;
                Object obj2 = this.d;
                ?? r5 = this.e;
                ?? r6 = this.f;
                elb elbVar = elb.d;
                vuw vuwVar = new vuw(i2, (amp) obj2, (caw) r5, (caw) r6, (advm) null, 1);
                this.a = 1;
                if (dyu.e(r14, elbVar, vuwVar, this) == advtVar) {
                    return advtVar;
                }
            }
            return adtr.a;
        }
        advt advtVar2 = advt.a;
        int i3 = this.a;
        aarh.ck(obj);
        if (i3 == 0) {
            nie nieVar = (nie) this.f;
            PackageInfo packageInfoA = ((thw) nieVar.i).a();
            if (packageInfoA != null && (str = packageInfoA.versionName) != null) {
                ((AtomicReference) ((mns) nieVar.d).f).set(str);
            }
            aegu aeguVar = new aegu(new aoc((tri) this.e, (aeio) this.c, (advm) null, 7));
            Object obj3 = this.d;
            addu adduVar = new addu();
            addy addyVarA = trd.a;
            if (addyVarA == null) {
                synchronized (trd.class) {
                    addyVarA = trd.a;
                    if (addyVarA == null) {
                        addv addvVarC = addy.c();
                        addvVarC.c = addx.d;
                        addvVarC.d = addy.b("dcservice.sdk.audio.enhancement.AudioEnhanceApiService", "AudioEnhanceSession");
                        addvVarC.b();
                        tri triVar = tri.DEFAULT_INSTANCE;
                        aboe aboeVar = adsj.a;
                        addvVarC.a = new adsi(triVar);
                        addvVarC.b = new adsi(trn.DEFAULT_INSTANCE);
                        addyVarA = addvVarC.a();
                        trd.a = addyVarA;
                    }
                }
            }
            tre treVar = ((jgm) obj3).b;
            aehb aehbVarC = adqu.c(treVar.a, addyVarA, aeguVar, treVar.b, adduVar);
            int i4 = this.b;
            Object obj4 = this.d;
            nie nieVar2 = (nie) this.f;
            jgm jgmVar = (jgm) obj4;
            lnl lnlVar = new lnl(new aehk(new aehk(aehbVarC, new jgk(i4, jgmVar, nieVar2, null), 5), new jgl(i4, jgmVar, nieVar2, (advm) null, 1), 0), new jgl(i4, nieVar2, jgmVar, (advm) null, 0), 6);
            this.a = 1;
            if (adyi.N(lnlVar, this) == advtVar2) {
                return advtVar2;
            }
        }
        return adtr.a;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public kvh(elh elhVar, int i, amp ampVar, caw cawVar, caw cawVar2, advm advmVar, int i2) {
        super(2, advmVar);
        this.$cid = i2;
        this.c = elhVar;
        this.b = i;
        this.d = ampVar;
        this.e = cawVar;
        this.f = cawVar2;
    }
}
