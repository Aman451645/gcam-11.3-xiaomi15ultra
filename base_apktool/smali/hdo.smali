.class final Lhdo;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lhdn;


# instance fields
.field private final a:Ljava/util/List;

.field private b:Lhie;

.field private c:Lhie;

.field private d:F


# direct methods
.method public constructor <init>(Ljava/util/List;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput-object v0, p0, Lhdo;->c:Lhie;

    const/high16 v0, -0x40800000    # -1.0f

    iput v0, p0, Lhdo;->d:F

    iput-object p1, p0, Lhdo;->a:Ljava/util/List;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lhdo;->g(F)Lhie;

    move-result-object p1

    iput-object p1, p0, Lhdo;->b:Lhie;

    return-void
.end method

.method private final g(F)Lhie;
    .locals 4

    iget-object v0, p0, Lhdo;->a:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v1

    add-int/lit8 v1, v1, -0x1

    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lhie;

    invoke-virtual {v1}, Lhie;->c()F

    move-result v2

    cmpl-float v2, p1, v2

    if-gez v2, :cond_2

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v1

    add-int/lit8 v1, v1, -0x2

    :goto_0
    if-lez v1, :cond_1

    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lhie;

    iget-object v3, p0, Lhdo;->b:Lhie;

    if-eq v3, v2, :cond_0

    invoke-virtual {v2, p1}, Lhie;->e(F)Z

    move-result v3

    if-eqz v3, :cond_0

    move-object v1, v2

    goto :goto_1

    :cond_0
    add-int/lit8 v1, v1, -0x1

    goto :goto_0

    :cond_1
    const/4 p0, 0x0

    invoke-interface {v0, p0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p0

    move-object v1, p0

    check-cast v1, Lhie;

    :cond_2
    :goto_1
    return-object v1
.end method


# virtual methods
.method public final a()F
    .locals 1

    iget-object p0, p0, Lhdo;->a:Ljava/util/List;

    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result v0

    add-int/lit8 v0, v0, -0x1

    invoke-interface {p0, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lhie;

    invoke-virtual {p0}, Lhie;->b()F

    move-result p0

    return p0
.end method

.method public final b()F
    .locals 1

    iget-object p0, p0, Lhdo;->a:Ljava/util/List;

    const/4 v0, 0x0

    invoke-interface {p0, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lhie;

    invoke-virtual {p0}, Lhie;->c()F

    move-result p0

    return p0
.end method

.method public final c()Lhie;
    .locals 0

    iget-object p0, p0, Lhdo;->b:Lhie;

    return-object p0
.end method

.method public final d(F)Z
    .locals 2

    iget-object v0, p0, Lhdo;->c:Lhie;

    iget-object v1, p0, Lhdo;->b:Lhie;

    if-ne v0, v1, :cond_0

    iget v0, p0, Lhdo;->d:F

    cmpl-float v0, v0, p1

    if-nez v0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    iput-object v1, p0, Lhdo;->c:Lhie;

    iput p1, p0, Lhdo;->d:F

    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method public final e()Z
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method public final f(F)Z
    .locals 2

    iget-object v0, p0, Lhdo;->b:Lhie;

    invoke-virtual {v0, p1}, Lhie;->e(F)Z

    move-result v0

    const/4 v1, 0x1

    if-eqz v0, :cond_0

    iget-object p0, p0, Lhdo;->b:Lhie;

    invoke-virtual {p0}, Lhie;->f()Z

    move-result p0

    if-eqz p0, :cond_1

    const/4 v1, 0x0

    goto :goto_0

    :cond_0
    invoke-direct {p0, p1}, Lhdo;->g(F)Lhie;

    move-result-object p1

    iput-object p1, p0, Lhdo;->b:Lhie;

    :cond_1
    :goto_0
    return v1
.end method
