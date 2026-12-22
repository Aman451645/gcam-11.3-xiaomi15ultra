package defpackage;

import android.app.Activity;
import android.graphics.RectF;
import com.google.android.apps.camera.ui.layout.MainActivityLayout;
import com.google.ar.core.R;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes.dex */
@Deprecated
public class sqw {
    private static final zbb a = zbb.g("sqw");
    private final Activity b;

    public sqw(Activity activity) {
        this.b = activity;
    }

    public final RectF a() {
        if (b() == null) {
            ((zaz) a.c().O(7260)).s("Preview rectangle is not available yet. Main activity layout is not available.");
            return new RectF(0.0f, 0.0f, 1.0f, 1.0f);
        }
        sql sqlVarG = b().g();
        if (sqlVarG == null) {
            ((zaz) a.c().O(7259)).s("Preview rectangle is not available now");
            return new RectF(0.0f, 0.0f, 1.0f, 1.0f);
        }
        spy spyVar = sqlVarG.a.j;
        RectF rectF = new RectF();
        sqv sqvVar = sqlVarG.b;
        if (sqvVar != null) {
            rectF = new RectF(sqvVar.f(sqvVar.l, sqvVar.j));
        }
        return rectF;
    }

    public final MainActivityLayout b() {
        return (MainActivityLayout) this.b.findViewById(R.id.activity_root_view);
    }

    public final boolean c() {
        return this.b.isInMultiWindowMode();
    }
}
