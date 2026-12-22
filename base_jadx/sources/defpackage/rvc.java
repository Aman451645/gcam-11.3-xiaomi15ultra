package defpackage;

import android.content.Context;
import java.text.DateFormat;
import java.text.SimpleDateFormat;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes.dex */
public final class rvc implements acsp {
    private final acst a;

    public rvc(acst acstVar) {
        this.a = acstVar;
    }

    @Override // defpackage.adsx, defpackage.adsw
    /* JADX INFO: renamed from: b, reason: merged with bridge method [inline-methods] */
    public final vqh a() {
        String str;
        String str2;
        String str3;
        String str4;
        String str5;
        String str6;
        yvx yvxVar;
        DateFormat dateFormat;
        Context context;
        String str7;
        String str8;
        String str9;
        vqv vqvVar;
        Context contextB = ((nlm) this.a).b();
        SimpleDateFormat simpleDateFormat = vqh.a;
        vqg vqgVar = new vqg();
        vqgVar.a = "IMG_";
        vqgVar.b = "IMG_";
        vqgVar.c = "VID_";
        vqgVar.d = "_tmp.";
        vqgVar.d();
        vqgVar.b();
        vqgVar.a(4);
        vqgVar.e(false);
        vqgVar.f(false);
        vqgVar.c(yzf.a);
        SimpleDateFormat simpleDateFormat2 = vqh.a;
        simpleDateFormat2.getClass();
        vqgVar.k = simpleDateFormat2;
        vqgVar.h();
        vqgVar.o = "";
        vqgVar.i();
        vqgVar.g();
        vqgVar.r = true;
        vqgVar.t = (byte) (vqgVar.t | 24);
        vqgVar.m = contextB;
        vqgVar.a = "PXL_";
        vqgVar.b = "PXL_";
        vqgVar.c = "PXL_";
        vqgVar.d = "_PXL_";
        vqgVar.d();
        vqgVar.b();
        vqgVar.a(2);
        vqgVar.c(new yzs("dng"));
        vqgVar.e(true);
        vqgVar.f(true);
        vqgVar.h();
        vqgVar.o = "media";
        vqgVar.i();
        vqgVar.g();
        Context context2 = vqgVar.m;
        if (context2 == null) {
            throw new IllegalStateException();
        }
        vqgVar.q = vqv.b(context2);
        if (vqgVar.l == null) {
            vqgVar.l = yzb.b;
        }
        if (vqgVar.t != 63 || (str = vqgVar.a) == null || (str2 = vqgVar.b) == null || (str3 = vqgVar.c) == null || (str4 = vqgVar.d) == null || (str5 = vqgVar.e) == null || (str6 = vqgVar.f) == null || (yvxVar = vqgVar.j) == null || (dateFormat = vqgVar.k) == null || (context = vqgVar.m) == null || (str7 = vqgVar.n) == null || (str8 = vqgVar.o) == null || (str9 = vqgVar.p) == null || (vqvVar = vqgVar.q) == null) {
            throw new IllegalStateException();
        }
        return new vqh(str, str2, str3, str4, str5, str6, vqgVar.g, vqgVar.h, vqgVar.i, yvxVar, dateFormat, vqgVar.l, context, str7, str8, str9, vqvVar, vqgVar.r, vqgVar.s);
    }
}
