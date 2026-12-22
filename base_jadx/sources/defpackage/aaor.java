package defpackage;

import java.util.concurrent.atomic.AtomicInteger;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes3.dex */
final class aaor extends aalg {
    @Override // defpackage.aalg
    public final /* bridge */ /* synthetic */ Object a(aapj aapjVar) {
        try {
            return new AtomicInteger(aapjVar.e());
        } catch (NumberFormatException e) {
            throw new aalc(e);
        }
    }
}
