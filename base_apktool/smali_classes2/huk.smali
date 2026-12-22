.class final Lhuk;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lhpy;
.implements Lhpx;


# instance fields
.field private final a:Ljava/util/List;

.field private final b:Ldxr;

.field private c:I

.field private d:Lhnh;

.field private e:Lhpx;

.field private f:Ljava/util/List;

.field private g:Z


# direct methods
.method public constructor <init>(Ljava/util/List;Ldxr;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lhuk;->b:Ldxr;

    invoke-static {p1}, Lhyn;->d(Ljava/util/Collection;)V

    iput-object p1, p0, Lhuk;->a:Ljava/util/List;

    const/4 p1, 0x0

    iput p1, p0, Lhuk;->c:I

    return-void
.end method

.method private final h()V
    .locals 3

    iget-boolean v0, p0, Lhuk;->g:Z

    if-nez v0, :cond_1

    iget v0, p0, Lhuk;->c:I

    iget-object v1, p0, Lhuk;->a:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    add-int/lit8 v1, v1, -0x1

    if-ge v0, v1, :cond_0

    iget v0, p0, Lhuk;->c:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, Lhuk;->c:I

    iget-object v0, p0, Lhuk;->d:Lhnh;

    iget-object v1, p0, Lhuk;->e:Lhpx;

    invoke-virtual {p0, v0, v1}, Lhuk;->f(Lhnh;Lhpx;)V

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lhuk;->f:Ljava/util/List;

    const-string v1, "Argument must not be null"

    invoke-static {v0, v1}, La;->ac(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lhuk;->e:Lhpx;

    new-instance v1, Lhrw;

    new-instance v2, Ljava/util/ArrayList;

    iget-object p0, p0, Lhuk;->f:Ljava/util/List;

    invoke-direct {v2, p0}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    const-string p0, "Fetch failed"

    invoke-direct {v1, p0, v2}, Lhrw;-><init>(Ljava/lang/String;Ljava/util/List;)V

    invoke-interface {v0, v1}, Lhpx;->e(Ljava/lang/Exception;)V

    :cond_1
    :goto_0
    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/Class;
    .locals 1

    iget-object p0, p0, Lhuk;->a:Ljava/util/List;

    const/4 v0, 0x0

    invoke-interface {p0, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lhpy;

    invoke-interface {p0}, Lhpy;->a()Ljava/lang/Class;

    move-result-object p0

    return-object p0
.end method

.method public final b(Ljava/lang/Object;)V
    .locals 0

    if-eqz p1, :cond_0

    iget-object p0, p0, Lhuk;->e:Lhpx;

    invoke-interface {p0, p1}, Lhpx;->b(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    invoke-direct {p0}, Lhuk;->h()V

    :goto_0
    return-void
.end method

.method public final d()V
    .locals 2

    iget-object v0, p0, Lhuk;->f:Ljava/util/List;

    if-eqz v0, :cond_0

    iget-object v1, p0, Lhuk;->b:Ldxr;

    invoke-interface {v1, v0}, Ldxr;->b(Ljava/lang/Object;)Z

    :cond_0
    const/4 v0, 0x0

    iput-object v0, p0, Lhuk;->f:Ljava/util/List;

    iget-object p0, p0, Lhuk;->a:Ljava/util/List;

    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lhpy;

    invoke-interface {v0}, Lhpy;->d()V

    goto :goto_0

    :cond_1
    return-void
.end method

.method public final e(Ljava/lang/Exception;)V
    .locals 2

    iget-object v0, p0, Lhuk;->f:Ljava/util/List;

    const-string v1, "Argument must not be null"

    invoke-static {v0, v1}, La;->ac(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    invoke-direct {p0}, Lhuk;->h()V

    return-void
.end method

.method public final f(Lhnh;Lhpx;)V
    .locals 1

    iput-object p1, p0, Lhuk;->d:Lhnh;

    iput-object p2, p0, Lhuk;->e:Lhpx;

    iget-object p2, p0, Lhuk;->b:Ldxr;

    invoke-interface {p2}, Ldxr;->a()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/util/List;

    iput-object p2, p0, Lhuk;->f:Ljava/util/List;

    iget-object p2, p0, Lhuk;->a:Ljava/util/List;

    iget v0, p0, Lhuk;->c:I

    invoke-interface {p2, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lhpy;

    invoke-interface {p2, p1, p0}, Lhpy;->f(Lhnh;Lhpx;)V

    iget-boolean p1, p0, Lhuk;->g:Z

    if-eqz p1, :cond_0

    invoke-virtual {p0}, Lhuk;->gt()V

    :cond_0
    return-void
.end method

.method public final g()I
    .locals 1

    iget-object p0, p0, Lhuk;->a:Ljava/util/List;

    const/4 v0, 0x0

    invoke-interface {p0, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lhpy;

    invoke-interface {p0}, Lhpy;->g()I

    move-result p0

    return p0
.end method

.method public final gt()V
    .locals 1

    const/4 v0, 0x1

    iput-boolean v0, p0, Lhuk;->g:Z

    iget-object p0, p0, Lhuk;->a:Ljava/util/List;

    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lhpy;

    invoke-interface {v0}, Lhpy;->gt()V

    goto :goto_0

    :cond_0
    return-void
.end method
