package defpackage;

import android.util.Range;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
public final class jhu implements jhs {
    private final Range a;
    private final ymt b;
    private final boolean c;

    public jhu(Range range, ymt ymtVar, boolean z) {
        this.a = range;
        this.b = ymtVar;
        this.c = z;
    }

    @Override // defpackage.jhs
    public final Range a() {
        if (this.c) {
            ymt ymtVar = this.b;
            if (ymtVar.h()) {
                return (Range) ymtVar.c();
            }
        }
        return this.a;
    }

    @Override // defpackage.jhs
    public final Range b() {
        if (this.c) {
            ymt ymtVar = this.b;
            if (ymtVar.h()) {
                return (Range) ymtVar.c();
            }
        }
        return this.a;
    }
}
