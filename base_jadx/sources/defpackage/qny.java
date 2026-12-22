package defpackage;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes.dex */
public final class qny implements kng {
    private final uwc a;

    public qny(uwc uwcVar) {
        this.a = uwcVar;
    }

    @Override // defpackage.kng
    public final void a(int i) {
        qoc qocVar;
        uwc uwcVar = this.a;
        if (((qoc) uwcVar.d()).equals(qoc.a)) {
            return;
        }
        if (i == 0) {
            qocVar = qoc.b;
        } else if (i == 1) {
            qocVar = qoc.c;
        } else {
            qocVar = i == 2 ? qoc.d : null;
        }
        if (qocVar != null) {
            uwcVar.a(qocVar);
        }
    }
}
