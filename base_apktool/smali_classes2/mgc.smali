.class public final Lmgc;
.super Ljava/lang/Object;
.source "PG"


# instance fields
.field public a:I

.field public b:Ljava/lang/Object;

.field public c:Ljava/lang/Object;

.field public d:Ljava/lang/Object;

.field public e:Ljava/lang/Object;

.field public f:Ljava/lang/Object;

.field public g:Ljava/lang/Object;

.field private h:Ljava/lang/Object;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 54
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {}, Lj$/util/Optional;->empty()Lj$/util/Optional;

    move-result-object v0

    iput-object v0, p0, Lmgc;->e:Ljava/lang/Object;

    .line 55
    invoke-static {}, Lj$/util/Optional;->empty()Lj$/util/Optional;

    move-result-object v0

    iput-object v0, p0, Lmgc;->f:Ljava/lang/Object;

    .line 56
    invoke-static {}, Lj$/util/Optional;->empty()Lj$/util/Optional;

    move-result-object v0

    iput-object v0, p0, Lmgc;->g:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lmgd;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {}, Lj$/util/Optional;->empty()Lj$/util/Optional;

    move-result-object v0

    iput-object v0, p0, Lmgc;->e:Ljava/lang/Object;

    invoke-static {}, Lj$/util/Optional;->empty()Lj$/util/Optional;

    move-result-object v0

    iput-object v0, p0, Lmgc;->f:Ljava/lang/Object;

    invoke-static {}, Lj$/util/Optional;->empty()Lj$/util/Optional;

    move-result-object v0

    iput-object v0, p0, Lmgc;->g:Ljava/lang/Object;

    iget-object v0, p1, Lmgd;->a:Landroid/util/Size;

    iput-object v0, p0, Lmgc;->h:Ljava/lang/Object;

    iget-object v0, p1, Lmgd;->b:Landroid/util/Size;

    iput-object v0, p0, Lmgc;->b:Ljava/lang/Object;

    iget-object v0, p1, Lmgd;->c:Lrfh;

    iput-object v0, p0, Lmgc;->c:Ljava/lang/Object;

    iget v0, p1, Lmgd;->h:I

    iput v0, p0, Lmgc;->a:I

    iget-object v0, p1, Lmgd;->d:Lrfi;

    iput-object v0, p0, Lmgc;->d:Ljava/lang/Object;

    iget-object v0, p1, Lmgd;->e:Lj$/util/Optional;

    iput-object v0, p0, Lmgc;->e:Ljava/lang/Object;

    iget-object v0, p1, Lmgd;->f:Lj$/util/Optional;

    iput-object v0, p0, Lmgc;->f:Ljava/lang/Object;

    iget-object p1, p1, Lmgd;->g:Lj$/util/Optional;

    iput-object p1, p0, Lmgc;->g:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>([B)V
    .locals 0

    .line 57
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a()Lmgd;
    .locals 12

    iget-object v0, p0, Lmgc;->h:Ljava/lang/Object;

    if-eqz v0, :cond_0

    iget-object v1, p0, Lmgc;->b:Ljava/lang/Object;

    if-eqz v1, :cond_0

    iget-object v2, p0, Lmgc;->c:Ljava/lang/Object;

    if-eqz v2, :cond_0

    iget v7, p0, Lmgc;->a:I

    if-eqz v7, :cond_0

    iget-object v3, p0, Lmgc;->d:Ljava/lang/Object;

    if-eqz v3, :cond_0

    move-object v4, v3

    new-instance v3, Lmgd;

    iget-object v5, p0, Lmgc;->e:Ljava/lang/Object;

    iget-object v6, p0, Lmgc;->f:Ljava/lang/Object;

    iget-object p0, p0, Lmgc;->g:Ljava/lang/Object;

    move-object v11, p0

    check-cast v11, Lj$/util/Optional;

    move-object v10, v6

    check-cast v10, Lj$/util/Optional;

    move-object v9, v5

    check-cast v9, Lj$/util/Optional;

    move-object v8, v4

    check-cast v8, Lrfi;

    move-object v6, v2

    check-cast v6, Lrfh;

    move-object v5, v1

    check-cast v5, Landroid/util/Size;

    move-object v4, v0

    check-cast v4, Landroid/util/Size;

    invoke-direct/range {v3 .. v11}, Lmgd;-><init>(Landroid/util/Size;Landroid/util/Size;Lrfh;ILrfi;Lj$/util/Optional;Lj$/util/Optional;Lj$/util/Optional;)V

    return-object v3

    :cond_0
    new-instance p0, Ljava/lang/IllegalStateException;

    invoke-direct {p0}, Ljava/lang/IllegalStateException;-><init>()V

    throw p0
.end method

.method public final b(Lrfh;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p1, p0, Lmgc;->c:Ljava/lang/Object;

    return-void
.end method

.method public final c(Landroid/util/Size;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p1, p0, Lmgc;->h:Ljava/lang/Object;

    return-void
.end method

.method public final d(Lrfi;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p1, p0, Lmgc;->d:Ljava/lang/Object;

    return-void
.end method

.method public final e()Llap;
    .locals 10

    iget-object v0, p0, Lmgc;->b:Ljava/lang/Object;

    if-eqz v0, :cond_0

    iget v3, p0, Lmgc;->a:I

    if-eqz v3, :cond_0

    iget-object v1, p0, Lmgc;->f:Ljava/lang/Object;

    if-eqz v1, :cond_0

    iget-object v2, p0, Lmgc;->g:Ljava/lang/Object;

    if-eqz v2, :cond_0

    iget-object v4, p0, Lmgc;->h:Ljava/lang/Object;

    if-eqz v4, :cond_0

    move-object v5, v1

    new-instance v1, Llap;

    iget-object v6, p0, Lmgc;->c:Ljava/lang/Object;

    iget-object v7, p0, Lmgc;->e:Ljava/lang/Object;

    iget-object p0, p0, Lmgc;->d:Ljava/lang/Object;

    move-object v8, p0

    check-cast v8, Lzhs;

    check-cast v7, Laepr;

    check-cast v6, Lzhq;

    move-object v9, v4

    check-cast v9, Lyvb;

    check-cast v2, Lj$/time/Instant;

    move-object v4, v5

    check-cast v4, Lj$/time/Instant;

    check-cast v0, Lrfg;

    move-object v5, v2

    move-object v2, v0

    invoke-direct/range {v1 .. v9}, Llap;-><init>(Lrfg;ILj$/time/Instant;Lj$/time/Instant;Lzhq;Laepr;Lzhs;Lyvb;)V

    return-object v1

    :cond_0
    new-instance p0, Ljava/lang/IllegalStateException;

    invoke-direct {p0}, Ljava/lang/IllegalStateException;-><init>()V

    throw p0
.end method

.method public final f(Lj$/time/Instant;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p1, p0, Lmgc;->g:Ljava/lang/Object;

    return-void
.end method

.method public final g(Lyvb;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p1, p0, Lmgc;->h:Ljava/lang/Object;

    return-void
.end method

.method public final h(Lrfg;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p1, p0, Lmgc;->b:Ljava/lang/Object;

    return-void
.end method

.method public final i(Lj$/time/Instant;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p1, p0, Lmgc;->f:Ljava/lang/Object;

    return-void
.end method
