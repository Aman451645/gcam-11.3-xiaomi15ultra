package defpackage;

import android.os.Bundle;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.Map;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class bl implements gib {
    private final /* synthetic */ int $cid;
    public final /* synthetic */ Object a;

    public bl(df dfVar, int i) {
        this.$cid = i;
        this.a = dfVar;
    }

    /* JADX WARN: Type inference failed for: r4v13, types: [cic, java.lang.Object] */
    @Override // defpackage.gib
    public final Bundle a() {
        int i = this.$cid;
        if (i == 0) {
            return ((by) this.a).b();
        }
        if (i == 1) {
            bf bfVar = (bf) this.a;
            bfVar.f();
            bfVar.d.c(ela.ON_STOP);
            return new Bundle();
        }
        if (i == 2) {
            Bundle bundle = new Bundle();
            ((df) this.a).j();
            return bundle;
        }
        if (i != 3) {
            Map mapB = this.a.b();
            Bundle bundleH = dyt.h((adtf[]) Arrays.copyOf(new adtf[0], 0));
            bundleH.putParcelable("androidx.compose.ui.platform.DisposableSaveableStateRegistry", new dgk(mapB));
            return bundleH;
        }
        Bundle bundle2 = new Bundle();
        oc ocVar = ((ml) this.a).h;
        Map map = ocVar.b;
        bundle2.putIntegerArrayList("KEY_COMPONENT_ACTIVITY_REGISTERED_RCS", new ArrayList<>(map.values()));
        bundle2.putStringArrayList("KEY_COMPONENT_ACTIVITY_REGISTERED_KEYS", new ArrayList<>(map.keySet()));
        bundle2.putStringArrayList("KEY_COMPONENT_ACTIVITY_LAUNCHED_KEYS", new ArrayList<>(ocVar.d));
        bundle2.putBundle("KEY_COMPONENT_ACTIVITY_PENDING_RESULT", new Bundle(ocVar.g));
        return bundle2;
    }

    public /* synthetic */ bl(Object obj, int i) {
        this.$cid = i;
        this.a = obj;
    }
}
