package defpackage;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes3.dex */
public enum ygi {
    CONFIG_DEFAULT(yeb.CONFIG_PROGRESS_ILLUSTRATION_DEFAULT),
    CONFIG_ACCOUNT(yeb.CONFIG_PROGRESS_ILLUSTRATION_ACCOUNT),
    CONFIG_CONNECTION(yeb.CONFIG_PROGRESS_ILLUSTRATION_CONNECTION),
    CONFIG_UPDATE(yeb.CONFIG_PROGRESS_ILLUSTRATION_UPDATE);

    ygi(yeb yebVar) {
        if (yebVar.bU != 8) {
            throw new IllegalArgumentException("Illustration progress only allow illustration resource");
        }
    }
}
