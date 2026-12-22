package defpackage;

import j$.time.Duration;
import j$.time.Instant;
import j$.util.Objects;
import j$.util.Optional;
import j$.util.function.Consumer$CC;
import java.util.function.Consumer;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
public final /* synthetic */ class med implements Consumer {
    private final /* synthetic */ int $cid;
    public final /* synthetic */ int a;

    public /* synthetic */ med(int i, int i2) {
        this.$cid = i2;
        this.a = i;
    }

    /* JADX WARN: Code duplicated, block: B:21:0x002f  */
    /* JADX WARN: Type inference failed for: r9v4, types: [java.lang.Object, java.util.Map] */
    @Override // java.util.function.Consumer
    /* JADX INFO: renamed from: accept */
    public final void d(Object obj) {
        zpk zpkVar;
        int i = this.$cid;
        if (i == 0) {
            ((nqv) obj).g(this.a);
            return;
        }
        if (i == 1) {
            ((mdn) obj).c(this.a);
            return;
        }
        if (i == 2) {
            mhj mhjVar = (mhj) obj;
            int i2 = this.a - 1;
            if (i2 != 0) {
                zpkVar = i2 != 1 ? zpk.SHARE : zpk.UNDO_DELETE;
            } else {
                zpkVar = zpk.DELETE;
            }
            ?? r9 = mhjVar.d;
            if (!r9.containsKey(zpkVar)) {
                r9.put(zpkVar, 1);
                return;
            }
            Integer num = (Integer) r9.get(zpkVar);
            num.getClass();
            r9.put(zpkVar, Integer.valueOf(num.intValue() + 1));
            return;
        }
        if (i == 3) {
            yuu yuuVar = nql.a;
            ((mdn) obj).c(this.a);
            return;
        }
        int i3 = 5;
        if (i != 4) {
            if (i != 5) {
                ((ufz) obj).z(this.a);
                return;
            } else {
                ((sph) obj).v = this.a;
                return;
            }
        }
        int i4 = this.a;
        sph sphVar = (sph) obj;
        if (i4 != 0) {
            switch (i4 - 1) {
                case 1:
                    i3 = 2;
                    break;
                case 2:
                    i3 = 3;
                    break;
                case 3:
                    i3 = 6;
                    break;
                case 4:
                    i3 = 4;
                    break;
                case 5:
                    i3 = 7;
                    break;
                case 6:
                    i3 = 8;
                    break;
                case 7:
                    break;
                default:
                    i3 = 1;
                    break;
            }
        } else {
            i3 = 1;
        }
        if (!Objects.equals(sphVar.n, Instant.MAX) && i3 == 2) {
            sphVar.p = Optional.of(Duration.between(sphVar.n, Instant.now()));
            i3 = 2;
        }
        abok abokVar = sphVar.w;
        if (abokVar != null) {
            abokVar.n();
            zqw zqwVar = (zqw) abokVar.b;
            zqw zqwVar2 = zqw.DEFAULT_INSTANCE;
            zqwVar.c = i3 - 1;
            zqwVar.a |= 2;
            if (i3 == 2) {
                Optional optional = sphVar.o;
                spe speVar = new spe(abokVar, 3);
                if (true == optional.isPresent()) {
                    Object obj2 = optional.get();
                    Object obj3 = speVar.a;
                    long millis = ((Duration) obj2).toMillis();
                    abok abokVar2 = (abok) obj3;
                    abokVar2.n();
                    zqw zqwVar3 = (zqw) abokVar2.b;
                    zqwVar3.a |= 4;
                    zqwVar3.d = millis;
                }
                Optional optional2 = sphVar.p;
                spe speVar2 = new spe(abokVar, 4);
                if (true == optional2.isPresent()) {
                    Object obj4 = optional2.get();
                    Object obj5 = speVar2.a;
                    long millis2 = ((Duration) obj4).toMillis();
                    abok abokVar3 = (abok) obj5;
                    abokVar3.n();
                    zqw zqwVar4 = (zqw) abokVar3.b;
                    zqwVar4.a |= 8;
                    zqwVar4.e = millis2;
                }
            }
            sphVar.l.add((zqw) abokVar.k());
            sphVar.w = null;
        }
    }

    public final /* synthetic */ Consumer andThen(Consumer consumer) {
        int i = this.$cid;
        if (i != 0 && i != 1 && i != 2 && i != 3 && i != 4 && i == 5) {
            return Consumer$CC.$default$andThen(this, consumer);
        }
        return Consumer$CC.$default$andThen(this, consumer);
    }
}
