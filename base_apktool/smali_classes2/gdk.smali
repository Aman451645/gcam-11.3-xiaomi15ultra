.class public final Lgdk;
.super Ljava/lang/Object;
.source "PG"


# static fields
.field public static final synthetic a:I

.field private static final b:Lbzj;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lbpq;

    const/16 v1, 0xe

    invoke-direct {v0, v1}, Lbpq;-><init>(I)V

    new-instance v1, Lbzl;

    invoke-direct {v1, v0}, Lbzl;-><init>(Ladxj;)V

    sput-object v1, Lgdk;->b:Lbzj;

    return-void
.end method

.method public static final a(Lbza;)Lgda;
    .locals 3

    sget-object v0, Lgdk;->b:Lbzj;

    invoke-interface {p0, v0}, Lbza;->e(Lbzj;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lgda;

    const/4 v1, 0x0

    if-nez v0, :cond_2

    const v0, 0x38ac99d4

    invoke-interface {p0, v0}, Lbza;->v(I)V

    sget-object v0, Lden;->b:Lbzj;

    invoke-interface {p0, v0}, Lbza;->e(Lbzj;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/content/Context;

    :goto_0
    instance-of v2, v0, Landroid/content/ContextWrapper;

    if-eqz v2, :cond_0

    instance-of v2, v0, Lgda;

    if-nez v2, :cond_1

    check-cast v0, Landroid/content/ContextWrapper;

    invoke-virtual {v0}, Landroid/content/ContextWrapper;->getBaseContext()Landroid/content/Context;

    move-result-object v0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :cond_1
    check-cast v0, Lgda;

    check-cast p0, Lcaa;

    goto :goto_1

    :cond_2
    const v2, 0x38ac9423

    invoke-interface {p0, v2}, Lbza;->v(I)V

    check-cast p0, Lcaa;

    :goto_1
    invoke-virtual {p0, v1}, Lcaa;->W(Z)V

    return-object v0
.end method
