.class public final Lmhi;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lnzw;
.implements Lnzu;
.implements Lnzv;


# instance fields
.field public final a:Lnzh;

.field public final b:Luvs;

.field public final c:Luun;

.field public d:Lj$/util/Optional;

.field public final e:Liil;

.field public final f:Lpjc;


# direct methods
.method public constructor <init>(Lnzh;Luvs;Lpjc;Liil;Luun;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {}, Lj$/util/Optional;->empty()Lj$/util/Optional;

    move-result-object v0

    iput-object v0, p0, Lmhi;->d:Lj$/util/Optional;

    iput-object p1, p0, Lmhi;->a:Lnzh;

    iput-object p2, p0, Lmhi;->b:Luvs;

    iput-object p3, p0, Lmhi;->f:Lpjc;

    iput-object p4, p0, Lmhi;->e:Liil;

    iput-object p5, p0, Lmhi;->c:Luun;

    return-void
.end method


# virtual methods
.method public final a(I)V
    .locals 2

    iget-object p0, p0, Lmhi;->d:Lj$/util/Optional;

    new-instance v0, Lmed;

    const/4 v1, 0x2

    invoke-direct {v0, p1, v1}, Lmed;-><init>(II)V

    invoke-virtual {p0}, Lj$/util/Optional;->isPresent()Z

    move-result p1

    const/4 v1, 0x1

    if-ne v1, p1, :cond_3

    invoke-virtual {p0}, Lj$/util/Optional;->get()Ljava/lang/Object;

    move-result-object p0

    iget p1, v0, Lmed;->a:I

    add-int/lit8 p1, p1, -0x1

    if-eqz p1, :cond_1

    if-eq p1, v1, :cond_0

    sget-object p1, Lzpk;->d:Lzpk;

    goto :goto_0

    :cond_0
    sget-object p1, Lzpk;->c:Lzpk;

    goto :goto_0

    :cond_1
    sget-object p1, Lzpk;->b:Lzpk;

    :goto_0
    check-cast p0, Lmhj;

    iget-object p0, p0, Lmhj;->d:Ljava/lang/Object;

    invoke-interface {p0, p1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {p0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    add-int/2addr v0, v1

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {p0, p1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1

    :cond_2
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {p0, p1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_3
    :goto_1
    return-void
.end method

.method public final t()V
    .locals 1

    iget-object v0, p0, Lmhi;->b:Luvs;

    invoke-interface {v0}, Luvs;->d()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lmhi;->f:Lpjc;

    invoke-virtual {v0}, Lpjc;->s()Lmhj;

    move-result-object v0

    invoke-static {v0}, Lj$/util/Optional;->of(Ljava/lang/Object;)Lj$/util/Optional;

    move-result-object v0

    iput-object v0, p0, Lmhi;->d:Lj$/util/Optional;

    :cond_0
    return-void
.end method

.method public final u()V
    .locals 3

    iget-object v0, p0, Lmhi;->d:Lj$/util/Optional;

    const/4 v1, 0x1

    invoke-virtual {v0}, Lj$/util/Optional;->isPresent()Z

    move-result v2

    if-ne v1, v2, :cond_0

    invoke-virtual {v0}, Lj$/util/Optional;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lmhj;

    invoke-virtual {v0}, Lmhj;->a()V

    :cond_0
    invoke-static {}, Lj$/util/Optional;->empty()Lj$/util/Optional;

    move-result-object v0

    iput-object v0, p0, Lmhi;->d:Lj$/util/Optional;

    return-void
.end method
