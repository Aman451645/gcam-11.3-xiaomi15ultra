.class public final Laod;
.super Ljava/lang/Object;
.source "PG"


# instance fields
.field final synthetic a:Laoe;

.field private b:Ljava/lang/Object;

.field private c:Ljava/lang/Object;

.field private d:F


# direct methods
.method public constructor <init>(Laoe;)V
    .locals 0

    iput-object p1, p0, Laod;->a:Laoe;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/high16 p1, 0x7fc00000    # Float.NaN

    iput p1, p0, Laod;->d:F

    return-void
.end method


# virtual methods
.method public final a(FF)V
    .locals 4

    iget-object v0, p0, Laod;->a:Laoe;

    invoke-virtual {v0}, Laoe;->c()F

    move-result v1

    iget-object v2, v0, Laoe;->b:Lcav;

    invoke-interface {v2, p1}, Lcav;->f(F)V

    iget-object v2, v0, Laoe;->c:Lcav;

    invoke-interface {v2, p2}, Lcav;->f(F)V

    invoke-static {v1}, Ljava/lang/Float;->isNaN(F)Z

    move-result p2

    if-nez p2, :cond_8

    cmpl-float p1, p1, v1

    xor-int/lit8 p2, p1, -0x1

    ushr-int/lit8 v1, p2, 0x1f

    invoke-virtual {v0}, Laoe;->o()Laoq;

    move-result-object v2

    invoke-virtual {v0}, Laoe;->h()Ljava/lang/Object;

    move-result-object v3

    invoke-virtual {v2, v3}, Laoq;->c(Ljava/lang/Object;)F

    move-result v2

    invoke-virtual {v0}, Laoe;->c()F

    move-result v3

    cmpg-float v2, v3, v2

    if-nez v2, :cond_3

    if-ltz p1, :cond_0

    const/high16 p1, 0x3f800000    # 1.0f

    goto :goto_0

    :cond_0
    const/high16 p1, -0x40800000    # -1.0f

    :goto_0
    invoke-virtual {v0}, Laoe;->c()F

    move-result v2

    add-float/2addr v2, p1

    invoke-virtual {v0}, Laoe;->o()Laoq;

    move-result-object p1

    invoke-virtual {p1, v2, v1}, Laoq;->e(FZ)Ljava/lang/Object;

    move-result-object p1

    if-nez p1, :cond_1

    invoke-virtual {v0}, Laoe;->h()Ljava/lang/Object;

    move-result-object p1

    :cond_1
    if-gez p2, :cond_2

    invoke-virtual {v0}, Laoe;->h()Ljava/lang/Object;

    move-result-object v1

    iput-object v1, p0, Laod;->b:Ljava/lang/Object;

    iput-object p1, p0, Laod;->c:Ljava/lang/Object;

    goto :goto_1

    :cond_2
    iput-object p1, p0, Laod;->b:Ljava/lang/Object;

    invoke-virtual {v0}, Laoe;->h()Ljava/lang/Object;

    move-result-object p1

    iput-object p1, p0, Laod;->c:Ljava/lang/Object;

    goto :goto_1

    :cond_3
    invoke-virtual {v0}, Laoe;->o()Laoq;

    move-result-object p1

    invoke-virtual {v0}, Laoe;->c()F

    move-result v1

    const/4 v2, 0x0

    invoke-virtual {p1, v1, v2}, Laoq;->e(FZ)Ljava/lang/Object;

    move-result-object p1

    if-nez p1, :cond_4

    invoke-virtual {v0}, Laoe;->h()Ljava/lang/Object;

    move-result-object p1

    :cond_4
    invoke-virtual {v0}, Laoe;->o()Laoq;

    move-result-object v1

    invoke-virtual {v0}, Laoe;->c()F

    move-result v2

    const/4 v3, 0x1

    invoke-virtual {v1, v2, v3}, Laoq;->e(FZ)Ljava/lang/Object;

    move-result-object v1

    if-nez v1, :cond_5

    invoke-virtual {v0}, Laoe;->h()Ljava/lang/Object;

    move-result-object v1

    :cond_5
    iput-object p1, p0, Laod;->b:Ljava/lang/Object;

    iput-object v1, p0, Laod;->c:Ljava/lang/Object;

    :goto_1
    invoke-virtual {v0}, Laoe;->o()Laoq;

    move-result-object p1

    iget-object v1, p0, Laod;->b:Ljava/lang/Object;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1, v1}, Laoq;->c(Ljava/lang/Object;)F

    move-result p1

    invoke-virtual {v0}, Laoe;->o()Laoq;

    move-result-object v1

    iget-object v2, p0, Laod;->c:Ljava/lang/Object;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1, v2}, Laoq;->c(Ljava/lang/Object;)F

    move-result v1

    sub-float/2addr p1, v1

    invoke-static {p1}, Ljava/lang/Math;->abs(F)F

    move-result p1

    iput p1, p0, Laod;->d:F

    invoke-virtual {v0}, Laoe;->c()F

    move-result p1

    invoke-virtual {v0}, Laoe;->o()Laoq;

    move-result-object v1

    invoke-virtual {v0}, Laoe;->h()Ljava/lang/Object;

    move-result-object v2

    invoke-virtual {v1, v2}, Laoq;->c(Ljava/lang/Object;)F

    move-result v1

    sub-float/2addr p1, v1

    invoke-static {p1}, Ljava/lang/Math;->abs(F)F

    move-result p1

    iget v1, p0, Laod;->d:F

    const/high16 v2, 0x40000000    # 2.0f

    div-float/2addr v1, v2

    cmpl-float p1, p1, v1

    if-ltz p1, :cond_8

    if-gez p2, :cond_6

    iget-object p0, p0, Laod;->c:Ljava/lang/Object;

    goto :goto_2

    :cond_6
    iget-object p0, p0, Laod;->b:Ljava/lang/Object;

    :goto_2
    if-nez p0, :cond_7

    invoke-virtual {v0}, Laoe;->h()Ljava/lang/Object;

    move-result-object p0

    :cond_7
    iget-object p1, v0, Laoe;->a:Ladxj;

    invoke-interface {p1, p0}, Ladxj;->a(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    if-eqz p1, :cond_8

    invoke-virtual {v0, p0}, Laoe;->l(Ljava/lang/Object;)V

    :cond_8
    return-void
.end method
