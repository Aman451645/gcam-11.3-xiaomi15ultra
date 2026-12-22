.class public final Lwgx;
.super Ljava/lang/Object;
.source "PG"


# instance fields
.field public a:Ljava/lang/Object;

.field public b:Ljava/lang/Object;

.field public c:Ljava/lang/Object;

.field public d:Ljava/lang/Object;

.field public e:Ljava/lang/Object;

.field public f:Ljava/lang/Object;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {}, Lj$/util/Optional;->empty()Lj$/util/Optional;

    move-result-object v0

    iput-object v0, p0, Lwgx;->b:Ljava/lang/Object;

    invoke-static {}, Lj$/util/Optional;->empty()Lj$/util/Optional;

    move-result-object v0

    iput-object v0, p0, Lwgx;->c:Ljava/lang/Object;

    invoke-static {}, Lj$/util/Optional;->empty()Lj$/util/Optional;

    move-result-object v0

    iput-object v0, p0, Lwgx;->d:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>([B)V
    .locals 0

    .line 23
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>([C)V
    .locals 0

    .line 22
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object p1, Lylm;->a:Lylm;

    iput-object p1, p0, Lwgx;->b:Ljava/lang/Object;

    iput-object p1, p0, Lwgx;->e:Ljava/lang/Object;

    iput-object p1, p0, Lwgx;->d:Ljava/lang/Object;

    iput-object p1, p0, Lwgx;->a:Ljava/lang/Object;

    iput-object p1, p0, Lwgx;->f:Ljava/lang/Object;

    iput-object p1, p0, Lwgx;->c:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Iterable;)V
    .locals 0

    invoke-static {p1}, Lyuu;->i(Ljava/lang/Iterable;)Lyuu;

    move-result-object p1

    iput-object p1, p0, Lwgx;->f:Ljava/lang/Object;

    return-void
.end method

.method public final b()Lvqc;
    .locals 12

    iget-object v0, p0, Lwgx;->c:Ljava/lang/Object;

    if-eqz v0, :cond_0

    iget-object v1, p0, Lwgx;->d:Ljava/lang/Object;

    if-eqz v1, :cond_0

    iget-object v2, p0, Lwgx;->b:Ljava/lang/Object;

    if-eqz v2, :cond_0

    iget-object v3, p0, Lwgx;->a:Ljava/lang/Object;

    if-eqz v3, :cond_0

    iget-object v4, p0, Lwgx;->f:Ljava/lang/Object;

    if-eqz v4, :cond_0

    new-instance v5, Lvqc;

    iget-object v6, p0, Lwgx;->e:Ljava/lang/Object;

    move-object v11, v4

    check-cast v11, Lyuu;

    move-object v10, v3

    check-cast v10, Lvpz;

    move-object v9, v2

    check-cast v9, Lyvx;

    move-object v8, v1

    check-cast v8, Lyvx;

    move-object v7, v0

    check-cast v7, Lyvx;

    invoke-direct/range {v5 .. v11}, Lvqc;-><init>(Lvps;Lyvx;Lyvx;Lyvx;Lvpz;Lyuu;)V

    return-object v5

    :cond_0
    new-instance p0, Ljava/lang/IllegalStateException;

    invoke-direct {p0}, Ljava/lang/IllegalStateException;-><init>()V

    throw p0
.end method

.method public final c(Ljava/util/Set;)V
    .locals 0

    invoke-static {p1}, Lyvx;->F(Ljava/util/Collection;)Lyvx;

    move-result-object p1

    iput-object p1, p0, Lwgx;->b:Ljava/lang/Object;

    return-void
.end method

.method public final d(Lyuu;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p1, p0, Lwgx;->f:Ljava/lang/Object;

    return-void
.end method

.method public final e(Ljava/util/Set;)V
    .locals 0

    invoke-static {p1}, Lyvx;->F(Ljava/util/Collection;)Lyvx;

    move-result-object p1

    iput-object p1, p0, Lwgx;->d:Ljava/lang/Object;

    return-void
.end method

.method public final f(Ljava/util/Set;)V
    .locals 0

    invoke-static {p1}, Lyvx;->F(Ljava/util/Collection;)Lyvx;

    move-result-object p1

    iput-object p1, p0, Lwgx;->c:Ljava/lang/Object;

    return-void
.end method

.method public final g()Lofk;
    .locals 7

    new-instance v0, Lofk;

    iget-object v1, p0, Lwgx;->b:Ljava/lang/Object;

    iget-object v2, p0, Lwgx;->e:Ljava/lang/Object;

    iget-object v3, p0, Lwgx;->d:Ljava/lang/Object;

    iget-object v4, p0, Lwgx;->a:Ljava/lang/Object;

    iget-object v5, p0, Lwgx;->f:Ljava/lang/Object;

    iget-object p0, p0, Lwgx;->c:Ljava/lang/Object;

    move-object v6, p0

    check-cast v6, Lymt;

    check-cast v5, Lymt;

    check-cast v4, Lymt;

    check-cast v3, Lymt;

    check-cast v2, Lymt;

    check-cast v1, Lymt;

    invoke-direct/range {v0 .. v6}, Lofk;-><init>(Lymt;Lymt;Lymt;Lymt;Lymt;Lymt;)V

    return-object v0
.end method
