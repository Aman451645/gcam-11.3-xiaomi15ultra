package defpackage;

import android.content.res.AssetManager;
import java.io.IOException;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
public abstract class hpv implements hpy {
    private final String a;
    private final AssetManager b;
    private Object c;

    public hpv(AssetManager assetManager, String str) {
        this.b = assetManager;
        this.a = str;
    }

    protected abstract Object b(AssetManager assetManager, String str);

    @Override // defpackage.hpy
    public final void d() {
        Object obj = this.c;
        if (obj != null) {
            try {
                e(obj);
            } catch (IOException unused) {
            }
        }
    }

    protected abstract void e(Object obj);

    @Override // defpackage.hpy
    public final void f(hnh hnhVar, hpx hpxVar) {
        try {
            Object objB = b(this.b, this.a);
            this.c = objB;
            hpxVar.b(objB);
        } catch (IOException e) {
            hpxVar.e(e);
        }
    }

    @Override // defpackage.hpy
    public final int g() {
        return 1;
    }

    @Override // defpackage.hpy
    public final void gt() {
    }
}
