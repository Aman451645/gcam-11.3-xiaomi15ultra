package defpackage;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes3.dex */
final class acfx extends achc {
    public acfx(achm achmVar) {
        super(achmVar, 1);
    }

    @Override // defpackage.achc
    public final boolean a(int i) {
        if (i > 102 || i < 65 || (i > 70 && i < 97)) {
            return (i >= 65313 && i <= 65350 && (i <= 65318 || i >= 65345)) || abfw.h(i) == 9;
        }
        return true;
    }
}
