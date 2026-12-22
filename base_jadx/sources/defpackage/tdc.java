package defpackage;

import android.content.Context;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes.dex */
public final class tdc implements acsp {
    private final /* synthetic */ int $cid;
    private final acst a;
    private final acst b;
    private final acst c;

    public tdc(acst acstVar, acst acstVar2, acst acstVar3, int i) {
        this.$cid = i;
        this.a = acstVar;
        this.b = acstVar2;
        this.c = acstVar3;
    }

    @Override // defpackage.adsx, defpackage.adsw
    public final /* synthetic */ Object a() {
        Object tddVar;
        int i = 7;
        switch (this.$cid) {
            case 0:
                tddVar = new tdd((ymt) this.a.a(), this.b, ((nlm) this.c).b(), 1);
                break;
            case 1:
                yvx yvxVarI = yvx.I((uvs) this.c.a(), (uvs) this.b.a(), (uvs) this.a.a());
                yvxVarI.getClass();
                return yvxVarI;
            case 2:
                tddVar = new tdd((ymt) this.a.a(), this.b, ((nlm) this.c).b(), 0);
                break;
            case 3:
                tddVar = new tgx(((vag) this.c).a(), (vkn) this.b.a(), (ksv) this.a.a());
                break;
            case 4:
                return new jxd((uwc) this.a.a(), ((nlm) this.c).b(), (iil) this.b.a(), i);
            case 5:
                vbr vbrVar = (vbr) this.a.a();
                return new tib(vbrVar, (thn) this.b.a());
            case 6:
                tddVar = new tjx((tkl) this.b.a(), (vqi) this.a.a(), (qky) this.c.a());
                break;
            case 7:
                ksv ksvVar = (ksv) this.b.a();
                Object objA = ((vlt) this.c).a();
                if (ksvVar.n(kqt.ak)) {
                    objA = (vpl) this.a.a();
                }
                objA.getClass();
                return objA;
            default:
                acst acstVar = this.a;
                acst acstVar2 = this.b;
                Context contextB = ((nlm) this.c).b();
                uul uulVarA = ((ihw) acstVar2).a();
                zvr zvrVar = (zvr) acstVar.a();
                zvrVar.getClass();
                adbw adbwVarI = adbw.i(adfr.c("com.google.android.tts", "com.google.android.libraries.speech.transcription.recognition.grpc.GoogleAsrService"), contextB);
                adfu adfuVar = new adfu(adfv.a.b);
                adfuVar.b(4096);
                adfuVar.b(512);
                adbwVarI.a.e = adfuVar.a();
                adbwVarI.j(aarh.w(contextB, new yzs("com.google.android.tts"), zvrVar));
                addj addjVarG = adbwVarI.g();
                uulVarA.e(new szc(addjVarG, i, null));
                return addjVarG;
        }
        return tddVar;
    }

    public tdc(acst acstVar, acst acstVar2, acst acstVar3, int i, byte[] bArr) {
        this.$cid = i;
        this.c = acstVar;
        this.b = acstVar2;
        this.a = acstVar3;
    }

    public tdc(acst acstVar, acst acstVar2, acst acstVar3, int i, float[] fArr) {
        this.$cid = i;
        this.b = acstVar;
        this.a = acstVar2;
        this.c = acstVar3;
    }

    public tdc(acst acstVar, acst acstVar2, acst acstVar3, int i, int[] iArr) {
        this.$cid = i;
        this.a = acstVar;
        this.c = acstVar2;
        this.b = acstVar3;
    }

    public tdc(acst acstVar, acst acstVar2, acst acstVar3, int i, byte[][] bArr) {
        this.$cid = i;
        this.b = acstVar;
        this.c = acstVar2;
        this.a = acstVar3;
    }
}
