package defpackage;

import j$.nio.file.Path;
import java.io.File;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes.dex */
public final class nft {
    public static final File a;

    static {
        File file = Path.CC.of("/dev/sys/block/bootdevice", new String[0]).toFile();
        file.getClass();
        a = file;
    }
}
