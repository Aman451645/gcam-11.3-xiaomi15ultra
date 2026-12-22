.class public final Lsud;
.super Ljava/lang/Object;
.source "PG"


# instance fields
.field public a:Ljava/lang/Object;

.field private b:Ljava/lang/String;

.field private c:Lj$/util/OptionalInt;

.field private d:Lj$/util/OptionalInt;

.field private e:Lj$/util/Optional;

.field private f:Lj$/util/Optional;

.field private g:Lj$/util/OptionalInt;

.field private h:Lj$/util/Optional;

.field private i:Lj$/util/OptionalInt;

.field private j:Z

.field private k:Z

.field private l:B


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 93
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {}, Lj$/util/OptionalInt;->empty()Lj$/util/OptionalInt;

    move-result-object v0

    iput-object v0, p0, Lsud;->c:Lj$/util/OptionalInt;

    .line 94
    invoke-static {}, Lj$/util/OptionalInt;->empty()Lj$/util/OptionalInt;

    move-result-object v0

    iput-object v0, p0, Lsud;->d:Lj$/util/OptionalInt;

    .line 95
    invoke-static {}, Lj$/util/Optional;->empty()Lj$/util/Optional;

    move-result-object v0

    iput-object v0, p0, Lsud;->e:Lj$/util/Optional;

    .line 96
    invoke-static {}, Lj$/util/Optional;->empty()Lj$/util/Optional;

    move-result-object v0

    iput-object v0, p0, Lsud;->f:Lj$/util/Optional;

    .line 97
    invoke-static {}, Lj$/util/OptionalInt;->empty()Lj$/util/OptionalInt;

    move-result-object v0

    iput-object v0, p0, Lsud;->g:Lj$/util/OptionalInt;

    .line 98
    invoke-static {}, Lj$/util/Optional;->empty()Lj$/util/Optional;

    move-result-object v0

    iput-object v0, p0, Lsud;->h:Lj$/util/Optional;

    .line 99
    invoke-static {}, Lj$/util/OptionalInt;->empty()Lj$/util/OptionalInt;

    move-result-object v0

    iput-object v0, p0, Lsud;->i:Lj$/util/OptionalInt;

    return-void
.end method

.method public constructor <init>(Lsue;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {}, Lj$/util/OptionalInt;->empty()Lj$/util/OptionalInt;

    move-result-object v0

    iput-object v0, p0, Lsud;->c:Lj$/util/OptionalInt;

    invoke-static {}, Lj$/util/OptionalInt;->empty()Lj$/util/OptionalInt;

    move-result-object v0

    iput-object v0, p0, Lsud;->d:Lj$/util/OptionalInt;

    invoke-static {}, Lj$/util/Optional;->empty()Lj$/util/Optional;

    move-result-object v0

    iput-object v0, p0, Lsud;->e:Lj$/util/Optional;

    invoke-static {}, Lj$/util/Optional;->empty()Lj$/util/Optional;

    move-result-object v0

    iput-object v0, p0, Lsud;->f:Lj$/util/Optional;

    invoke-static {}, Lj$/util/OptionalInt;->empty()Lj$/util/OptionalInt;

    move-result-object v0

    iput-object v0, p0, Lsud;->g:Lj$/util/OptionalInt;

    invoke-static {}, Lj$/util/Optional;->empty()Lj$/util/Optional;

    move-result-object v0

    iput-object v0, p0, Lsud;->h:Lj$/util/Optional;

    invoke-static {}, Lj$/util/OptionalInt;->empty()Lj$/util/OptionalInt;

    move-result-object v0

    iput-object v0, p0, Lsud;->i:Lj$/util/OptionalInt;

    iget-object v0, p1, Lsue;->a:Ljava/lang/Object;

    iput-object v0, p0, Lsud;->a:Ljava/lang/Object;

    iget-object v0, p1, Lsue;->b:Ljava/lang/String;

    iput-object v0, p0, Lsud;->b:Ljava/lang/String;

    iget-object v0, p1, Lsue;->c:Lj$/util/OptionalInt;

    iput-object v0, p0, Lsud;->c:Lj$/util/OptionalInt;

    iget-object v0, p1, Lsue;->d:Lj$/util/OptionalInt;

    iput-object v0, p0, Lsud;->d:Lj$/util/OptionalInt;

    iget-object v0, p1, Lsue;->e:Lj$/util/Optional;

    iput-object v0, p0, Lsud;->e:Lj$/util/Optional;

    iget-object v0, p1, Lsue;->f:Lj$/util/Optional;

    iput-object v0, p0, Lsud;->f:Lj$/util/Optional;

    iget-object v0, p1, Lsue;->g:Lj$/util/OptionalInt;

    iput-object v0, p0, Lsud;->g:Lj$/util/OptionalInt;

    iget-object v0, p1, Lsue;->h:Lj$/util/Optional;

    iput-object v0, p0, Lsud;->h:Lj$/util/Optional;

    iget-object v0, p1, Lsue;->i:Lj$/util/OptionalInt;

    iput-object v0, p0, Lsud;->i:Lj$/util/OptionalInt;

    iget-boolean v0, p1, Lsue;->j:Z

    iput-boolean v0, p0, Lsud;->j:Z

    iget-boolean p1, p1, Lsue;->k:Z

    iput-boolean p1, p0, Lsud;->k:Z

    const/4 p1, 0x3

    iput-byte p1, p0, Lsud;->l:B

    return-void
.end method


# virtual methods
.method public final a()Lsue;
    .locals 12

    iget-byte v0, p0, Lsud;->l:B

    const/4 v1, 0x3

    if-ne v0, v1, :cond_0

    iget-object v1, p0, Lsud;->a:Ljava/lang/Object;

    if-eqz v1, :cond_0

    iget-object v2, p0, Lsud;->b:Ljava/lang/String;

    if-eqz v2, :cond_0

    new-instance v0, Lsue;

    iget-object v3, p0, Lsud;->c:Lj$/util/OptionalInt;

    iget-object v4, p0, Lsud;->d:Lj$/util/OptionalInt;

    iget-object v5, p0, Lsud;->e:Lj$/util/Optional;

    iget-object v6, p0, Lsud;->f:Lj$/util/Optional;

    iget-object v7, p0, Lsud;->g:Lj$/util/OptionalInt;

    iget-object v8, p0, Lsud;->h:Lj$/util/Optional;

    iget-object v9, p0, Lsud;->i:Lj$/util/OptionalInt;

    iget-boolean v10, p0, Lsud;->j:Z

    iget-boolean v11, p0, Lsud;->k:Z

    invoke-direct/range {v0 .. v11}, Lsue;-><init>(Ljava/lang/Object;Ljava/lang/String;Lj$/util/OptionalInt;Lj$/util/OptionalInt;Lj$/util/Optional;Lj$/util/Optional;Lj$/util/OptionalInt;Lj$/util/Optional;Lj$/util/OptionalInt;ZZ)V

    return-object v0

    :cond_0
    new-instance p0, Ljava/lang/IllegalStateException;

    invoke-direct {p0}, Ljava/lang/IllegalStateException;-><init>()V

    throw p0
.end method

.method public final b(Z)V
    .locals 0

    iput-boolean p1, p0, Lsud;->k:Z

    iget-byte p1, p0, Lsud;->l:B

    or-int/lit8 p1, p1, 0x2

    int-to-byte p1, p1

    iput-byte p1, p0, Lsud;->l:B

    return-void
.end method

.method public final c(Ljava/lang/String;)V
    .locals 0

    invoke-static {p1}, Lj$/util/Optional;->of(Ljava/lang/Object;)Lj$/util/Optional;

    move-result-object p1

    iput-object p1, p0, Lsud;->e:Lj$/util/Optional;

    return-void
.end method

.method public final d(Ljava/lang/String;)V
    .locals 0

    invoke-static {p1}, Lj$/util/Optional;->of(Ljava/lang/Object;)Lj$/util/Optional;

    move-result-object p1

    iput-object p1, p0, Lsud;->f:Lj$/util/Optional;

    return-void
.end method

.method public final e(I)V
    .locals 0

    invoke-static {p1}, Lj$/util/OptionalInt;->of(I)Lj$/util/OptionalInt;

    move-result-object p1

    iput-object p1, p0, Lsud;->g:Lj$/util/OptionalInt;

    return-void
.end method

.method public final f(Z)V
    .locals 0

    iput-boolean p1, p0, Lsud;->j:Z

    iget-byte p1, p0, Lsud;->l:B

    or-int/lit8 p1, p1, 0x1

    int-to-byte p1, p1

    iput-byte p1, p0, Lsud;->l:B

    return-void
.end method

.method public final g(I)V
    .locals 0

    invoke-static {p1}, Lj$/util/OptionalInt;->of(I)Lj$/util/OptionalInt;

    move-result-object p1

    iput-object p1, p0, Lsud;->i:Lj$/util/OptionalInt;

    return-void
.end method

.method public final h(I)V
    .locals 0

    invoke-static {p1}, Lj$/util/OptionalInt;->of(I)Lj$/util/OptionalInt;

    move-result-object p1

    iput-object p1, p0, Lsud;->c:Lj$/util/OptionalInt;

    return-void
.end method

.method public final i(I)V
    .locals 0

    invoke-static {p1}, Lj$/util/OptionalInt;->of(I)Lj$/util/OptionalInt;

    move-result-object p1

    iput-object p1, p0, Lsud;->d:Lj$/util/OptionalInt;

    return-void
.end method

.method public final j(Landroid/view/View$OnClickListener;)V
    .locals 0

    invoke-static {p1}, Lj$/util/Optional;->of(Ljava/lang/Object;)Lj$/util/Optional;

    move-result-object p1

    iput-object p1, p0, Lsud;->h:Lj$/util/Optional;

    return-void
.end method

.method public final k(Ljava/lang/String;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p1, p0, Lsud;->b:Ljava/lang/String;

    return-void
.end method
