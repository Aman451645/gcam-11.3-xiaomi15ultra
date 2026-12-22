.class public final Lcbo;
.super Ljava/lang/Object;
.source "PG"


# instance fields
.field public a:Lcbp;

.field public b:I

.field public c:Ladxn;

.field public d:I

.field public e:Lcdm;

.field public f:Lacb;

.field public g:Lacj;


# direct methods
.method public constructor <init>(Lcbp;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcbo;->a:Lcbp;

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 2

    iget-object v0, p0, Lcbo;->a:Lcbp;

    if-eqz v0, :cond_0

    const/4 v1, 0x0

    invoke-interface {v0, p0, v1}, Lcbp;->c(Lcbo;Ljava/lang/Object;)I

    :cond_0
    return-void
.end method

.method public final b(Lcik;Ljava/lang/Object;)V
    .locals 2

    iget-object v0, p0, Lcbo;->g:Lacj;

    if-nez v0, :cond_0

    new-instance v0, Lacj;

    const/4 v1, 0x6

    invoke-direct {v0, v1}, Lacj;-><init>(I)V

    iput-object v0, p0, Lcbo;->g:Lacj;

    :cond_0
    invoke-virtual {v0, p1, p2}, Lacj;->m(Ljava/lang/Object;Ljava/lang/Object;)V

    return-void
.end method

.method public final c()V
    .locals 1

    iget-object v0, p0, Lcbo;->a:Lcbp;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcbp;->b()V

    :cond_0
    const/4 v0, 0x0

    iput-object v0, p0, Lcbo;->a:Lcbp;

    iput-object v0, p0, Lcbo;->f:Lacb;

    iput-object v0, p0, Lcbo;->g:Lacj;

    iput-object v0, p0, Lcbo;->c:Ladxn;

    return-void
.end method

.method public final d(Z)V
    .locals 1

    iget v0, p0, Lcbo;->b:I

    if-eqz p1, :cond_0

    or-int/lit8 v0, v0, 0x4

    goto :goto_0

    :cond_0
    and-int/lit8 v0, v0, -0x5

    :goto_0
    iput v0, p0, Lcbo;->b:I

    return-void
.end method

.method public final e(Z)V
    .locals 1

    iget v0, p0, Lcbo;->b:I

    if-eqz p1, :cond_0

    or-int/lit16 v0, v0, 0x100

    goto :goto_0

    :cond_0
    and-int/lit16 v0, v0, -0x101

    :goto_0
    iput v0, p0, Lcbo;->b:I

    return-void
.end method

.method public final f(Z)V
    .locals 1

    iget v0, p0, Lcbo;->b:I

    if-eqz p1, :cond_0

    or-int/lit8 v0, v0, 0x8

    goto :goto_0

    :cond_0
    and-int/lit8 v0, v0, -0x9

    :goto_0
    iput v0, p0, Lcbo;->b:I

    return-void
.end method

.method public final g(Z)V
    .locals 1

    iget v0, p0, Lcbo;->b:I

    if-eqz p1, :cond_0

    or-int/lit8 v0, v0, 0x20

    goto :goto_0

    :cond_0
    and-int/lit8 v0, v0, -0x21

    :goto_0
    iput v0, p0, Lcbo;->b:I

    return-void
.end method

.method public final h(Z)V
    .locals 1

    iget v0, p0, Lcbo;->b:I

    if-eqz p1, :cond_0

    or-int/lit16 v0, v0, 0x400

    goto :goto_0

    :cond_0
    and-int/lit16 v0, v0, -0x401

    :goto_0
    iput v0, p0, Lcbo;->b:I

    return-void
.end method

.method public final i(Z)V
    .locals 1

    iget v0, p0, Lcbo;->b:I

    if-eqz p1, :cond_0

    or-int/lit16 v0, v0, 0x200

    goto :goto_0

    :cond_0
    and-int/lit16 v0, v0, -0x201

    :goto_0
    iput v0, p0, Lcbo;->b:I

    return-void
.end method

.method public final j(Z)V
    .locals 1

    iget v0, p0, Lcbo;->b:I

    if-eqz p1, :cond_0

    or-int/lit16 v0, v0, 0x80

    goto :goto_0

    :cond_0
    and-int/lit16 v0, v0, -0x81

    :goto_0
    iput v0, p0, Lcbo;->b:I

    return-void
.end method

.method public final k(Z)V
    .locals 1

    iget v0, p0, Lcbo;->b:I

    if-eqz p1, :cond_0

    or-int/lit8 v0, v0, 0x10

    goto :goto_0

    :cond_0
    and-int/lit8 v0, v0, -0x11

    :goto_0
    iput v0, p0, Lcbo;->b:I

    return-void
.end method

.method public final l()Z
    .locals 0

    iget p0, p0, Lcbo;->b:I

    and-int/lit16 p0, p0, 0x200

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method public final m()Z
    .locals 0

    iget p0, p0, Lcbo;->b:I

    and-int/lit16 p0, p0, 0x80

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method public final n()Z
    .locals 0

    iget p0, p0, Lcbo;->b:I

    and-int/lit8 p0, p0, 0x10

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method public final o()Z
    .locals 1

    iget p0, p0, Lcbo;->b:I

    const/4 v0, 0x1

    and-int/2addr p0, v0

    if-nez p0, :cond_0

    const/4 v0, 0x0

    :cond_0
    return v0
.end method

.method public final p()Z
    .locals 1

    iget-object v0, p0, Lcbo;->a:Lcbp;

    if-eqz v0, :cond_0

    iget-object p0, p0, Lcbo;->e:Lcdm;

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Lcdm;->a()Z

    move-result p0

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method public final q()Z
    .locals 0

    iget-object p0, p0, Lcbo;->g:Lacj;

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method public final r()V
    .locals 1

    iget v0, p0, Lcbo;->b:I

    or-int/lit8 v0, v0, 0x1

    iput v0, p0, Lcbo;->b:I

    return-void
.end method

.method public final s(Ljava/lang/Object;)I
    .locals 1

    iget-object v0, p0, Lcbo;->a:Lcbp;

    if-eqz v0, :cond_0

    invoke-interface {v0, p0, p1}, Lcbp;->c(Lcbo;Ljava/lang/Object;)I

    move-result p0

    goto :goto_0

    :cond_0
    const/4 p0, 0x1

    :goto_0
    return p0
.end method
