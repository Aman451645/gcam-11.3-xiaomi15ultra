.class public final Lrpw;
.super Ljava/lang/Object;
.source "PG"


# instance fields
.field private a:Z

.field private b:Z

.field private c:Z

.field private d:B

.field private e:Ljava/lang/Object;


# virtual methods
.method public final a()Lrpx;
    .locals 4

    iget-byte v0, p0, Lrpw;->d:B

    const/4 v1, 0x7

    if-ne v0, v1, :cond_0

    iget-object v0, p0, Lrpw;->e:Ljava/lang/Object;

    if-eqz v0, :cond_0

    new-instance v1, Lrpx;

    iget-boolean v2, p0, Lrpw;->a:Z

    iget-boolean v3, p0, Lrpw;->b:Z

    iget-boolean p0, p0, Lrpw;->c:Z

    check-cast v0, Landroid/content/pm/ResolveInfo;

    invoke-direct {v1, v0, v2, v3, p0}, Lrpx;-><init>(Landroid/content/pm/ResolveInfo;ZZZ)V

    return-object v1

    :cond_0
    new-instance p0, Ljava/lang/IllegalStateException;

    invoke-direct {p0}, Ljava/lang/IllegalStateException;-><init>()V

    throw p0
.end method

.method public final b(Z)V
    .locals 0

    iput-boolean p1, p0, Lrpw;->b:Z

    iget-byte p1, p0, Lrpw;->d:B

    or-int/lit8 p1, p1, 0x2

    int-to-byte p1, p1

    iput-byte p1, p0, Lrpw;->d:B

    return-void
.end method

.method public final c(Landroid/content/pm/ResolveInfo;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p1, p0, Lrpw;->e:Ljava/lang/Object;

    return-void
.end method

.method public final d(Z)V
    .locals 0

    iput-boolean p1, p0, Lrpw;->c:Z

    iget-byte p1, p0, Lrpw;->d:B

    or-int/lit8 p1, p1, 0x4

    int-to-byte p1, p1

    iput-byte p1, p0, Lrpw;->d:B

    return-void
.end method

.method public final e()V
    .locals 2

    const/4 v0, 0x1

    iput-boolean v0, p0, Lrpw;->a:Z

    iget-byte v1, p0, Lrpw;->d:B

    or-int/2addr v1, v0

    int-to-byte v0, v1

    iput-byte v0, p0, Lrpw;->d:B

    return-void
.end method

.method public final f()Ljie;
    .locals 7

    iget-byte v0, p0, Lrpw;->d:B

    not-int v0, v0

    and-int/lit8 v1, v0, 0x1

    if-nez v1, :cond_3

    iget-boolean v1, p0, Lrpw;->c:Z

    iget-boolean v2, p0, Lrpw;->b:Z

    iget-boolean v3, p0, Lrpw;->a:Z

    iget-object p0, p0, Lrpw;->e:Ljava/lang/Object;

    and-int/lit8 v4, v0, 0x2

    const/4 v5, 0x0

    const/4 v6, 0x1

    if-eqz v4, :cond_0

    move v4, v5

    goto :goto_0

    :cond_0
    move v4, v6

    :goto_0
    and-int/2addr v4, v2

    and-int/lit8 v2, v0, 0x4

    if-nez v2, :cond_1

    move v5, v6

    :cond_1
    and-int/2addr v5, v3

    and-int/lit8 v0, v0, 0x8

    if-eqz v0, :cond_2

    const/4 p0, 0x0

    :cond_2
    new-instance v0, Ljie;

    check-cast p0, Landroid/util/Size;

    invoke-direct {v0, v1, v4, v5, p0}, Ljie;-><init>(ZZZLandroid/util/Size;)V

    return-object v0

    :cond_3
    new-instance p0, Ljava/lang/IllegalStateException;

    invoke-direct {p0}, Ljava/lang/IllegalStateException;-><init>()V

    throw p0
.end method

.method public final g(Z)V
    .locals 0

    iput-boolean p1, p0, Lrpw;->b:Z

    iget-byte p1, p0, Lrpw;->d:B

    or-int/lit8 p1, p1, 0x2

    int-to-byte p1, p1

    iput-byte p1, p0, Lrpw;->d:B

    return-void
.end method

.method public final h(Z)V
    .locals 0

    iput-boolean p1, p0, Lrpw;->a:Z

    iget-byte p1, p0, Lrpw;->d:B

    or-int/lit8 p1, p1, 0x4

    int-to-byte p1, p1

    iput-byte p1, p0, Lrpw;->d:B

    return-void
.end method

.method public final i(Z)V
    .locals 0

    iput-boolean p1, p0, Lrpw;->c:Z

    iget-byte p1, p0, Lrpw;->d:B

    or-int/lit8 p1, p1, 0x1

    int-to-byte p1, p1

    iput-byte p1, p0, Lrpw;->d:B

    return-void
.end method

.method public final j(Landroid/util/Size;)V
    .locals 0

    iput-object p1, p0, Lrpw;->e:Ljava/lang/Object;

    iget-byte p1, p0, Lrpw;->d:B

    or-int/lit8 p1, p1, 0x8

    int-to-byte p1, p1

    iput-byte p1, p0, Lrpw;->d:B

    return-void
.end method
