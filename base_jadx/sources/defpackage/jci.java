package defpackage;

import com.google.android.apps.camera.bottombar.BottomBar;
import com.google.googlex.gcam.GcamModuleJNI;
import com.google.googlex.gcam.InitParams;
import j$.util.Optional;
import j$.util.function.Consumer$CC;
import java.io.File;
import java.util.concurrent.atomic.AtomicBoolean;
import java.util.function.Consumer;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class jci implements Consumer {
    private final /* synthetic */ int $cid;
    public final /* synthetic */ Object a;
    public final /* synthetic */ Object b;

    public /* synthetic */ jci(Optional optional, ksv ksvVar, int i) {
        this.$cid = i;
        this.b = optional;
        this.a = ksvVar;
    }

    /* JADX WARN: Type inference failed for: r1v3, types: [java.lang.Object, java.util.Set] */
    /* JADX WARN: Type inference failed for: r4v10, types: [java.lang.Object, java.util.Set] */
    @Override // java.util.function.Consumer
    /* JADX INFO: renamed from: accept */
    public final void d(Object obj) {
        int i = this.$cid;
        if (i == 0) {
            ((BottomBar) this.a).j.put((jcl) obj, this.b);
            return;
        }
        int i2 = 1;
        if (i == 1) {
            ((BottomBar) this.a).j.put((jcl) obj, this.b);
            return;
        }
        if (i == 2) {
            ((lwi) this.a).m.h(((Float) obj).floatValue());
            ((AtomicBoolean) this.b).set(true);
            return;
        }
        if (i == 3) {
            ((lwi) this.a).m.f(((Float) obj).floatValue());
            ((AtomicBoolean) this.b).set(true);
            return;
        }
        if (i != 4) {
            psl pslVar = (psl) obj;
            zbb zbbVar = prv.a;
            if (this.a.add(pslVar.d())) {
                return;
            }
            this.b.add(pslVar.d());
            return;
        }
        InitParams initParams = (InitParams) obj;
        GcamModuleJNI.InitParams_payload_cache_directory_set(initParams.a, initParams, ((File) ((Optional) this.b).get()).getAbsolutePath());
        ksv ksvVar = (ksv) this.a;
        GcamModuleJNI.InitParams_cache_use_writebooster_set(initParams.a, initParams, ksvVar.n(krp.n));
        Optional optionalA = ksvVar.a(krp.k);
        initParams.getClass();
        oam oamVar = new oam(initParams, i2);
        if (true == optionalA.isPresent()) {
            Object obj2 = optionalA.get();
            Object obj3 = oamVar.a;
            InitParams initParams2 = (InitParams) obj3;
            GcamModuleJNI.InitParams_cache_read_stall_threshold_set(initParams2.a, initParams2, ((Integer) obj2).intValue());
        }
        GcamModuleJNI.InitParams_serialize_cache_read_and_merge_set(initParams.a, initParams, ksvVar.n(krp.r));
    }

    public final /* synthetic */ Consumer andThen(Consumer consumer) {
        int i = this.$cid;
        if (i != 0 && i != 1 && i != 2 && i != 3 && i == 4) {
            return Consumer$CC.$default$andThen(this, consumer);
        }
        return Consumer$CC.$default$andThen(this, consumer);
    }

    public /* synthetic */ jci(Object obj, Object obj2, int i) {
        this.$cid = i;
        this.a = obj;
        this.b = obj2;
    }
}
