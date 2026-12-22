package defpackage;

import android.hardware.camera2.CaptureRequest;
import j$.util.function.Consumer$CC;
import java.util.concurrent.atomic.AtomicReference;
import java.util.function.Consumer;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class ima implements Consumer {
    public final /* synthetic */ uvs a;
    public final /* synthetic */ uvs b;
    public final /* synthetic */ AtomicReference c;
    public final /* synthetic */ imb d;

    public /* synthetic */ ima(imb imbVar, uvs uvsVar, uvs uvsVar2, AtomicReference atomicReference) {
        this.d = imbVar;
        this.a = uvsVar;
        this.b = uvsVar2;
        this.c = atomicReference;
    }

    @Override // java.util.function.Consumer
    /* JADX INFO: renamed from: accept */
    public final void d(Object obj) {
        int i = true != this.d.b ? 0 : 2;
        uvs uvsVarA = uvx.a(this.a, this.b);
        uvs uvsVarA2 = uvo.a(new uvu(uvsVarA, new vgq(i, 1), uvsVarA));
        uvs uvsVarA3 = uvo.a(new uvu(uvsVarA2, new ooo((CaptureRequest.Key) obj, 5), uvsVarA2));
        this.c.set(uvo.a(new uvu(uvsVarA3, new oci(8), uvsVarA3)));
    }

    public final /* synthetic */ Consumer andThen(Consumer consumer) {
        return Consumer$CC.$default$andThen(this, consumer);
    }
}
