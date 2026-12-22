package defpackage;

import com.google.android.apps.camera.ui.layout.MainActivityLayout;
import j$.util.Optional;
import j$.util.function.BiConsumer$CC;
import j$.util.function.Consumer$CC;
import java.util.function.BiConsumer;
import java.util.function.Consumer;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class okx implements BiConsumer {
    private final /* synthetic */ int $cid;
    public final /* synthetic */ Object a;
    public final /* synthetic */ Object b;

    public /* synthetic */ okx(sqb sqbVar, spy spyVar, int i) {
        this.$cid = i;
        this.b = sqbVar;
        this.a = spyVar;
    }

    /* JADX WARN: Type inference failed for: r0v1, types: [java.lang.Object, uwc] */
    /* JADX WARN: Type inference failed for: r0v8, types: [java.lang.Object, uwc] */
    @Override // java.util.function.BiConsumer
    public final void accept(Object obj, Object obj2) {
        final int i;
        int i2 = this.$cid;
        final int i3 = 1;
        if (i2 == 0) {
            psr psrVar = (psr) obj;
            final Boolean bool = (Boolean) obj2;
            final int i4 = ((psm) this.a.d()).equals(psm.s) ? rfz.c : rfz.a;
            ((Optional) this.b).ifPresentOrElse(new Consumer() { // from class: okz
                @Override // java.util.function.Consumer
                public final void accept(Object obj3) {
                    if (i3 != 0) {
                        if (i4 != rfz.a) {
                            throw null;
                        }
                        bool.booleanValue();
                        throw null;
                    }
                    int i5 = i4;
                    if (i5 != rgb.a || i5 != rgb.c) {
                        throw null;
                    }
                    bool.booleanValue();
                    throw null;
                }

                public final /* synthetic */ Consumer andThen(Consumer consumer) {
                    return i3 != 0 ? Consumer$CC.$default$andThen(this, consumer) : Consumer$CC.$default$andThen(this, consumer);
                }
            }, new ihl(psrVar, bool, i4, 2));
            return;
        }
        if (i2 != 1) {
            ((uwc) obj2).a(MainActivityLayout.r((sqb) this.b, (spy) this.a, (spz) obj, sqb.PORTRAIT));
            return;
        }
        psr psrVar2 = (psr) obj;
        final Boolean bool2 = (Boolean) obj2;
        ?? r0 = this.a;
        if (((psm) r0.d()).equals(psm.p)) {
            i = rgb.c;
        } else {
            i = ((psm) r0.d()).equals(psm.q) ? rgb.b : rgb.a;
        }
        final int i5 = 0;
        ((Optional) this.b).ifPresentOrElse(new Consumer() { // from class: okz
            @Override // java.util.function.Consumer
            public final void accept(Object obj3) {
                if (i5 != 0) {
                    if (i != rfz.a) {
                        throw null;
                    }
                    bool2.booleanValue();
                    throw null;
                }
                int i6 = i;
                if (i6 != rgb.a || i6 != rgb.c) {
                    throw null;
                }
                bool2.booleanValue();
                throw null;
            }

            public final /* synthetic */ Consumer andThen(Consumer consumer) {
                return i5 != 0 ? Consumer$CC.$default$andThen(this, consumer) : Consumer$CC.$default$andThen(this, consumer);
            }
        }, new ihl(psrVar2, bool2, i, 3));
    }

    public final /* synthetic */ BiConsumer andThen(BiConsumer biConsumer) {
        int i = this.$cid;
        if (i != 0 && i == 1) {
            return BiConsumer$CC.$default$andThen(this, biConsumer);
        }
        return BiConsumer$CC.$default$andThen(this, biConsumer);
    }

    public /* synthetic */ okx(uwc uwcVar, Optional optional, int i) {
        this.$cid = i;
        this.a = uwcVar;
        this.b = optional;
    }
}
