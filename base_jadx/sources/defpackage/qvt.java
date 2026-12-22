package defpackage;

import com.google.android.apps.camera.recovery.RecoveryRemoteCoroutineWorker;
import java.io.File;
import java.io.FileFilter;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
public final /* synthetic */ class qvt implements FileFilter {
    private final /* synthetic */ int $cid;

    @Override // java.io.FileFilter
    public final boolean accept(File file) {
        if (this.$cid != 0) {
            file.getClass();
            String name = file.getName();
            name.getClass();
            return name.endsWith(".pb");
        }
        int i = RecoveryRemoteCoroutineWorker.g;
        file.getClass();
        String name2 = file.getName();
        name2.getClass();
        return name2.endsWith(".shot");
    }
}
