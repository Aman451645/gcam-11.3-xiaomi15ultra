package defpackage;

import android.os.Trace;
import com.google.android.apps.camera.async.tt.CpuSets;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class stg implements vav {
    private final /* synthetic */ int $cid;
    public final /* synthetic */ int a;
    public final /* synthetic */ Object b;

    public /* synthetic */ stg(int i, oqb oqbVar, int i2) {
        this.$cid = i2;
        this.a = i;
        this.b = oqbVar;
    }

    @Override // defpackage.vav, java.lang.AutoCloseable
    public final void close() {
        int i = this.$cid;
        Object obj = this.b;
        if (i == 0) {
            ((sti) obj).a.setImportantForAccessibility(this.a);
            return;
        }
        oqb oqbVar = (oqb) obj;
        long j = oqbVar.a;
        if (j == 0) {
            throw new ynx();
        }
        int i2 = this.a;
        oqbVar.a = 0L;
        CpuSets.nativeRestoreCpuSet(i2, j);
        Trace.endSection();
    }

    public /* synthetic */ stg(sti stiVar, int i, int i2) {
        this.$cid = i2;
        this.b = stiVar;
        this.a = i;
    }
}
