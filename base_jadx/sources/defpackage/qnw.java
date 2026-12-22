package defpackage;

import android.util.Range;
import j$.util.function.Predicate$CC;
import j$.util.stream.Stream;
import java.util.concurrent.atomic.AtomicBoolean;
import java.util.function.Predicate;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes.dex */
class qnw implements vay {
    private static final zbb b = zbb.g("qnw");
    public final yvb a;
    private final AtomicBoolean c = new AtomicBoolean(true);
    private final uwc d;
    private final uwc e;

    public qnw(uwc uwcVar, uwc uwcVar2, yvb yvbVar) {
        this.d = uwcVar;
        this.e = uwcVar2;
        this.a = yvbVar;
    }

    @Override // defpackage.vay
    public final /* bridge */ /* synthetic */ void a(Object obj) {
        qoc qocVar;
        Boolean bool = (Boolean) obj;
        uwc uwcVar = this.d;
        qoc qocVar2 = (qoc) uwcVar.d();
        final float fFloatValue = ((Float) this.e.d()).floatValue();
        if (this.c.compareAndSet(true, false)) {
            qocVar = bool.booleanValue() ? qoc.c : qoc.a;
        } else if (!bool.booleanValue()) {
            qocVar = qoc.a;
            if (qocVar2 == qocVar) {
                ((zaz) b.c().O(5948)).s("Unexpected lens selection transition, expected non-AUTO selection.");
                return;
            }
        } else if (qocVar2 != qoc.a) {
            ((zaz) b.c().O(5949)).v("Unexpected lens selection transition, expected AUTO selection, got %s", qocVar2);
            return;
        } else {
            qoc qocVar3 = qoc.c;
            qocVar = (qoc) Stream.CC.of((Object[]) new qoc[]{qoc.d, qocVar3, qoc.b}).filter(new Predicate() { // from class: qnv
                public final /* synthetic */ Predicate and(Predicate predicate) {
                    return Predicate$CC.$default$and(this, predicate);
                }

                @Override // java.util.function.Predicate
                /* JADX INFO: renamed from: negate */
                public final /* synthetic */ Predicate mo56negate() {
                    return Predicate$CC.$default$negate(this);
                }

                public final /* synthetic */ Predicate or(Predicate predicate) {
                    return Predicate$CC.$default$or(this, predicate);
                }

                @Override // java.util.function.Predicate
                public final boolean test(Object obj2) {
                    Range range = (Range) this.a.a.get((qoc) obj2);
                    range.getClass();
                    return fFloatValue >= ((Float) range.getLower()).floatValue();
                }
            }).findFirst().orElse(qocVar3);
        }
        uwcVar.a(qocVar);
    }
}
