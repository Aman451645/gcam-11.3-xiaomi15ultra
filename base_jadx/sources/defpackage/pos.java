package defpackage;

import android.util.Size;
import com.google.googlex.gcam.ArkInfo;
import com.google.googlex.gcam.GcamModuleJNI;
import j$.util.function.Consumer$CC;
import java.util.function.Consumer;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class pos implements Consumer {
    private final /* synthetic */ int $cid;
    public final /* synthetic */ Object a;
    public final /* synthetic */ Object b;

    public /* synthetic */ pos(Object obj, Object obj2, int i) {
        this.$cid = i;
        this.a = obj;
        this.b = obj2;
    }

    @Override // java.util.function.Consumer
    /* JADX INFO: renamed from: accept */
    public final void d(Object obj) {
        if (this.$cid == 0) {
            ((yux) this.a).f(((vkq) this.b).a, (qfs) obj);
            return;
        }
        Object obj2 = this.a;
        Size size = mwt.b;
        ArkInfo arkInfo = (ArkInfo) obj2;
        arkInfo.g(aadt.c);
        GcamModuleJNI.ArkInfo_exposure_time_ms_set(arkInfo.a, arkInfo, ((Long) ((oct) this.b).g.get()).longValue() / 1000000.0f);
    }

    public final /* synthetic */ Consumer andThen(Consumer consumer) {
        return this.$cid != 0 ? Consumer$CC.$default$andThen(this, consumer) : Consumer$CC.$default$andThen(this, consumer);
    }
}
