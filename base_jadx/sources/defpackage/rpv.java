package defpackage;

import android.app.Activity;
import android.content.Context;
import android.graphics.Point;
import android.graphics.Rect;
import android.view.View;
import com.google.android.apps.camera.bottombar.ThumbnailView;
import java.util.ArrayList;
import java.util.List;
import java.util.concurrent.Executor;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
public final class rpv {
    public final rbv a;
    public final Context b;
    public final uun c;
    public final Executor d;
    public final ynq e;
    public final vbr f;
    public Runnable h;
    private final ThumbnailView j;
    private final rgt l;
    public sqb g = sqb.PORTRAIT;
    public int i = 1;
    private final List k = new ArrayList();

    public rpv(rbv rbvVar, Context context, Executor executor, uun uunVar, ThumbnailView thumbnailView, rgt rgtVar, ynq ynqVar, vbr vbrVar) {
        this.a = rbvVar;
        this.b = context;
        this.c = uunVar;
        this.d = executor;
        this.j = thumbnailView;
        this.l = rgtVar;
        this.e = ynqVar;
        this.f = vbrVar;
    }

    public final void a() {
        ArrayList arrayList = new ArrayList();
        for (rpx rpxVar : this.k) {
            if (!rpxVar.c) {
                arrayList.add(rpxVar.a.activityInfo.packageName);
            }
        }
        throw null;
    }

    public final void b(Runnable runnable) {
        this.h = runnable;
        int i = this.i;
        if (i == 0) {
            throw null;
        }
        if (i == 3) {
            runnable.run();
            return;
        }
        this.i = 3;
        this.l.e(rgo.aw, Boolean.TRUE);
        Rect rect = new Rect();
        this.j.getGlobalVisibleRect(rect);
        View decorView = ((Activity) this.b).getWindow().getDecorView();
        int iOrdinal = this.g.ordinal();
        if (iOrdinal == 0) {
            new Point(rect.left, rect.top);
        } else if (iOrdinal == 1) {
            new Point(decorView.getHeight() - rect.bottom, rect.left);
        } else if (iOrdinal != 2) {
            if (iOrdinal != 3) {
                throw new RuntimeException(null, null);
            }
            new Point(rect.left, rect.top);
        } else {
            new Point(rect.top, decorView.getWidth() - rect.right);
        }
        new duu().g(null);
        throw null;
    }

    public final boolean c() {
        Activity activity = (Activity) this.b;
        return activity.isDestroyed() || activity.isFinishing();
    }
}
