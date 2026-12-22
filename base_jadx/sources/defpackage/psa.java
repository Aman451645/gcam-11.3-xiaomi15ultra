package defpackage;

import android.content.Context;
import android.content.Intent;
import android.content.res.Resources;
import android.graphics.drawable.Drawable;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes.dex */
public abstract class psa implements psl {
    @Override // defpackage.psl
    public final /* synthetic */ psp A(final Context context, orq orqVar, xjh xjhVar) {
        final Intent intentA = orqVar.a(context, xjhVar, xjh.CAMERA_HUB);
        if (intentA == null) {
            ((zaz) psj.a.c().O(5001)).v("Camera Hub intent for %s is null", xjhVar);
            return null;
        }
        if (intentA.resolveActivity(context.getPackageManager()) != null) {
            return new psp() { // from class: psi
                @Override // defpackage.psp
                public final void a(psm psmVar, boolean z) {
                    context.startActivity(intentA);
                }
            };
        }
        ((zaz) psj.a.c().O(5000)).v("No activity found to handle Camera Hub intent for %s", xjhVar);
        return null;
    }

    @Override // defpackage.psl
    public final void B() {
    }

    protected int b(psm psmVar) {
        throw new AssertionError("Override either getIconIdOfOption or getIconOfOption");
    }

    protected int gS(psm psmVar) {
        throw new AssertionError("Override either getContentDescOfOption or getContentDescIdOfOption");
    }

    @Override // defpackage.psl
    public int gT() {
        return 0;
    }

    protected int gU(psm psmVar) {
        throw new AssertionError("Override either getLabelIdOfOption or getLabelOfOption");
    }

    @Override // defpackage.psl
    public /* synthetic */ psk gV() {
        return psk.a;
    }

    @Override // defpackage.psl
    public psp gW() {
        return null;
    }

    @Override // defpackage.psl
    public void gX(psr psrVar, boolean z) {
    }

    @Override // defpackage.psl
    public xjh gY() {
        return null;
    }

    @Override // defpackage.psl
    public String i(psm psmVar, Resources resources) {
        return resources.getString(gS(psmVar));
    }

    @Override // defpackage.psl
    public String j(psm psmVar, Resources resources) {
        return resources.getString(gU(psmVar));
    }

    @Override // defpackage.psl
    public /* synthetic */ void l(psh pshVar) {
    }

    @Override // defpackage.psn
    public boolean r(pse pseVar, psm psmVar, boolean z) {
        return false;
    }

    @Override // defpackage.psl
    public boolean s(psr psrVar, psm psmVar) {
        return true;
    }

    @Override // defpackage.psl
    public boolean u(psh pshVar) {
        return true;
    }

    @Override // defpackage.psl
    public final int y() {
        return d().ordinal();
    }

    @Override // defpackage.psl
    public Drawable z(psm psmVar, Resources resources) {
        return resources.getDrawable(b(psmVar), null);
    }
}
