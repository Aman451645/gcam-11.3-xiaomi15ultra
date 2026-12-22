package defpackage;

import j$.util.DesugarCollections;
import java.util.List;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes3.dex */
public final class aaps {
    public static volatile addy a;
    public static volatile addy b;
    public static volatile addy c;
    public static volatile addy d;

    private aaps() {
    }

    public static final /* synthetic */ aaqa a(abok abokVar) {
        abop abopVarK = abokVar.k();
        abopVarK.getClass();
        return (aaqa) abopVarK;
    }

    public static final /* synthetic */ void b(Iterable iterable, abok abokVar) {
        iterable.getClass();
        abokVar.n();
        aaqa aaqaVar = (aaqa) abokVar.b;
        aaqa aaqaVar2 = aaqa.DEFAULT_INSTANCE;
        abpe abpeVar = aaqaVar.a;
        if (!abpeVar.c()) {
            aaqaVar.a = abop.G(abpeVar);
        }
        abnb.e(iterable, aaqaVar.a);
    }

    public static final /* synthetic */ void c(abok abokVar) {
        List listUnmodifiableList = DesugarCollections.unmodifiableList(((aaqa) abokVar.b).a);
        listUnmodifiableList.getClass();
        new abre(listUnmodifiableList);
    }

    public static final /* synthetic */ aapp d(abok abokVar) {
        abop abopVarK = abokVar.k();
        abopVarK.getClass();
        return (aapp) abopVarK;
    }

    public static final void e(int i, abok abokVar) {
        abokVar.n();
        aapp aappVar = (aapp) abokVar.b;
        aapp aappVar2 = aapp.DEFAULT_INSTANCE;
        aappVar.c = i;
    }

    public static final void f(abqp abqpVar, abok abokVar) {
        abokVar.n();
        aapp aappVar = (aapp) abokVar.b;
        aapp aappVar2 = aapp.DEFAULT_INSTANCE;
        aappVar.b = abqpVar;
        aappVar.a |= 1;
    }

    public static final /* synthetic */ aapo g(abok abokVar) {
        abop abopVarK = abokVar.k();
        abopVarK.getClass();
        return (aapo) abopVarK;
    }

    public static final void h(zxj zxjVar, abok abokVar) {
        abokVar.n();
        aapo aapoVar = (aapo) abokVar.b;
        aapo aapoVar2 = aapo.DEFAULT_INSTANCE;
        aapoVar.e = zxjVar;
        aapoVar.a |= 8;
    }

    public static final void i(zwo zwoVar, abok abokVar) {
        abokVar.n();
        aapo aapoVar = (aapo) abokVar.b;
        aapo aapoVar2 = aapo.DEFAULT_INSTANCE;
        aapoVar.c = zwoVar;
        aapoVar.a |= 2;
    }

    public static final void j(zwq zwqVar, abok abokVar) {
        abokVar.n();
        aapo aapoVar = (aapo) abokVar.b;
        aapo aapoVar2 = aapo.DEFAULT_INSTANCE;
        aapoVar.b = zwqVar;
        aapoVar.a |= 1;
    }

    public static final void k(zwr zwrVar, abok abokVar) {
        abokVar.n();
        aapo aapoVar = (aapo) abokVar.b;
        aapo aapoVar2 = aapo.DEFAULT_INSTANCE;
        aapoVar.d = zwrVar;
        aapoVar.a |= 4;
    }
}
