package defpackage;

import com.google.vr.ndk.base.GvrApi;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes3.dex */
public final class abzm {
    private final long a;

    public abzm(long j) {
        this.a = j;
    }

    public final boolean a(abzl abzlVar) {
        return GvrApi.nativeUserPrefsIsFeatureEnabled(this.a, abzlVar.c);
    }
}
