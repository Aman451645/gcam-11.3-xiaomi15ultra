package defpackage;

import java.io.File;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
public enum ksw {
    INSTANCE;

    public final File b = new File("/sys/fs/selinux/enforce");

    final boolean a() {
        return this.b.exists();
    }
}
