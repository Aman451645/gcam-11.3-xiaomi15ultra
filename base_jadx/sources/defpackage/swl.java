package defpackage;

import android.content.res.Resources;
import android.database.Cursor;
import com.google.ar.core.R;
import j$.util.function.Function$CC;
import java.util.function.Function;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
public final /* synthetic */ class swl implements Function {
    private final /* synthetic */ int $cid;
    public final /* synthetic */ boolean a;

    public /* synthetic */ swl(boolean z, int i) {
        this.$cid = i;
        this.a = z;
    }

    @Override // java.util.function.Function
    /* JADX INFO: renamed from: andThen */
    public final /* synthetic */ Function mo54andThen(Function function) {
        return this.$cid != 0 ? Function$CC.$default$andThen(this, function) : Function$CC.$default$andThen(this, function);
    }

    @Override // java.util.function.Function
    public final Object apply(Object obj) {
        if (this.$cid != 0) {
            Cursor cursor = (Cursor) obj;
            boolean z = this.a;
            int i = kyw.e;
            return kyw.a(cursor.getLong(cursor.getColumnIndexOrThrow("_id")), z);
        }
        Resources resources = (Resources) obj;
        swn swnVarA = swo.a();
        swnVarA.s(resources.getDimensionPixelSize(R.dimen.photo_button_inner_radius));
        swnVarA.q(0);
        swnVarA.n(resources.getColor(R.color.camera_main_button_color, null));
        swnVarA.r(resources.getColor(R.color.camera_mode_idle_color, null));
        swnVarA.E(0);
        swnVarA.D(resources.getColor(R.color.video_mode_idle_color, null));
        swnVarA.y(0);
        swnVarA.w(resources.getDimensionPixelSize(R.dimen.portrait_button_inner_radius));
        swnVarA.t(this.a ? resources.getDimensionPixelSize(R.dimen.portrait_wearable_button_inner_ring_radius) : resources.getDimensionPixelSize(R.dimen.portrait_button_inner_ring_radius));
        swnVarA.u(resources.getDimensionPixelSize(R.dimen.photo_button_inner_radius));
        swnVarA.x(resources.getDimensionPixelSize(R.dimen.portrait_button_outer_radius));
        swnVarA.p(resources.getDimensionPixelSize(R.dimen.photo_button_outer_ring_radius));
        return swnVarA;
    }

    public final /* synthetic */ Function compose(Function function) {
        return this.$cid != 0 ? Function$CC.$default$compose(this, function) : Function$CC.$default$compose(this, function);
    }
}
