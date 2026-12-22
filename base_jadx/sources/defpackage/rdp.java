package defpackage;

import android.content.Context;
import android.os.Environment;
import java.io.File;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes.dex */
public final class rdp implements acsp {
    private final acst a;

    public rdp(acst acstVar) {
        this.a = acstVar;
    }

    @Override // defpackage.adsx, defpackage.adsw
    /* JADX INFO: renamed from: b, reason: merged with bridge method [inline-methods] */
    public final rep a() {
        rup rupVar = new rup();
        Context contextB = ((nlm) this.a).b();
        File externalFilesDir = contextB.getExternalFilesDir(null);
        File noBackupFilesDir = (!Environment.isExternalStorageEmulated() || externalFilesDir == null) ? contextB.getNoBackupFilesDir() : externalFilesDir;
        if (noBackupFilesDir == null) {
            noBackupFilesDir = contextB.getFilesDir();
        }
        return new rep(noBackupFilesDir, externalFilesDir, rupVar);
    }
}
