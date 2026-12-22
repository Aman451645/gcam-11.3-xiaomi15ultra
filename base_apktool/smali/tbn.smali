.class public final Ltbn;
.super Ljava/lang/Object;
.source "PG"


# static fields
.field public static final a:J

.field public static final b:F

.field public static final c:F

.field public static final d:F

.field public static final e:F

.field public static final f:F

.field public static final g:F

.field public static final h:F

.field public static final i:F


# direct methods
.method static constructor <clinit>()V
    .locals 2

    const/16 v0, 0x10

    invoke-static {v0}, Ldff;->x(I)J

    move-result-wide v0

    sput-wide v0, Ltbn;->a:J

    const/high16 v0, 0x42e40000    # 114.0f

    sput v0, Ltbn;->b:F

    const/high16 v0, 0x41000000    # 8.0f

    sput v0, Ltbn;->c:F

    const/high16 v1, 0x422c0000    # 43.0f

    sput v1, Ltbn;->d:F

    sput v0, Ltbn;->e:F

    const/high16 v1, 0x40c00000    # 6.0f

    sput v1, Ltbn;->f:F

    const/high16 v1, 0x42000000    # 32.0f

    sput v1, Ltbn;->g:F

    const/high16 v1, 0x42c80000    # 100.0f

    sput v1, Ltbn;->h:F

    sput v0, Ltbn;->i:F

    return-void
.end method

.method public static final a(Lbza;)F
    .locals 1

    sget-object v0, Lden;->a:Lbzj;

    invoke-interface {p0, v0}, Lbza;->e(Lbzj;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/content/res/Configuration;

    iget p0, p0, Landroid/content/res/Configuration;->smallestScreenWidthDp:I

    const/16 v0, 0x190

    if-lt p0, v0, :cond_0

    const/high16 p0, 0x42400000    # 48.0f

    goto :goto_0

    :cond_0
    const/16 v0, 0x168

    if-lt p0, v0, :cond_1

    const/high16 p0, 0x42340000    # 45.0f

    goto :goto_0

    :cond_1
    const/high16 p0, 0x42200000    # 40.0f

    :goto_0
    return p0
.end method

.method public static final b(Ljava/lang/Float;Lbza;I)F
    .locals 6

    const v0, -0x59fd9e06

    invoke-interface {p1, v0}, Lbza;->v(I)V

    sget-object v0, Ldfq;->d:Lbzj;

    invoke-interface {p1, v0}, Lbza;->e(Lbzj;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ldpy;

    sget-object v2, Ldfq;->o:Lbzj;

    invoke-interface {p1, v2}, Lbza;->e(Lbzj;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ldgy;

    invoke-interface {v2}, Ldgy;->a()J

    move-result-wide v2

    const/16 v4, 0x20

    shr-long/2addr v2, v4

    long-to-int v2, v2

    invoke-interface {v1, v2}, Ldpy;->fI(I)F

    move-result v1

    move-object v2, p1

    check-cast v2, Lcaa;

    const/4 v3, 0x0

    invoke-virtual {v2, v3}, Lcaa;->W(Z)V

    const/4 v4, 0x0

    const/4 v5, 0x1

    if-ne v5, p2, :cond_0

    move-object p0, v4

    :cond_0
    if-nez p0, :cond_1

    const p0, 0x1a4bc568

    invoke-interface {p1, p0}, Lbza;->v(I)V

    invoke-virtual {v2, v3}, Lcaa;->W(Z)V

    move-object p2, v4

    goto :goto_0

    :cond_1
    const p2, 0x1a4bc569

    invoke-interface {p1, p2}, Lbza;->v(I)V

    invoke-virtual {p0}, Ljava/lang/Number;->floatValue()F

    move-result p0

    invoke-interface {p1, v0}, Lbza;->e(Lbzj;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ldpy;

    invoke-interface {p2, p0}, Ldpy;->fH(F)F

    move-result p0

    invoke-virtual {v2, v3}, Lcaa;->W(Z)V

    new-instance p2, Ldqb;

    invoke-direct {p2, p0}, Ldqb;-><init>(F)V

    :goto_0
    sget-object p0, Lden;->b:Lbzj;

    invoke-interface {p1, p0}, Lbza;->e(Lbzj;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/content/Context;

    instance-of v0, p0, Landroid/app/Activity;

    if-eqz v0, :cond_2

    move-object v4, p0

    check-cast v4, Landroid/app/Activity;

    :cond_2
    const/high16 p0, 0x43c80000    # 400.0f

    if-eqz v4, :cond_3

    invoke-virtual {v4}, Landroid/app/Activity;->isInMultiWindowMode()Z

    move-result v0

    if-ne v0, v5, :cond_3

    const v0, 0x1a4f09ed

    invoke-interface {p1, v0}, Lbza;->v(I)V

    invoke-virtual {v2, v3}, Lcaa;->W(Z)V

    invoke-static {v1, p0}, Ldqb;->a(FF)I

    move-result p0

    if-ltz p0, :cond_7

    goto :goto_3

    :cond_3
    const v0, 0x1a4fd2d2

    invoke-interface {p1, v0}, Lbza;->v(I)V

    invoke-static {v1, p0}, Ldqb;->a(FF)I

    move-result p0

    if-ltz p0, :cond_5

    const p0, 0x1a4ff50c

    invoke-interface {p1, p0}, Lbza;->v(I)V

    :cond_4
    :goto_1
    invoke-virtual {v2, v3}, Lcaa;->W(Z)V

    goto :goto_2

    :cond_5
    const p0, -0x59fd6800

    invoke-interface {p1, p0}, Lbza;->v(I)V

    sget-object p0, Lden;->a:Lbzj;

    invoke-interface {p1, p0}, Lbza;->e(Lbzj;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/content/res/Configuration;

    iget p0, p0, Landroid/content/res/Configuration;->smallestScreenWidthDp:I

    const/16 v0, 0x190

    if-ge p0, v0, :cond_4

    move v5, v3

    goto :goto_1

    :goto_2
    invoke-virtual {v2, v3}, Lcaa;->W(Z)V

    if-eqz v5, :cond_7

    :goto_3
    const p0, 0x1a51ebfe

    invoke-interface {p1, p0}, Lbza;->v(I)V

    invoke-virtual {v2, v3}, Lcaa;->W(Z)V

    if-nez p2, :cond_6

    const/high16 p0, 0x43900000    # 288.0f

    goto :goto_4

    :cond_6
    iget p0, p2, Ldqb;->a:F

    goto :goto_4

    :cond_7
    const p0, 0x1a528c52

    invoke-interface {p1, p0}, Lbza;->v(I)V

    invoke-static {p1}, Ltbn;->a(Lbza;)F

    move-result p0

    add-float/2addr p0, p0

    const/4 p1, 0x0

    add-float/2addr p0, p1

    sub-float/2addr v1, p0

    sget p0, Ltbn;->i:F

    add-float/2addr p0, p0

    invoke-virtual {v2, v3}, Lcaa;->W(Z)V

    add-float/2addr v1, p1

    add-float/2addr p0, p1

    sub-float/2addr v1, p0

    add-float/2addr v1, p1

    const/high16 p0, -0x3ee00000    # -10.0f

    add-float/2addr v1, p0

    add-float p0, v1, p1

    :goto_4
    return p0
.end method
