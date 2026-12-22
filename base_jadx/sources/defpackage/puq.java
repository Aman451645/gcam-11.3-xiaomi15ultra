package defpackage;

import android.app.Activity;
import android.content.ContentResolver;
import android.graphics.Point;
import android.provider.Settings;
import android.util.Size;
import android.view.Display;
import android.view.WindowManager;
import java.util.Set;
import java.util.concurrent.Executor;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes.dex */
public final class puq implements nzw, nzu, nzv {
    public final Activity a;
    public final vbr b;
    public final ContentResolver c;
    public final boolean d;
    public final uvk e;
    public final uvs f;
    public boolean g;
    public final vol h;
    private final WindowManager i;
    private final Executor j;
    private final pup k;
    private boolean l;
    private final iil m;
    private final uul n;

    public puq(Activity activity, vol volVar, WindowManager windowManager, iil iilVar, Executor executor, vbr vbrVar, ContentResolver contentResolver, uvs uvsVar, uvs uvsVar2) {
        volVar.getClass();
        iilVar.getClass();
        executor.getClass();
        vbrVar.getClass();
        uvsVar.getClass();
        uvsVar2.getClass();
        this.a = activity;
        this.h = volVar;
        this.i = windowManager;
        this.m = iilVar;
        this.j = executor;
        this.b = vbrVar;
        this.c = contentResolver;
        this.n = iilVar.h();
        Display defaultDisplay = windowManager.getDefaultDisplay();
        Point point = new Point();
        defaultDisplay.getRealSize(point);
        int rotation = defaultDisplay.getRotation();
        Size size = new Size(point.x, point.y);
        size = (rotation == 1 || rotation == 3) ? qxj.U(size) : size;
        this.d = size.getWidth() <= size.getHeight();
        uvk uvkVar = new uvk(adul.a);
        this.e = uvkVar;
        this.k = new pup(this);
        uvs uvsVarA = uvx.a(uvkVar, uvsVar, uvsVar2);
        uvs uvsVarA2 = uvo.a(new uvu(uvsVarA, new oci(19), uvsVarA));
        uvsVarA2.getClass();
        uvs uvsVarA3 = uvo.a(uvsVarA2);
        uvsVarA3.getClass();
        this.f = uvsVarA3;
        this.g = noj.z(contentResolver);
        this.l = true;
    }

    public final vat a() {
        vat vatVarA = this.h.a(false);
        vatVarA.getClass();
        return vatVarA;
    }

    public final vat b() {
        return vat.c(this.i.getDefaultDisplay().getRotation());
    }

    public final void c(voh vohVar) {
        this.h.b(vohVar);
    }

    public final void d(voi voiVar) {
        voiVar.getClass();
        this.h.b.addIfAbsent(voiVar);
    }

    public final void e(Class cls) {
        cls.getClass();
        puo puoVar = new puo(cls, 0);
        uvk uvkVar = this.e;
        uvkVar.f(puoVar);
        ((Set) uvkVar.c).size();
    }

    public final void f(voh vohVar) {
        this.h.c(vohVar);
    }

    public final void g(voi voiVar) {
        voiVar.getClass();
        vol volVar = this.h;
        if (volVar.b.remove(voiVar)) {
            return;
        }
        volVar.f.g("Removing non-existing raw listener.");
    }

    public final void h(Class cls) {
        cls.getClass();
        this.e.f(new puo(cls, 1));
    }

    public final int i() {
        return onl.D(a(), this.d);
    }

    @Override // defpackage.nzu
    public final void t() {
        if (this.l) {
            this.m.b(new ppc(this, 12));
            this.l = false;
        }
        uul uulVar = this.n;
        vxt vxtVar = new vxt(this, 1);
        Executor executor = this.j;
        zwj zwjVar = new zwj(vxtVar);
        executor.execute(zwjVar);
        gge.u(uulVar, zwjVar);
        ContentResolver contentResolver = this.c;
        this.g = noj.z(contentResolver);
        contentResolver.registerContentObserver(Settings.System.getUriFor("accelerometer_rotation"), true, this.k);
    }

    @Override // defpackage.nzv
    public final void u() {
        this.b.e("orientation#disable", new prm(this, 6));
        this.c.unregisterContentObserver(this.k);
    }
}
