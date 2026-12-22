package defpackage;

import java.io.File;
import java.util.Iterator;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes3.dex */
public final class adwv implements aeac {
    public final File a;

    public adwv(File file) {
        this.a = file;
    }

    @Override // defpackage.aeac
    public final Iterator a() {
        return new adtu(this);
    }
}
