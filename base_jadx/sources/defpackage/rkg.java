package defpackage;

import android.content.res.Resources;
import com.google.ar.core.R;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes.dex */
public final class rkg extends uwk {
    private final yrp a;

    public rkg(Resources resources, rgt rgtVar) {
        super(rgtVar.a(rgo.n));
        this.a = yuh.c(rkf.a, resources.getString(R.string.preference_volume_key_shutter), rkf.b, resources.getString(R.string.preference_volume_key_zoom), rkf.c, resources.getString(R.string.preference_volume_key_volume), rkf.d, resources.getString(R.string.preference_volume_key_off));
    }

    @Override // defpackage.uwk
    protected final /* bridge */ /* synthetic */ Object b(Object obj) {
        rkf rkfVar = (rkf) ((yyv) this.a).d.get((String) obj);
        return rkfVar == null ? rkf.a : rkfVar;
    }

    @Override // defpackage.uwk
    protected final /* bridge */ /* synthetic */ Object c(Object obj) {
        String str = (String) this.a.get((rkf) obj);
        xzh.ae(str);
        return str;
    }
}
