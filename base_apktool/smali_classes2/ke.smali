.class public Lke;
.super Lkq;
.source "PG"


# instance fields
.field private c:Lkc;

.field private d:Lkc;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lkq;-><init>()V

    return-void
.end method

.method public static final e(Landroid/view/View;Lkc;)I
    .locals 1

    invoke-virtual {p1, p0}, Lkc;->d(Landroid/view/View;)I

    move-result v0

    invoke-virtual {p1, p0}, Lkc;->b(Landroid/view/View;)I

    move-result p0

    div-int/lit8 p0, p0, 0x2

    add-int/2addr v0, p0

    invoke-virtual {p1}, Lkc;->j()I

    move-result p0

    invoke-virtual {p1}, Lkc;->k()I

    move-result p1

    div-int/lit8 p1, p1, 0x2

    add-int/2addr p0, p1

    sub-int/2addr v0, p0

    return v0
.end method

.method private static final g(Lkn;Lkc;)Landroid/view/View;
    .locals 8

    invoke-virtual {p0}, Lkn;->au()I

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    invoke-virtual {p1}, Lkc;->j()I

    move-result v2

    invoke-virtual {p1}, Lkc;->k()I

    move-result v3

    div-int/lit8 v3, v3, 0x2

    add-int/2addr v2, v3

    const/4 v3, 0x0

    const v4, 0x7fffffff

    :goto_0
    if-ge v3, v0, :cond_1

    invoke-virtual {p0, v3}, Lkn;->aC(I)Landroid/view/View;

    move-result-object v5

    invoke-virtual {p1, v5}, Lkc;->d(Landroid/view/View;)I

    move-result v6

    invoke-virtual {p1, v5}, Lkc;->b(Landroid/view/View;)I

    move-result v7

    div-int/lit8 v7, v7, 0x2

    add-int/2addr v6, v7

    sub-int/2addr v6, v2

    invoke-static {v6}, Ljava/lang/Math;->abs(I)I

    move-result v6

    if-ge v6, v4, :cond_0

    move-object v1, v5

    move v4, v6

    :cond_0
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_1
    return-object v1
.end method


# virtual methods
.method public final a(Lkn;)Lkc;
    .locals 1

    iget-object v0, p0, Lke;->d:Lkc;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lkc;->a:Lkn;

    if-eq v0, p1, :cond_1

    :cond_0
    new-instance v0, Lka;

    invoke-direct {v0, p1}, Lkc;-><init>(Lkn;)V

    iput-object v0, p0, Lke;->d:Lkc;

    :cond_1
    iget-object p0, p0, Lke;->d:Lkc;

    return-object p0
.end method

.method public final b(Lkn;)Lkc;
    .locals 1

    iget-object v0, p0, Lke;->c:Lkc;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lkc;->a:Lkn;

    if-eq v0, p1, :cond_1

    :cond_0
    new-instance v0, Lkb;

    invoke-direct {v0, p1}, Lkc;-><init>(Lkn;)V

    iput-object v0, p0, Lke;->c:Lkc;

    :cond_1
    iget-object p0, p0, Lke;->c:Lkc;

    return-object p0
.end method

.method public c(Lkn;)Landroid/view/View;
    .locals 1

    invoke-virtual {p1}, Lkn;->af()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0, p1}, Lke;->b(Lkn;)Lkc;

    move-result-object p0

    invoke-static {p1, p0}, Lke;->g(Lkn;Lkc;)Landroid/view/View;

    move-result-object p0

    goto :goto_0

    :cond_0
    invoke-virtual {p1}, Lkn;->ae()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p0, p1}, Lke;->a(Lkn;)Lkc;

    move-result-object p0

    invoke-static {p1, p0}, Lke;->g(Lkn;Lkc;)Landroid/view/View;

    move-result-object p0

    goto :goto_0

    :cond_1
    const/4 p0, 0x0

    :goto_0
    return-object p0
.end method

.method public final d(Lkn;Landroid/view/View;)[I
    .locals 4

    const/4 v0, 0x2

    new-array v0, v0, [I

    invoke-virtual {p1}, Lkn;->ae()Z

    move-result v1

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    invoke-virtual {p0, p1}, Lke;->a(Lkn;)Lkc;

    move-result-object v1

    invoke-static {p2, v1}, Lke;->e(Landroid/view/View;Lkc;)I

    move-result v1

    aput v1, v0, v2

    goto :goto_0

    :cond_0
    aput v2, v0, v2

    :goto_0
    invoke-virtual {p1}, Lkn;->af()Z

    move-result v1

    const/4 v3, 0x1

    if-eqz v1, :cond_1

    invoke-virtual {p0, p1}, Lke;->b(Lkn;)Lkc;

    move-result-object p0

    invoke-static {p2, p0}, Lke;->e(Landroid/view/View;Lkc;)I

    move-result p0

    aput p0, v0, v3

    goto :goto_1

    :cond_1
    aput v2, v0, v3

    :goto_1
    return-object v0
.end method
