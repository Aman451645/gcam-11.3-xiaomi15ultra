.class public final Lafd;
.super Ljava/lang/Object;
.source "PG"


# static fields
.field public static final a:F


# direct methods
.method static constructor <clinit>()V
    .locals 1

    invoke-static {}, Landroid/view/ViewConfiguration;->getScrollFriction()F

    move-result v0

    sput v0, Lafd;->a:F

    return-void
.end method

.method public static final a(Lbza;)Lpjc;
    .locals 3

    sget-object v0, Ldfq;->d:Lbzj;

    invoke-interface {p0, v0}, Lbza;->e(Lbzj;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ldpy;

    invoke-interface {v0}, Ldpy;->a()F

    move-result v1

    invoke-interface {p0, v1}, Lbza;->z(F)Z

    move-result v1

    check-cast p0, Lcaa;

    invoke-virtual {p0}, Lcaa;->R()Ljava/lang/Object;

    move-result-object v2

    if-nez v1, :cond_0

    sget-object v1, Lbyz;->a:Ljava/lang/Object;

    if-ne v2, v1, :cond_1

    :cond_0
    new-instance v1, Lafc;

    invoke-direct {v1, v0}, Lafc;-><init>(Ldpy;)V

    new-instance v2, Lpjc;

    invoke-direct {v2, v1}, Lpjc;-><init>(Ljava/lang/Object;)V

    invoke-virtual {p0, v2}, Lcaa;->ab(Ljava/lang/Object;)V

    :cond_1
    check-cast v2, Lpjc;

    return-object v2
.end method
