package defpackage;

import android.app.Activity;
import android.content.Context;
import android.graphics.drawable.Drawable;
import android.net.TrafficStats;
import com.google.android.apps.camera.ui.eduimageview.EduImageView;
import com.google.ar.core.R;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
public final class skb {
    public final Context a;
    final /* synthetic */ EduImageView b;
    int c;
    private final String d;
    private final String e;
    private final skc f;
    private vav g;

    public skb(EduImageView eduImageView, Context context, String str, String str2, skc skcVar) {
        this.b = eduImageView;
        this.a = context;
        this.d = str;
        this.e = str2;
        this.f = skcVar;
    }

    public final void a(Drawable drawable) {
        EduImageView eduImageView = this.b;
        eduImageView.a.setContentDescription(this.e);
        eduImageView.d(drawable);
        skc skcVar = this.f;
        if (skcVar != null) {
            skcVar.a();
        }
    }

    public final void b(boolean z) {
        EduImageView eduImageView = this.b;
        eduImageView.a.setOnClickListener(null);
        eduImageView.b.setVisibility(8);
        vav vavVar = this.g;
        if (vavVar != null) {
            vavVar.close();
            this.g = null;
        }
        Context context = eduImageView.getContext();
        if (context != null) {
            if (context instanceof Activity) {
                Activity activity = (Activity) context;
                if (activity.isDestroyed() || activity.isFinishing()) {
                    return;
                }
            }
            int iBL = ufz.bL(context);
            this.c = iBL;
            try {
                TrafficStats.setThreadStatsTag(256);
                if (iBL == 3 || z) {
                    ((hnq) hmn.c(context).d(this.d).m()).a(new sjz(this, 1)).i(eduImageView.a);
                } else if (iBL == 2) {
                    ((hnq) ((hnq) hmn.c(context).d(this.d).p(R.drawable.quantum_gm_ic_get_app_white_24)).m()).a(new sjz(this, 0)).i(eduImageView.a);
                } else {
                    ((hnq) ((hnq) ((hnq) hmn.c(context).d(this.d).M()).p(R.drawable.quantum_gm_ic_get_app_white_24)).m()).a(new sjz(this, 2)).i(eduImageView.a);
                }
            } finally {
                TrafficStats.clearThreadStatsTag();
            }
        }
    }

    public final void c() {
        sjy sjyVar = new sjy(this);
        vav vavVar = this.g;
        if (vavVar != null) {
            vavVar.close();
        }
        this.g = ufz.bK(this.a, sjyVar);
    }
}
