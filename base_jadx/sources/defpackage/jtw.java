package defpackage;

import android.content.Context;
import android.view.View;
import com.google.android.libraries.barhopper.Barcode;
import com.google.ar.core.R;
import java.net.URI;
import java.util.concurrent.Executor;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
public final /* synthetic */ class jtw implements adxj {
    private final /* synthetic */ int $cid;
    public final /* synthetic */ Object a;
    public final /* synthetic */ Object b;
    public final /* synthetic */ Object c;

    public /* synthetic */ jtw(adyo adyoVar, adyp adypVar, pjc pjcVar, int i) {
        this.$cid = i;
        this.a = adyoVar;
        this.c = adypVar;
        this.b = pjcVar;
    }

    /* JADX WARN: Type inference failed for: r0v2, types: [java.lang.Object, uvs] */
    /* JADX WARN: Type inference failed for: r0v21, types: [java.lang.Object, uvs] */
    /* JADX WARN: Type inference failed for: r0v53, types: [adxj, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r0v6, types: [java.lang.Object, uvs] */
    /* JADX WARN: Type inference failed for: r0v9, types: [adwy, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r1v10, types: [java.lang.Object, uvs] */
    /* JADX WARN: Type inference failed for: r1v15, types: [adwy, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r1v3, types: [java.lang.Object, uvs] */
    /* JADX WARN: Type inference failed for: r2v15, types: [java.lang.Object, java.util.concurrent.Executor] */
    /* JADX WARN: Type inference failed for: r5v12, types: [adxj, java.lang.Object] */
    @Override // defpackage.adxj
    public final Object a(Object obj) {
        Object bemVar;
        Context context;
        URI uri;
        Executor executor;
        Executor executor2;
        Executor executor3;
        ynq ynqVar;
        aabz aabzVar;
        int i = 0;
        switch (this.$cid) {
            case 0:
                ((mry) obj).getClass();
                if (this.a.d() == tfc.COMICE && ((juz) this.b).i()) {
                    ((Boolean) this.c.d()).booleanValue();
                }
                mry.a();
                return adtr.a;
            case 1:
                ((mry) obj).getClass();
                if (this.a.d() == tfc.VIDEO && ((juz) this.b).i()) {
                    ((Boolean) this.c.d()).booleanValue();
                }
                mry.a();
                return adtr.a;
            case 2:
                cqy cqyVar = (cqy) obj;
                cqyVar.getClass();
                cnu cnuVar = (cnu) this.a.a();
                dem.O(cqyVar, jzt.x(((kiu) this.b).c, cnuVar != null ? new cnt(cnuVar.a()) : null) ? kkl.b : cdh.O(0), cqyVar.fK(((dqb) this.c.a()).a) / 2.0f, 0L, 0, 124);
                return adtr.a;
            case 3:
                dbr dbrVar = (dbr) obj;
                dbrVar.getClass();
                dbrVar.r();
                amp ampVar = (amp) this.b;
                if (ampVar.c() != ampVar.b()) {
                    dem.ar(dbrVar, (cok) this.a, 0L, 0L, null, 6, 62);
                }
                if (ampVar.c() > 0) {
                    dem.ar(dbrVar, (cok) this.c, 0L, 0L, null, 6, 62);
                }
                return adtr.a;
            case 4:
                diy diyVar = (diy) obj;
                diyVar.getClass();
                dff.h(diyVar, (String) this.b);
                dff.o(diyVar, (String) this.a);
                dff.s(diyVar, new kxc(this.c, 2));
                return adtr.a;
            case 5:
                ((dem) obj).getClass();
                bemVar = new bem(this.c.gB(new ltf(this.b, i), this.a), 9);
                break;
            case 6:
                Boolean bool = (Boolean) obj;
                bemVar = bool;
                if (bool != null) {
                    boolean zBooleanValue = bool.booleanValue();
                    bemVar = bool;
                    if (zBooleanValue) {
                        Object obj2 = this.a;
                        Object obj3 = this.b;
                        Object obj4 = this.c;
                        ooh oohVar = (ooh) obj3;
                        Object obj5 = oohVar.f.get(obj4);
                        obj5.getClass();
                        ((uvk) obj5).a(oot.a);
                        oohVar.n.d((oou) obj2, oov.DELETED);
                        abok abokVarN = zjl.DEFAULT_INSTANCE.n();
                        abokVarN.n();
                        zjl zjlVar = (zjl) abokVarN.b;
                        zjlVar.e = 97;
                        zjlVar.a |= 1;
                        abok abokVarN2 = znw.DEFAULT_INSTANCE.n();
                        int iA = ((oox) obj4).a();
                        abokVarN2.n();
                        znw znwVar = (znw) abokVarN2.b;
                        znwVar.b = iA - 1;
                        znwVar.a |= 1;
                        znw znwVar2 = (znw) abokVarN2.k();
                        abokVarN.n();
                        zjl zjlVar2 = (zjl) abokVarN.b;
                        znwVar2.getClass();
                        zjlVar2.aN = znwVar2;
                        zjlVar2.d |= 4096;
                        oohVar.m.i(abokVarN);
                        bemVar = bool;
                    }
                }
                break;
            case 7:
                Context context2 = ((prh) this.c).a;
                tfn.j((View) this.b, (View) this.a, context2.getResources().getDimensionPixelOffset(R.dimen.minibar_hit_rect_padding), context2.getResources().getDimensionPixelOffset(R.dimen.minibar_hit_rect_padding_width));
                return adtr.a;
            case 8:
                ((adyp) this.c).a = 0.0f;
                ((adyo) this.a).a = false;
                ((pjc) this.b).P();
                return adtr.a;
            case Barcode.WIFI /* 9 */:
                ((dpy) obj).getClass();
                long jO = abfy.o(fvt.cA(((cnu) this.b).c(), ((ycm) this.c).a()), ((cnu) this.a).c());
                return new dqg((((long) adza.r(Float.intBitsToFloat((int) (jO >> 32)))) << 32) | (((long) adza.r(Float.intBitsToFloat((int) (jO & 4294967295L)))) & 4294967295L));
            case Barcode.GEO /* 10 */:
                ((adyo) this.a).a = false;
                ((adyp) this.c).a = 0.0f;
                ((pjc) this.b).P();
                return adtr.a;
            case Barcode.CALENDAR_EVENT /* 11 */:
                diy diyVar2 = (diy) obj;
                diyVar2.getClass();
                Object obj6 = this.b;
                xof xofVar = (xof) obj6;
                dff.h(diyVar2, (String) this.a.a(Float.valueOf(xofVar.i())));
                ?? r0 = this.c;
                if (r0 != 0) {
                    dff.o(diyVar2, (String) r0.a(Float.valueOf(xofVar.i())));
                }
                dff.q(diyVar2, new sbh(obj6, 11));
                return adtr.a;
            default:
                ((aabj) obj).getClass();
                long j = aaar.a;
                fam famVar = new fam(16);
                aaaq aaaqVar = new aaaq();
                aaaqVar.d(famVar);
                aaaqVar.c(4194304);
                aaaqVar.a(Long.MAX_VALUE);
                aaaqVar.b(aaar.a);
                aaaqVar.e(aabz.a);
                aaai aaaiVar = (aaai) this.b;
                Context context3 = aaaiVar.a;
                context3.getClass();
                aaaqVar.a = context3;
                aabj aabjVar = (aabj) this.a;
                aaaqVar.b = aabjVar.a;
                aaaqVar.g = aabjVar.c;
                aaaqVar.h = aabjVar.d;
                aaaqVar.i = aabjVar.b;
                aaaqVar.n = (byte) (aaaqVar.n | 1);
                Executor executor4 = aaaiVar.c;
                executor4.getClass();
                aaaqVar.c = executor4;
                Executor executor5 = aaaiVar.d;
                executor5.getClass();
                aaaqVar.d = executor5;
                Executor executor6 = aaaiVar.b;
                executor6.getClass();
                aaaqVar.e = executor6;
                aaaqVar.d(aaaiVar.e);
                aaaqVar.a(aaaiVar.h);
                aaaqVar.b(aaaiVar.i);
                aaaqVar.e(((aabk) this.c).a);
                Integer num = aabjVar.e;
                if (num != null) {
                    aaaqVar.c(num.intValue());
                } else {
                    aaaqVar.c(aaaiVar.g);
                }
                aaas aaasVar = aaaiVar.j;
                if (aaaqVar.n != 15 || (context = aaaqVar.a) == null || (uri = aaaqVar.b) == null || (executor = aaaqVar.c) == null || (executor2 = aaaqVar.d) == null || (executor3 = aaaqVar.e) == null || (ynqVar = aaaqVar.f) == null || (aabzVar = aaaqVar.m) == null) {
                    throw new IllegalStateException();
                }
                bemVar = new aabi(aaasVar, new aaar(context, uri, executor, executor2, executor3, ynqVar, aaaqVar.g, aaaqVar.h, aaaqVar.i, aaaqVar.j, aaaqVar.k, aaaqVar.l, aabzVar));
                break;
        }
        return bemVar;
    }

    public /* synthetic */ jtw(cnu cnuVar, ycm ycmVar, cnu cnuVar2, int i) {
        this.$cid = i;
        this.b = cnuVar;
        this.c = ycmVar;
        this.a = cnuVar2;
    }

    public /* synthetic */ jtw(Object obj, Object obj2, Object obj3, int i) {
        this.$cid = i;
        this.a = obj;
        this.b = obj2;
        this.c = obj3;
    }

    public /* synthetic */ jtw(Object obj, Object obj2, Object obj3, int i, byte[] bArr) {
        this.$cid = i;
        this.b = obj;
        this.a = obj2;
        this.c = obj3;
    }

    public /* synthetic */ jtw(Object obj, Object obj2, Object obj3, int i, char[] cArr) {
        this.$cid = i;
        this.c = obj;
        this.a = obj2;
        this.b = obj3;
    }

    public /* synthetic */ jtw(Object obj, Object obj2, Object obj3, int i, short[] sArr) {
        this.$cid = i;
        this.c = obj;
        this.b = obj2;
        this.a = obj3;
    }
}
