package defpackage;

import android.graphics.drawable.RotateDrawable;
import android.view.View;
import com.google.android.apps.camera.bottombar.BottomBar;
import com.google.android.apps.camera.bottombar.ThumbnailView;
import com.google.android.apps.camera.optionsbar.view.OptionsEntryButtonBc25Impl;
import com.google.android.apps.camera.uiutils.ViewSmoothRotationUtil$Rotatee;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes.dex */
public final class ptx implements ViewSmoothRotationUtil$Rotatee {
    private final /* synthetic */ int $cid;
    final /* synthetic */ View a;

    public ptx(View view, int i) {
        this.$cid = i;
        this.a = view;
    }

    @Override // com.google.android.apps.camera.uiutils.ViewSmoothRotationUtil$Rotatee
    public final float a() {
        int i = this.$cid;
        View view = this.a;
        return i != 0 ? ((BottomBar) view).n.k : ((((OptionsEntryButtonBc25Impl) view).b.getLevel() * 720.0f) / 10000.0f) - 360.0f;
    }

    @Override // com.google.android.apps.camera.uiutils.ViewSmoothRotationUtil$Rotatee
    public final /* synthetic */ Object b() {
        return this;
    }

    @Override // com.google.android.apps.camera.uiutils.ViewSmoothRotationUtil$Rotatee
    public final /* synthetic */ String c() {
        return "rotationDegree";
    }

    @Override // com.google.android.apps.camera.uiutils.ViewSmoothRotationUtil$Rotatee
    public final void setRotationDegree(float f) {
        int i = this.$cid;
        View view = this.a;
        if (i != 0) {
            ThumbnailView thumbnailView = ((BottomBar) view).n;
            thumbnailView.k = f;
            thumbnailView.invalidate();
        } else {
            OptionsEntryButtonBc25Impl optionsEntryButtonBc25Impl = (OptionsEntryButtonBc25Impl) view;
            RotateDrawable rotateDrawable = optionsEntryButtonBc25Impl.b;
            rotateDrawable.setLevel((int) (((f + 360.0f) * 10000.0f) / 720.0f));
            optionsEntryButtonBc25Impl.invalidateDrawable(rotateDrawable);
        }
    }
}
