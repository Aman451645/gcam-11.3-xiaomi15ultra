package defpackage;

import android.view.View;
import com.google.android.apps.camera.uiutils.ViewSmoothRotationUtil$Rotatee;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes.dex */
public final class tfo implements ViewSmoothRotationUtil$Rotatee {
    final /* synthetic */ View a;

    public tfo(View view) {
        this.a = view;
    }

    @Override // com.google.android.apps.camera.uiutils.ViewSmoothRotationUtil$Rotatee
    public final float a() {
        return this.a.getRotation();
    }

    @Override // com.google.android.apps.camera.uiutils.ViewSmoothRotationUtil$Rotatee
    public final Object b() {
        return this.a;
    }

    @Override // com.google.android.apps.camera.uiutils.ViewSmoothRotationUtil$Rotatee
    public final String c() {
        return "rotation";
    }

    @Override // com.google.android.apps.camera.uiutils.ViewSmoothRotationUtil$Rotatee
    public final void setRotationDegree(float f) {
        this.a.setRotation(f);
    }
}
