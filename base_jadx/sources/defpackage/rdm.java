package defpackage;

import java.io.File;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes.dex */
public final class rdm implements acsp {
    private final /* synthetic */ int $cid;
    private final acst a;

    public rdm(acst acstVar, int i) {
        this.$cid = i;
        this.a = acstVar;
    }

    @Override // defpackage.adsx, defpackage.adsw
    public final /* synthetic */ Object a() {
        return this.$cid != 0 ? b() : b();
    }

    public final File b() {
        int i = this.$cid;
        acst acstVar = this.a;
        if (i != 0) {
            File file = new File(((nlm) acstVar).b().getFilesDir(), "native_logger");
            file.mkdirs();
            return file;
        }
        File cacheDir = ((nlm) acstVar).b().getCacheDir();
        cacheDir.getClass();
        return cacheDir;
    }
}
