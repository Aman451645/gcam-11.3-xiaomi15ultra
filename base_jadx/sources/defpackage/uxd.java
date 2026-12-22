package defpackage;

import java.io.IOException;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
public final class uxd extends IOException {
    public uxd(uxe uxeVar) {
        super("Persistent input surface is invalid. with mime ".concat(uxeVar.toString()));
    }

    public uxd(uxe uxeVar, Throwable th) {
        super("fail to create media codec with mime ".concat(uxeVar.toString()), th);
    }
}
