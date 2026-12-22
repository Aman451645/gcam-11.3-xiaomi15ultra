package defpackage;

import j$.util.Collection;
import j$.util.Optional;
import j$.util.Spliterators;
import j$.util.stream.StreamSupport;
import java.util.ArrayDeque;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
public final class iuz implements iux {
    private final ArrayDeque a = new ArrayDeque(10);

    @Override // defpackage.iux
    public final synchronized iuw a() {
        iuw iuwVar;
        ArrayDeque arrayDeque = this.a;
        if (Collection.EL.stream(arrayDeque).filter(new ieb(4)).count() >= 4) {
            iuwVar = iuw.a;
        } else {
            Optional optionalFindFirst = StreamSupport.stream(Spliterators.spliteratorUnknownSize(arrayDeque.descendingIterator(), 0), false).filter(new ieb(5)).findFirst();
            if (true == optionalFindFirst.isPresent()) {
                optionalFindFirst = Optional.ofNullable(((iuy) optionalFindFirst.get()).c < 40 ? iuw.b : iuw.c);
            }
            iuwVar = (iuw) optionalFindFirst.orElse(iuw.b);
        }
        return iuwVar;
    }

    @Override // defpackage.iux
    public final /* synthetic */ void b() {
    }

    @Override // defpackage.iux
    public final synchronized void c(itt ittVar) {
        if (ittVar.f().gF() != itb.a) {
            this.a.clear();
            return;
        }
        iub iubVarD = ittVar.d();
        try {
            isx isxVarGE = ittVar.f().gE();
            int i = 0;
            for (int i2 = 0; i2 < iubVarD.c().remaining() / 4; i2++) {
                int i3 = i2 << 2;
                float fE = iubVarD.c().get(i3) - isxVarGE.e();
                float f = iubVarD.c().get(i3 + 1) - isxVarGE.f();
                float fG = iubVarD.c().get(i3 + 2) - isxVarGE.g();
                if ((fE * fE) + (f * f) + (fG * fG) < 100.0f) {
                    i++;
                }
            }
            iuy iuyVar = new iuy(iubVarD.c().remaining() / 4, i);
            ArrayDeque arrayDeque = this.a;
            if (arrayDeque.size() == 10) {
                arrayDeque.remove();
            }
            arrayDeque.add(iuyVar);
            if (iubVarD != null) {
                iubVarD.close();
            }
        } catch (Throwable th) {
            if (iubVarD != null) {
                try {
                    iubVarD.close();
                } catch (Throwable th2) {
                    th.addSuppressed(th2);
                }
            }
            throw th;
        }
    }
}
