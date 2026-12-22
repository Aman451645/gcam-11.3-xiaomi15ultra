package defpackage;

import androidx.preference.Preference;
import androidx.preference.PreferenceGroup;
import com.google.ar.core.R;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
public final /* synthetic */ class ris implements gdy {
    private final /* synthetic */ int $cid;
    public final /* synthetic */ Object a;
    public final /* synthetic */ Object b;

    public ris(gek gekVar, PreferenceGroup preferenceGroup, int i) {
        this.$cid = i;
        this.b = gekVar;
        this.a = preferenceGroup;
    }

    /* JADX WARN: Type inference failed for: r3v1, types: [adwy, java.lang.Object] */
    @Override // defpackage.gdy
    public final boolean a(Preference preference) {
        int i = this.$cid;
        Object obj = this.a;
        if (i != 0) {
            ((PreferenceGroup) obj).ae(Integer.MAX_VALUE);
            ((gek) this.b).y(preference);
        } else {
            af afVar = new af(((bc) obj).D());
            afVar.n();
            afVar.l(R.id.content_frame, (bc) this.b.a());
            afVar.j();
            afVar.g(false, true);
        }
        return true;
    }

    public /* synthetic */ ris(rix rixVar, adwy adwyVar, int i) {
        this.$cid = i;
        this.a = rixVar;
        this.b = adwyVar;
    }
}
