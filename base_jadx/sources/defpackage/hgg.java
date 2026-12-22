package defpackage;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
public enum hgg {
    JSON(".json"),
    ZIP(".zip"),
    GZIP(".gz");

    public final String d;

    hgg(String str) {
        this.d = str;
    }

    @Override // java.lang.Enum
    public final String toString() {
        return this.d;
    }
}
