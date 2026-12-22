package defpackage;

import android.net.Uri;
import j$.util.Optional;
import java.io.File;
import java.io.IOException;
import java.util.List;
import java.util.Locale;
import java.util.concurrent.Executor;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
public class nqz {
    public static final zbb a = zbb.g("nqz");
    public final Executor b;
    public final ksv c;
    public final ablo d;
    public final qdg e;

    /* JADX WARN: Type inference failed for: r0v3, types: [java.lang.Object, vxs] */
    /* JADX WARN: Type inference failed for: r2v1, types: [java.lang.Object, java.util.concurrent.Executor] */
    public nqz(Executor executor, qdg qdgVar, ablo abloVar, ksv ksvVar) {
        this.b = executor;
        this.e = qdgVar;
        this.d = abloVar;
        this.c = ksvVar;
        if (ksvVar.n(kqa.i)) {
            zek.aI(qdgVar.c.i(), new ofd(), qdgVar.d);
        }
    }

    /* JADX WARN: Type inference failed for: r3v3, types: [zaz, zbp] */
    /* JADX WARN: Type inference failed for: r6v8, types: [zaz, zbp] */
    public final yuu a(vvt vvtVar) {
        Optional optionalEmpty;
        Optional optionalEmpty2;
        Optional optionalEmpty3;
        Optional optionalEmpty4;
        ynl ynlVarB = ynl.b(':');
        yup yupVar = new yup(4);
        for (vvs vvsVar : vvtVar.g) {
            List listG = ynlVarB.g(vvsVar.b.toUpperCase(Locale.ROOT));
            opx opxVar = new opx(null);
            opxVar.e = Optional.empty();
            opxVar.f = Optional.empty();
            opxVar.d = Optional.empty();
            boolean zJ = false;
            opxVar.f(false);
            nrc[] nrcVarArrValues = nrc.values();
            int length = nrcVarArrValues.length;
            int i = 0;
            while (true) {
                if (i >= length) {
                    optionalEmpty = Optional.empty();
                    break;
                }
                nrc nrcVar = nrcVarArrValues[i];
                if (listG.contains(nrcVar.toString())) {
                    optionalEmpty = Optional.of(nrcVar);
                    break;
                }
                i++;
            }
            opxVar.b = optionalEmpty;
            nrb[] nrbVarArrValues = nrb.values();
            int length2 = nrbVarArrValues.length;
            int i2 = 0;
            while (true) {
                if (i2 >= length2) {
                    optionalEmpty2 = Optional.empty();
                    break;
                }
                nrb nrbVar = nrbVarArrValues[i2];
                if (listG.contains(nrbVar.toString())) {
                    optionalEmpty2 = Optional.of(nrbVar);
                    break;
                }
                i2++;
            }
            opxVar.e = optionalEmpty2;
            nra[] nraVarArrValues = nra.values();
            int length3 = nraVarArrValues.length;
            int i3 = 0;
            while (true) {
                if (i3 >= length3) {
                    optionalEmpty3 = Optional.empty();
                    break;
                }
                nra nraVar = nraVarArrValues[i3];
                if (listG.contains(nraVar.toString())) {
                    optionalEmpty3 = Optional.of(nraVar);
                    break;
                }
                i3++;
            }
            opxVar.f = optionalEmpty3;
            Uri uri = Uri.parse(vvsVar.c);
            try {
                ablo abloVar = this.d;
                xnn xnnVar = new xnn();
                xnnVar.b();
                optionalEmpty4 = Optional.of(((File) abloVar.e(uri, xnnVar)).getAbsolutePath());
            } catch (IOException e) {
                ((zaz) ((zaz) a.b().i(e)).O((char) 3686)).s("IOException while getting absolute path.");
                optionalEmpty4 = Optional.empty();
            }
            opxVar.d = optionalEmpty4;
            try {
                zJ = this.d.j(Uri.parse(vvsVar.c));
            } catch (IOException e2) {
                ((zaz) ((zaz) a.b().i(e2)).O((char) 3684)).s("IOException while checking whether the file exist.");
            }
            opxVar.f(zJ);
            if (opxVar.c != 1) {
                throw new IllegalStateException();
            }
            Optional optional = opxVar.b;
            Object obj = opxVar.e;
            Object obj2 = opxVar.f;
            Optional optional2 = (Optional) obj;
            yupVar.h(new nqy(optional, optional2, (Optional) obj2, (Optional) opxVar.d, opxVar.a));
        }
        return yupVar.g();
    }

    public final zvp b() {
        return !this.c.n(kqa.i) ? zek.ay(yyw.a) : ztx.i(this.e.c("uranus-joy-animation"), new jfg(this, 14), this.b);
    }
}
