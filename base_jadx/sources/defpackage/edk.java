package defpackage;

import java.io.File;
import java.io.FileInputStream;
import java.io.FileNotFoundException;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
final class edk extends adwg implements adxj {
    Object a;
    Object b;
    int c;
    final /* synthetic */ edl d;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public edk(edl edlVar, advm advmVar) {
        super(1, advmVar);
        this.d = edlVar;
    }

    @Override // defpackage.adxj
    public final /* bridge */ /* synthetic */ Object a(Object obj) {
        return new edk(this.d, (advm) obj).fl(adtr.a);
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r0v3 */
    /* JADX WARN: Type inference failed for: r0v4 */
    /* JADX WARN: Type inference failed for: r0v5, types: [java.io.Closeable] */
    /* JADX WARN: Type inference failed for: r0v7, types: [java.io.Closeable] */
    /* JADX WARN: Type inference failed for: r0v8, types: [java.lang.Object] */
    /* JADX WARN: Type inference failed for: r0v9 */
    /* JADX WARN: Type inference failed for: r1v0, types: [int] */
    /* JADX WARN: Type inference failed for: r1v1, types: [java.io.Closeable] */
    /* JADX WARN: Type inference failed for: r1v10 */
    /* JADX WARN: Type inference failed for: r1v11 */
    /* JADX WARN: Type inference failed for: r1v6, types: [java.io.Closeable] */
    /* JADX WARN: Type inference fix 'apply assigned field type' failed
    java.lang.UnsupportedOperationException: ArgType.getObject(), call class: class jadx.core.dex.instructions.args.ArgType$UnknownArg
    	at jadx.core.dex.instructions.args.ArgType.getObject(ArgType.java:596)
    	at jadx.core.dex.attributes.nodes.ClassTypeVarsAttr.getTypeVarsMapFor(ClassTypeVarsAttr.java:35)
    	at jadx.core.dex.nodes.utils.TypeUtils.replaceClassGenerics(TypeUtils.java:177)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.insertExplicitUseCast(FixTypesVisitor.java:397)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.tryFieldTypeWithNewCasts(FixTypesVisitor.java:359)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.applyFieldType(FixTypesVisitor.java:309)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.visit(FixTypesVisitor.java:94)
     */
    @Override // defpackage.adwa
    public final Object fl(Object obj) throws Exception {
        ?? r0;
        ?? r1;
        advt advtVar = advt.a;
        ?? r2 = this.c;
        try {
            try {
                try {
                    if (r2 == 0) {
                        aarh.ck(obj);
                        edl edlVar = this.d;
                        FileInputStream fileInputStream = new FileInputStream(edlVar.a);
                        edy edyVar = edlVar.b;
                        this.a = fileInputStream;
                        this.b = null;
                        this.c = 1;
                        obj = edyVar.b(fileInputStream);
                        r2 = fileInputStream;
                        if (obj == advtVar) {
                            return advtVar;
                        }
                    } else {
                        if (r2 != 1) {
                            r0 = this.b;
                            try {
                                aarh.ck(obj);
                                r1 = r0;
                                adyd.x(r1, null);
                                return obj;
                            } catch (Throwable th) {
                                th = th;
                                try {
                                    throw th;
                                } catch (Throwable th2) {
                                    adyd.x(r0, th);
                                    throw th2;
                                }
                            }
                        }
                        Object obj2 = this.a;
                        aarh.ck(obj);
                        r2 = obj2;
                    }
                    adyd.x(r2, null);
                } catch (FileNotFoundException unused) {
                    edl edlVar2 = this.d;
                    File file = edlVar2.a;
                    if (!file.exists()) {
                        return this.d.b.a();
                    }
                    FileInputStream fileInputStream2 = new FileInputStream(file);
                    try {
                        edy edyVar2 = edlVar2.b;
                        this.a = null;
                        this.b = fileInputStream2;
                        this.c = 2;
                        obj = edyVar2.b(fileInputStream2);
                        if (obj == advtVar) {
                            return advtVar;
                        }
                        r1 = fileInputStream2;
                    } catch (Throwable th3) {
                        th = th3;
                        r0 = fileInputStream2;
                        throw th;
                    }
                }
                return obj;
            } catch (Exception e) {
                if (e instanceof FileNotFoundException) {
                    throw eac.i(this.d.a.getParent(), e);
                }
                throw e;
            }
        } catch (Throwable th4) {
            try {
                throw th4;
            } catch (Throwable th5) {
                adyd.x(r2, th4);
                throw th5;
            }
        }
    }
}
