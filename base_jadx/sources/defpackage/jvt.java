package defpackage;

import android.content.SharedPreferences;
import com.google.android.apps.camera.camerafatalerror.CameraFatalErrorTrackerDatabase;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes.dex */
public final class jvt implements acsp {
    private final acst a;
    private final acst b;
    private final acst c;

    public jvt(acst acstVar, acst acstVar2, acst acstVar3) {
        this.a = acstVar;
        this.b = acstVar2;
        this.c = acstVar3;
    }

    @Override // defpackage.adsx, defpackage.adsw
    /* JADX INFO: renamed from: b, reason: merged with bridge method [inline-methods] */
    public final jwa a() {
        return new jwa((SharedPreferences) this.a.a(), (CameraFatalErrorTrackerDatabase) this.b.a(), ((jvl) this.c).a());
    }
}
