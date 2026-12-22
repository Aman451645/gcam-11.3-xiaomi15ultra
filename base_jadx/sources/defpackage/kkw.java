package defpackage;

import com.google.android.apps.camera.composeshutter.ComposeSnapshotButton;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
public final class kkw extends adwg implements adxo {
    /* synthetic */ boolean a;
    /* synthetic */ boolean b;
    final /* synthetic */ ComposeSnapshotButton c;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public kkw(ComposeSnapshotButton composeSnapshotButton, advm advmVar) {
        super(3, advmVar);
        this.c = composeSnapshotButton;
    }

    @Override // defpackage.adxo
    public final /* bridge */ /* synthetic */ Object a(Object obj, Object obj2, Object obj3) {
        boolean zBooleanValue = ((Boolean) obj).booleanValue();
        boolean zBooleanValue2 = ((Boolean) obj2).booleanValue();
        kkw kkwVar = new kkw(this.c, (advm) obj3);
        kkwVar.a = zBooleanValue;
        kkwVar.b = zBooleanValue2;
        return kkwVar.fl(adtr.a);
    }

    @Override // defpackage.adwa
    public final Object fl(Object obj) {
        aarh.ck(obj);
        return ComposeSnapshotButton.a(this.a, this.b);
    }
}
