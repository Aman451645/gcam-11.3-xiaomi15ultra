package j$.io;

import j$.nio.file.Path;
import j$.nio.file.k;
import java.io.File;

/* JADX INFO: compiled from: r8-map-id-93cf24331563800b73f6983ded907a40740c8230f754698c89375edd78cacb4a */
/* JADX INFO: loaded from: classes4.dex */
public final /* synthetic */ class FileRetargetClass {
    public static Path toPath(File file) {
        return k.a.b(file.getPath(), new String[0]);
    }
}
