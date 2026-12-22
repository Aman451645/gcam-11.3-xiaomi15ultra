package defpackage;

import android.os.Bundle;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.LinkedHashSet;
import java.util.List;
import java.util.Set;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
public final class ghx implements gib {
    public final Set a = new LinkedHashSet();

    public ghx(iwr iwrVar) {
        iwrVar.c("androidx.savedstate.Restarter", this);
    }

    @Override // defpackage.gib
    public final Bundle a() {
        Bundle bundleH = dyt.h((adtf[]) Arrays.copyOf(new adtf[0], 0));
        List listAZ = aarh.aZ(this.a);
        bundleH.putStringArrayList("classes_to_restore", listAZ instanceof ArrayList ? (ArrayList) listAZ : new ArrayList<>(listAZ));
        return bundleH;
    }
}
