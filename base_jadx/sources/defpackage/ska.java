package defpackage;

import android.view.View;
import com.google.android.apps.camera.ui.eduimageview.EduImageView;
import com.google.android.apps.camera.ui.preference.DownloadPreference;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
public final /* synthetic */ class ska implements View.OnClickListener {
    private final /* synthetic */ int $cid;

    @Override // android.view.View.OnClickListener
    public final void onClick(View view) {
        int i = this.$cid;
        if (i == 0) {
            EduImageView.e(view.getContext());
        } else if (i != 1) {
            int i2 = DownloadPreference.a;
        }
    }
}
