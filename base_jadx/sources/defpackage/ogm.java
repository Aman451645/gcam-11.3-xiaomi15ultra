package defpackage;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class ogm implements ymv {
    private final /* synthetic */ int $cid;
    public final /* synthetic */ long a;

    public /* synthetic */ ogm(long j, int i) {
        this.$cid = i;
        this.a = j;
    }

    @Override // defpackage.ymv
    public final boolean a(Object obj) {
        int i = this.$cid;
        if (i == 0) {
            vdy vdyVar = (vdy) obj;
            vdu vduVarB = vdyVar.b();
            if (vdyVar.d() && vduVarB != null) {
                long j = this.a;
                long j2 = vduVarB.b;
                if (j2 > j) {
                    vdq vdqVarA = vdyVar.a();
                    if (vdqVarA != null) {
                        vdqVarA.close();
                        return true;
                    }
                    ((zaz) ogo.a.c().O(4159)).u("The frame at %d is null!", j2);
                }
            }
        } else if (i != 1) {
            if (i != 2) {
                vdu vduVarB2 = ((vdy) obj).b();
                if (vduVarB2 != null) {
                    if (vduVarB2.b == this.a) {
                        return true;
                    }
                }
            } else {
                vdu vduVarB3 = ((vdy) obj).b();
                if (vduVarB3 != null) {
                    if (vduVarB3.b == this.a) {
                        return true;
                    }
                }
            }
        } else if (((zyd) ((ksz) obj).b).b <= this.a) {
            return true;
        }
        return false;
    }
}
