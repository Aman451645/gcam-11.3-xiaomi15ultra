package defpackage;

import android.content.Context;
import android.content.Intent;
import android.content.res.Configuration;
import android.content.res.Resources;
import android.graphics.Bitmap;
import android.net.Uri;
import android.os.Process;
import android.os.Trace;
import android.util.Size;
import com.google.ar.core.R;
import java.io.File;
import java.util.concurrent.ExecutionException;
import java.util.function.Supplier;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
public class ove extends ixd implements siw {
    public static final zbb a = zbb.g("ove");
    private zvp A;
    private final sgq B;
    private final rux C;
    private final rsl D;
    private final ren E;
    private final obb F;
    private final oro G;
    private final ijp H;
    private final Supplier I;
    private final uvs J;
    private final lck K;
    private final rer L;
    private final phj M;
    private final phf N;
    private final ksv O;
    private final vqi P;
    private final gtl Q;
    private final abfb R;
    public final uwc b;
    public final uun c;
    public final sii d;
    public final ifj e;
    public final juz f;
    public final sfn g;
    public final qkz h;
    public zwb i;
    public final ovh j;
    public uul k;
    public final uwc l;
    public final kow m;
    public final rpz n;
    public final puq o;
    public phh p;
    public final ue q;
    public final ufz r;
    private final swj u;
    private final nsg v;
    private final nsf w;
    private final Context x;
    private final Resources y;
    private final ovj z;

    public ove(uun uunVar, puq puqVar, juz juzVar, phj phjVar, phf phfVar, qkz qkzVar, Resources resources, jcu jcuVar, swj swjVar, nsg nsgVar, rpz rpzVar, uwc uwcVar, ovj ovjVar, sfn sfnVar, sii siiVar, sgq sgqVar, pqw pqwVar, rsl rslVar, ren renVar, adsx adsxVar, ifj ifjVar, emc emcVar, Context context, ovh ovhVar, ue ueVar, abfb abfbVar, oro oroVar, uwc uwcVar2, kow kowVar, ijp ijpVar, Supplier supplier, ksv ksvVar, vqi vqiVar, uvs uvsVar, lck lckVar) {
        ouy ouyVar = new ouy(this);
        this.Q = ouyVar;
        this.r = new ouz(this);
        this.w = new ova(this, 0);
        this.L = new ovd(this);
        this.c = uunVar;
        this.o = puqVar;
        this.b = uwcVar;
        this.B = sgqVar;
        this.n = rpzVar;
        this.x = context;
        this.y = resources;
        this.f = juzVar;
        this.M = phjVar;
        this.N = phfVar;
        this.h = qkzVar;
        this.u = swjVar;
        this.v = nsgVar;
        this.z = ovjVar;
        this.g = sfnVar;
        this.d = siiVar;
        this.D = rslVar;
        this.E = renVar;
        this.j = ovhVar;
        this.e = ifjVar;
        this.q = ueVar;
        this.R = abfbVar;
        this.G = oroVar;
        this.l = uwcVar2;
        this.m = kowVar;
        this.H = ijpVar;
        this.K = lckVar;
        this.I = supplier;
        this.O = ksvVar;
        this.P = vqiVar;
        this.J = uvsVar;
        if (emcVar.w().getBooleanExtra("include_location_in_exif", false)) {
            this.F = (obb) adsxVar.a();
        } else {
            this.F = new obh();
        }
        zwb zwbVar = new zwb();
        this.i = zwbVar;
        zwbVar.e(new IllegalStateException("No image has been captured"));
        this.C = pqwVar.O(new ruw(new File(String.valueOf(context.getExternalCacheDir()) + File.separator + "ImageIntent")));
        jcuVar.D(ouyVar);
    }

    @Override // defpackage.ixd
    public final boolean B() {
        return true;
    }

    @Override // defpackage.ixd
    public final ymt a() {
        return ymt.i(this.p);
    }

    @Override // defpackage.siw
    public final void b() {
        this.n.d(R.raw.timer_start, 1.0f, 1);
        this.B.d();
    }

    @Override // defpackage.siw
    public final void c(int i) {
        if (i == 1) {
            this.n.d(R.raw.timer_final, 1.0f, 1);
        } else if (i == 2 || i == 3) {
            this.n.d(R.raw.timer_increment, 1.0f, 1);
        }
    }

    @Override // defpackage.vav, java.lang.AutoCloseable
    public final void close() {
    }

    public final synchronized void d() {
        try {
            byte[] bArr = (byte[]) this.i.q();
            bArr.getClass();
            ovj ovjVar = this.z;
            ymt ymtVar = ovjVar.d;
            byte[] bArr2 = null;
            if (ymtVar.h()) {
                Uri uri = (Uri) ymtVar.c();
                zek.aI(zek.aB(new oif((Object) ovjVar, (Object) uri, (Object) bArr, 4, (char[]) null), ovjVar.e), new nhz(ovjVar, uri, 4, null), ovjVar.c);
                return;
            }
            Trace.beginSection("ImageIntent:CompressingImageIntoIntentExtra");
            Bitmap bitmapA = tgs.a(bArr);
            bitmapA.getClass();
            Trace.endSection();
            ovjVar.c.execute(new ops(ovjVar, new Intent("inline-data").putExtra("data", bitmapA), 8, bArr2));
        } catch (InterruptedException | ExecutionException e) {
            throw new IllegalStateException("Couldn't get image data from Future", e);
        }
    }

    public final boolean e() {
        ovh ovhVar = this.j;
        if (!ovhVar.c()) {
            return false;
        }
        uun.a();
        ovhVar.c.a();
        this.B.e();
        return true;
    }

    public final boolean f() {
        if (!this.j.d()) {
            return e();
        }
        this.Q.n();
        return true;
    }

    @Override // defpackage.siw
    public final void hA(boolean z) {
        this.B.e();
        hz();
    }

    @Override // defpackage.ixd
    protected final void ht() {
        e();
    }

    @Override // defpackage.ixd
    public final void hu() {
        phh phhVar = this.p;
        if (phhVar != null) {
            phhVar.close();
        }
        this.p = null;
        zvp zvpVar = this.A;
        if (zvpVar != null) {
            zvpVar.cancel(true);
            this.A = null;
        }
        zvp zvpVarA = this.M.a(this.N, tfc.IMAGE_INTENT);
        this.A = zvpVarA;
        if (zvpVarA != null) {
            zek.aI(zvpVarA, new idd(this, 8), this.c);
        }
    }

    @Override // defpackage.ixd
    protected final void hv() {
        ymt ymtVar = this.z.d;
        if (ymtVar.h()) {
            Context context = this.x;
            Uri uri = (Uri) ymtVar.c();
            int i = iii.a;
            if (context.checkUriPermission(uri, Process.myPid(), Process.myUid(), 2) != 0) {
                abfb abfbVar = this.R;
                ((uun) abfbVar.c).c(new ihk(abfbVar, 6));
                return;
            }
        }
        this.q.j();
    }

    @Override // defpackage.ixd
    protected final void hw() {
        this.E.a(this.L);
        uul uulVar = this.k;
        if (uulVar != null && !uulVar.c()) {
            this.k.close();
        }
        this.k = new uul();
        ovh ovhVar = this.j;
        ovhVar.a(false);
        this.v.b(this.w);
        uul uulVar2 = this.k;
        swj swjVar = this.u;
        uulVar2.e(swjVar.aX(this.r));
        uul uulVar3 = this.k;
        uwc uwcVar = this.b;
        swjVar.getClass();
        uulVar3.e(uwcVar.gB(new met(2), this.c));
        this.k.e(this.f.gB(new odk(this, 17), zuj.INSTANCE));
        this.G.b(this, tfc.IMAGE_INTENT, this.k);
        this.A.getClass();
        this.P.m(this.k, uvx.g(ovhVar.g, this.J), new oqy(this, 7));
    }

    @Override // defpackage.ixd
    public final boolean hx() {
        if (this.O.n(kqt.bu)) {
            return false;
        }
        return f();
    }

    @Override // defpackage.ixd
    public final synchronized void hz() {
        phh phhVar = this.p;
        zbb zbbVar = a;
        if (phhVar == null) {
            ((zaz) zbbVar.c().O(4531)).s("takePictureNow invoked but the camera is not ready, ignoring.");
            return;
        }
        ((zaz) zbbVar.c().O(4530)).s("takePictureNow invoked");
        phh phhVar2 = this.p;
        phhVar2.getClass();
        rux ruxVar = this.C;
        long jCurrentTimeMillis = System.currentTimeMillis();
        String strA = ruxVar.a(jCurrentTimeMillis);
        this.i = new zwb();
        obb obbVar = this.F;
        rdu rduVar = new rdu(strA, jCurrentTimeMillis, obbVar.a(), this.D, this.i, this.H, this.I, this.K);
        Size size = phhVar2.h().d;
        phq phqVarK = phhVar2.k();
        uvk uvkVar = new uvk(Boolean.FALSE);
        pfu pfuVarA = pfv.a();
        pfuVarA.a = new ovb(this);
        pfuVarA.e(-1);
        pfuVarA.c(phqVarK.m());
        pfuVarA.b = phqVarK.S();
        pfuVarA.d = uvkVar;
        pfuVarA.d(false);
        pfuVarA.g(false);
        zek.aI(phhVar2.e(pfuVarA.a(), rduVar), new ovc(this, 0), this.c);
    }

    @Override // defpackage.ixd
    protected final void m() {
        this.E.m(this.L);
        zvp zvpVar = this.A;
        if (zvpVar != null) {
            zvpVar.cancel(true);
            this.A = null;
        }
        this.k.close();
    }

    @Override // defpackage.ixd
    public final String s() {
        return this.y.getString(R.string.photo_accessibility_peek);
    }

    @Override // defpackage.ixd
    public final void u(hjv hjvVar) {
    }

    @Override // defpackage.ixd
    public final void v(Configuration configuration) {
    }
}
