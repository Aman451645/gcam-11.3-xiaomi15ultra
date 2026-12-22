package com.google.mlkit.nl.languageid.internal;

import android.content.Context;
import com.google.firebase.components.ComponentRegistrar;
import defpackage.aarg;
import defpackage.aarq;
import defpackage.ablm;
import defpackage.ablo;
import defpackage.ablp;
import defpackage.yuu;
import defpackage.zyi;
import defpackage.zyj;
import defpackage.zyr;
import java.util.List;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes.dex */
public class LanguageIdRegistrar implements ComponentRegistrar {
    @Override // com.google.firebase.components.ComponentRegistrar
    public final List a() {
        zyi zyiVar = new zyi(ablp.class, new Class[0]);
        zyiVar.b(new zyr(Context.class, 1, 0));
        zyiVar.b(new zyr(ablm.class, 2, 0));
        zyiVar.a = new aarg(10);
        zyj zyjVarA = zyiVar.a();
        zyi zyiVar2 = new zyi(ablo.class, new Class[0]);
        zyiVar2.b(new zyr(ablp.class, 1, 0));
        zyiVar2.b(new zyr(aarq.class, 1, 0));
        zyiVar2.a = new aarg(11);
        return yuu.m(zyjVarA, zyiVar2.a());
    }
}
