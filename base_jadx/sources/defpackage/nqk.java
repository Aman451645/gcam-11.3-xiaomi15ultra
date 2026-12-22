package defpackage;

import android.animation.Animator;
import j$.util.Optional;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
public final class nqk implements nqf {
    final /* synthetic */ nql a;

    public nqk(nql nqlVar) {
        this.a = nqlVar;
    }

    @Override // defpackage.nqf
    public final /* synthetic */ void a(Animator animator, npm npmVar) {
    }

    @Override // defpackage.nqf
    public final void b(npm npmVar) {
        Optional optionalOf;
        Optional optional = this.a.o;
        ngq ngqVar = new ngq(npmVar, 4);
        if (true == optional.isPresent()) {
            Object obj = optional.get();
            switch (((npm) ngqVar.a).ordinal()) {
                case 1:
                    optionalOf = Optional.of(zmj.IDLE);
                    break;
                case 2:
                default:
                    optionalOf = Optional.empty();
                    break;
                case 3:
                case 4:
                case 5:
                    optionalOf = Optional.of(zmj.HINT);
                    break;
                case 6:
                case 7:
                case 8:
                    optionalOf = Optional.of(zmj.SURPRISE);
                    break;
            }
            ngq ngqVar2 = new ngq(obj, 5);
            if (true == optionalOf.isPresent()) {
                ((mdn) ngqVar2.a).a((zmj) optionalOf.get());
            }
        }
    }
}
