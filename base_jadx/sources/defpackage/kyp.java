package defpackage;

import android.content.Context;
import android.content.Intent;
import com.google.android.apps.camera.prewarm.NoOpPrewarmService;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class kyp implements rrm {
    private final /* synthetic */ int $cid;
    public final /* synthetic */ Object a;

    public /* synthetic */ kyp(Object obj, int i) {
        this.$cid = i;
        this.a = obj;
    }

    /* JADX WARN: Type inference failed for: r2v1, types: [adsx, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r2v15, types: [acse, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r2v4, types: [java.lang.Object, java.lang.Runnable] */
    @Override // java.lang.Runnable
    public final void run() {
        switch (this.$cid) {
            case 0:
                kyi kyiVar = (kyi) this.a.a();
                rql.t(kyiVar.d, kyiVar.e, kyiVar);
                break;
            case 1:
                this.a.run();
                break;
            case 2:
                rrw rrwVar = (rrw) this.a;
                if (rrwVar.T()) {
                    Context context = (Context) rrwVar.b;
                    context.startService(new Intent(context, (Class<?>) NoOpPrewarmService.class));
                }
                break;
            case 3:
                ((oxr) this.a).a(tfc.VIDEO_INTENT);
                break;
            case 4:
                ((oxr) this.a).a(tfc.VIDEO);
                break;
            case 5:
                ((phk) this.a).a();
                break;
            case 6:
                this.a.a();
                break;
            default:
                ((say) this.a).b();
                break;
        }
    }
}
