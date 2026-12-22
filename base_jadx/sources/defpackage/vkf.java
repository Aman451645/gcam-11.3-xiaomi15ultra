package defpackage;

import android.hardware.camera2.MultiResolutionImageReader;
import java.util.Collection;
import java.util.HashMap;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
public final class vkf implements vpr {
    public final MultiResolutionImageReader a;
    public final HashMap b;
    public final HashMap c;
    private final Collection d;
    private final int e;
    private final int f;
    private final Long g;
    private final aebe h;
    private final vsk i;

    public vkf(Collection collection, int i, int i2, Long l, vsk vskVar) {
        MultiResolutionImageReader multiResolutionImageReader;
        collection.getClass();
        this.d = collection;
        this.e = i;
        this.f = i2;
        this.g = l;
        this.i = vskVar;
        if (l == null || vskVar == null) {
            multiResolutionImageReader = new MultiResolutionImageReader(collection, i, i2);
        } else {
            int i3 = hkx.a;
            multiResolutionImageReader = new MultiResolutionImageReader(collection, i, i2, l.longValue());
        }
        this.a = multiResolutionImageReader;
        this.b = new HashMap();
        this.c = new HashMap();
        this.h = new aebe(false, aebi.a);
    }

    @Override // defpackage.vpr, defpackage.vav, java.lang.AutoCloseable
    public final void close() {
        if (this.h.c()) {
            return;
        }
        this.a.close();
    }

    @Override // defpackage.aah
    public final Object g(Class cls) {
        throw null;
    }
}
