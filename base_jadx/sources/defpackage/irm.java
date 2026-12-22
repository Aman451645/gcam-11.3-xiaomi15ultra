package defpackage;

import android.content.res.Resources;
import com.google.ar.core.R;
import java.util.concurrent.ScheduledExecutorService;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes.dex */
public final class irm extends rnt {
    public final opb a;
    public final pqw b;
    private final Resources c;
    private final uvs d;
    private final uvs e;

    public irm(ScheduledExecutorService scheduledExecutorService, pqw pqwVar, Resources resources, opb opbVar, uvs uvsVar, uvs uvsVar2) {
        super(scheduledExecutorService, pqwVar, "all_in_sugesstion_chip", 1);
        this.c = resources;
        this.a = opbVar;
        this.d = uvsVar;
        this.e = uvsVar2;
        this.b = pqwVar;
    }

    @Override // defpackage.rnt
    protected final rns a() {
        Resources resources = this.c;
        roa roaVarA = rob.a();
        roaVarA.a = resources.getString(R.string.all_in_suggestion);
        roaVarA.b = resources.getDrawable(R.drawable.gs_group_photo_merge_vd_theme_24, null);
        roaVarA.f(5000L);
        roaVarA.c(true);
        roaVarA.g = new iob(this, 7);
        roaVarA.c = new iob(this, 8);
        rob robVarA = roaVarA.a();
        ujo ujoVarA = rns.a();
        ujoVarA.c = robVarA;
        ujoVarA.e(5);
        return ujoVarA.d();
    }

    @Override // defpackage.rnt
    protected final boolean b(vpd vpdVar) {
        pqw pqwVar = this.b;
        return pqwVar.f("suggestion_all_in_end_to_end_count") < 3 && pqwVar.f("all_in_sugesstion_chip_shown") < 3 && ((Integer) this.d.d()).intValue() >= 3 && ((ism) this.e.d()).b();
    }
}
