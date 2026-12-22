package defpackage;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes.dex */
public final class diw implements adxn {
    public static final diw a = new diw();

    @Override // defpackage.adxn
    public final /* bridge */ /* synthetic */ Object b(Object obj, Object obj2) {
        String str;
        dhz dhzVar = (dhz) obj;
        dhz dhzVar2 = (dhz) obj2;
        if (dhzVar == null || (str = dhzVar.a) == null) {
            str = dhzVar2.a;
        }
        return new dhz(str, dhzVar != null ? dhzVar.b : dhzVar2.b);
    }
}
