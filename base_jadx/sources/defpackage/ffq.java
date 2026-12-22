package defpackage;

import java.util.UUID;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
public final class ffq extends Exception {
    public ffq(UUID uuid) {
        super("Media does not support uuid: ".concat(uuid.toString()));
    }
}
