package defpackage;

import java.util.Map;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes3.dex */
public final /* synthetic */ class zzz implements zzk {
    private final /* synthetic */ int $cid;

    @Override // defpackage.zzg
    public final void a(Object obj, Object obj2) {
        int i = this.$cid;
        if (i == 0) {
            Map.Entry entry = (Map.Entry) obj;
            zzl zzlVar = (zzl) obj2;
            zzlVar.a(aaaa.a, entry.getKey());
            zzlVar.a(aaaa.b, entry.getValue());
            return;
        }
        if (i != 1) {
            throw new zzh("Couldn't find encoder for type ".concat(String.valueOf(obj.getClass().getCanonicalName())));
        }
        int i2 = zzr.e;
        throw new zzh("Couldn't find encoder for type ".concat(String.valueOf(obj.getClass().getCanonicalName())));
    }
}
