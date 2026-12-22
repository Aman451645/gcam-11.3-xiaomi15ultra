package defpackage;

import androidx.window.reflection.Consumer2;
import java.util.List;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
public final class goc implements Consumer2 {
    private final adxj a;

    public goc(adxj adxjVar) {
        adxjVar.getClass();
        this.a = adxjVar;
    }

    @Override // androidx.window.reflection.Consumer2, androidx.window.extensions.core.util.function.Consumer
    public void accept(List list) {
        list.getClass();
        this.a.a(list);
    }
}
