.class public final Lvvn;
.super Ljava/lang/Object;
.source "PG"


# static fields
.field public static final a:Ldkt;

.field private static final b:Ldpj;


# direct methods
.method static constructor <clinit>()V
    .locals 18

    new-instance v14, Ldpj;

    const/high16 v0, 0x3f000000    # 0.5f

    invoke-static {v0}, Ldph;->a(F)V

    const/4 v1, 0x0

    const/4 v2, 0x1

    invoke-direct {v14, v0, v1, v2}, Ldpj;-><init>(FII)V

    sput-object v14, Lvvn;->b:Ldpj;

    sget-object v1, Ldkt;->a:Ldkt;

    new-instance v13, Ldki;

    invoke-direct {v13}, Ldki;-><init>()V

    const/16 v16, 0x0

    const v17, 0xe7ffff

    const-wide/16 v2, 0x0

    const-wide/16 v4, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const-wide/16 v8, 0x0

    const/4 v10, 0x0

    const-wide/16 v11, 0x0

    const/4 v15, 0x0

    invoke-static/range {v1 .. v17}, Ldkt;->w(Ldkt;JJLdmu;Ldmk;JIJLdki;Ldpj;III)Ldkt;

    move-result-object v0

    sput-object v0, Lvvn;->a:Ldkt;

    return-void
.end method
