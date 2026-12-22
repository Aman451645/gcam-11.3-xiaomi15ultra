package defpackage;

import android.content.Context;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes.dex */
public final class wff implements wex {
    private final /* synthetic */ int $cid;
    final /* synthetic */ ymt a;
    final /* synthetic */ Context b;

    public wff(ymt ymtVar, Context context, int i) {
        this.$cid = i;
        this.a = ymtVar;
        this.b = context;
    }

    @Override // defpackage.wex
    public final void a(String str, int i) {
        if (this.$cid != 0) {
            if (i == 1) {
                ymt ymtVar = this.a;
                if (ymtVar.h()) {
                    ufz.ee(this.b, (Class) ymtVar.c(), str);
                    return;
                }
                return;
            }
            return;
        }
        if (i == 1) {
            ymt ymtVar2 = this.a;
            if (ymtVar2.h()) {
                ufz.ee(this.b, (Class) ymtVar2.c(), str);
            }
        }
    }

    @Override // defpackage.wex
    public final void b(String str, int i) {
        if (this.$cid != 0) {
            if (i == 0) {
                ymt ymtVar = this.a;
                if (ymtVar.h()) {
                    ufz.ef(this.b, (Class) ymtVar.c(), str);
                    return;
                }
                return;
            }
            return;
        }
        if (i == 0) {
            ymt ymtVar2 = this.a;
            if (ymtVar2.h()) {
                ufz.ef(this.b, (Class) ymtVar2.c(), str);
            }
        }
    }
}
