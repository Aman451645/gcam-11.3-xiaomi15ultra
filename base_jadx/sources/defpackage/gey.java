package defpackage;

import android.content.res.AssetManager;
import java.io.File;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
public final class gey {
    public final AssetManager a;
    public final File c;
    public final String d;
    public gez[] h;
    public byte[] i;
    public final tpw j;
    public boolean g = false;
    public final String e = "dexopt/baseline.prof";
    public final String f = "dexopt/baseline.profm";
    public final byte[] b = gff.a;

    public gey(AssetManager assetManager, tpw tpwVar, String str, File file) {
        this.a = assetManager;
        this.j = tpwVar;
        this.d = str;
        this.c = file;
    }

    public final void a() {
        if (!this.g) {
            throw new IllegalStateException("This device doesn't support aot. Did you call deviceSupportsAotProfile()?");
        }
    }

    public final void b(int i, Object obj) {
        new mk(this, i, obj, 5, (byte[]) null).run();
    }
}
