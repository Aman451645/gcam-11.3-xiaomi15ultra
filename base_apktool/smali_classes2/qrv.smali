.class public final Lqrv;
.super Ljava/lang/Object;
.source "PG"


# static fields
.field public static final a:Ljava/util/Set;

.field public static final b:Ljava/util/Set;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    sget-object v0, Lmkb;->b:Lmkb;

    invoke-static {v0}, Laarh;->W(Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v0

    sput-object v0, Lqrv;->a:Ljava/util/Set;

    const/4 v0, 0x2

    new-array v0, v0, [Lmkb;

    const/4 v1, 0x0

    sget-object v2, Lmkb;->j:Lmkb;

    aput-object v2, v0, v1

    const/4 v1, 0x1

    sget-object v2, Lmkb;->i:Lmkb;

    aput-object v2, v0, v1

    invoke-static {v0}, Laarh;->bP([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v0

    sput-object v0, Lqrv;->b:Ljava/util/Set;

    return-void
.end method

.method public static final a()Lqrg;
    .locals 3

    new-instance v0, Lqrg;

    sget-object v1, Lqrf;->d:Lqrf;

    sget-object v2, Logd;->e:Logd;

    invoke-direct {v0, v1, v2}, Lqrg;-><init>(Lqrf;Logd;)V

    return-object v0
.end method

.method public static final b()Lqrg;
    .locals 3

    new-instance v0, Lqrg;

    sget-object v1, Lqrf;->b:Lqrf;

    sget-object v2, Logd;->e:Logd;

    invoke-direct {v0, v1, v2}, Lqrg;-><init>(Lqrf;Logd;)V

    return-object v0
.end method

.method public static final c()Lqrg;
    .locals 3

    new-instance v0, Lqrg;

    sget-object v1, Lqrf;->a:Lqrf;

    sget-object v2, Logd;->c:Logd;

    invoke-direct {v0, v1, v2}, Lqrg;-><init>(Lqrf;Logd;)V

    return-object v0
.end method

.method public static final d()Lqrg;
    .locals 3

    new-instance v0, Lqrg;

    sget-object v1, Lqrf;->c:Lqrf;

    sget-object v2, Logd;->b:Logd;

    invoke-direct {v0, v1, v2}, Lqrg;-><init>(Lqrf;Logd;)V

    return-object v0
.end method

.method public static final e()Lqrg;
    .locals 3

    new-instance v0, Lqrg;

    sget-object v1, Lqrf;->a:Lqrf;

    sget-object v2, Logd;->d:Logd;

    invoke-direct {v0, v1, v2}, Lqrg;-><init>(Lqrf;Logd;)V

    return-object v0
.end method
