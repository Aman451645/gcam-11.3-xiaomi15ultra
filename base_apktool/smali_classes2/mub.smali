.class public final synthetic Lmub;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Ljava/util/function/Consumer;


# instance fields
.field private final synthetic $cid:I

.field public final synthetic a:Ljava/lang/Object;

.field public final synthetic b:Ljava/lang/Object;

.field public final synthetic c:Ljava/lang/Object;

.field public final synthetic d:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Lioa;Linv;Liot;Lj$/util/Optional;I)V
    .locals 0

    iput p5, p0, Lmub;->$cid:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmub;->d:Ljava/lang/Object;

    iput-object p2, p0, Lmub;->a:Ljava/lang/Object;

    iput-object p3, p0, Lmub;->b:Ljava/lang/Object;

    iput-object p4, p0, Lmub;->c:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Lmuc;Laaes;Lcom/google/googlex/gcam/ShotMetadata;Lmzd;I)V
    .locals 0

    .line 14
    iput p5, p0, Lmub;->$cid:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmub;->a:Ljava/lang/Object;

    iput-object p2, p0, Lmub;->b:Ljava/lang/Object;

    iput-object p3, p0, Lmub;->c:Ljava/lang/Object;

    iput-object p4, p0, Lmub;->d:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 5

    iget v0, p0, Lmub;->$cid:I

    if-eqz v0, :cond_0

    iget-object v0, p0, Lmub;->b:Ljava/lang/Object;

    check-cast p1, Laagc;

    new-instance v1, Lios;

    check-cast v0, Liot;

    invoke-direct {v1, v0}, Lios;-><init>(Liot;)V

    iget-object v0, p0, Lmub;->c:Ljava/lang/Object;

    check-cast v0, Lj$/util/Optional;

    invoke-virtual {v0}, Lj$/util/Optional;->get()Ljava/lang/Object;

    move-result-object v0

    new-instance v2, Lcom/google/googlex/gcam/ShotMetadata;

    check-cast v0, Lcom/google/googlex/gcam/ShotMetadata;

    invoke-direct {v2, v0}, Lcom/google/googlex/gcam/ShotMetadata;-><init>(Lcom/google/googlex/gcam/ShotMetadata;)V

    iput-object v2, v1, Lios;->a:Lcom/google/googlex/gcam/ShotMetadata;

    iget-object p1, p1, Laagc;->a:Lcom/google/googlex/gcam/InterleavedImageU8;

    invoke-virtual {v1, p1}, Lios;->d(Lcom/google/googlex/gcam/InterleavedImageU8;)V

    const/4 p1, 0x0

    invoke-virtual {v1, p1}, Lios;->c(Z)V

    sget-object p1, Lmkb;->s:Lmkb;

    invoke-virtual {v1, p1}, Lios;->e(Lmkb;)V

    iget-object p1, p0, Lmub;->d:Ljava/lang/Object;

    new-instance v0, Lfal;

    const/16 v2, 0x11

    invoke-direct {v0, p1, v2}, Lfal;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, Lxzh;->af(Lynq;)Lynq;

    move-result-object v0

    invoke-virtual {v1, v0}, Lios;->b(Lynq;)V

    check-cast p1, Lioa;

    const/4 v0, 0x3

    invoke-virtual {p1, v0, v0}, Lioa;->k(II)Lj$/util/Optional;

    move-result-object p1

    iput-object p1, v1, Lios;->f:Lj$/util/Optional;

    invoke-virtual {v1}, Lios;->a()Liot;

    move-result-object p1

    iget-object p0, p0, Lmub;->a:Ljava/lang/Object;

    check-cast p0, Linv;

    invoke-virtual {p0, p1}, Linv;->g(Liot;)V

    goto :goto_2

    :cond_0
    iget-object v0, p0, Lmub;->a:Ljava/lang/Object;

    check-cast v0, Lmuc;

    iget-boolean v1, v0, Lmuc;->a:Z

    check-cast p1, Lmyp;

    iget-object v2, p0, Lmub;->d:Ljava/lang/Object;

    iget-object v3, p0, Lmub;->c:Ljava/lang/Object;

    iget-object p0, p0, Lmub;->b:Ljava/lang/Object;

    const/4 v4, 0x0

    if-eqz v1, :cond_3

    iget-object v0, v0, Lmuc;->c:Lmuh;

    iget-object v0, v0, Lmuh;->c:Lvbh;

    const-string v1, "Sending primary RAW for processing."

    invoke-interface {v0, v1}, Lvbh;->b(Ljava/lang/String;)V

    if-eqz v2, :cond_1

    move-object v0, v2

    check-cast v0, Lmzd;

    iget-object v0, v0, Lmzd;->e:Ljava/util/List;

    goto :goto_0

    :cond_1
    sget-object v0, Lyyw;->a:Lyuu;

    move-object v2, v4

    :goto_0
    if-eqz v2, :cond_2

    check-cast v2, Lmzd;

    invoke-virtual {v2}, Lmzd;->b()Lcom/google/googlex/gcam/ShotParams;

    move-result-object v4

    :cond_2
    check-cast p0, Laaes;

    check-cast v3, Lcom/google/googlex/gcam/ShotMetadata;

    invoke-interface {p1, p0, v3, v0, v4}, Lmyp;->b(Laaes;Lcom/google/googlex/gcam/ShotMetadata;Ljava/util/List;Lcom/google/googlex/gcam/ShotParams;)V

    goto :goto_2

    :cond_3
    iget-object v0, v0, Lmuc;->c:Lmuh;

    iget-object v0, v0, Lmuh;->c:Lvbh;

    const-string v1, "Sending secondary RAW for processing."

    invoke-interface {v0, v1}, Lvbh;->b(Ljava/lang/String;)V

    if-eqz v2, :cond_4

    move-object v0, v2

    check-cast v0, Lmzd;

    iget-object v0, v0, Lmzd;->e:Ljava/util/List;

    goto :goto_1

    :cond_4
    sget-object v0, Lyyw;->a:Lyuu;

    move-object v2, v4

    :goto_1
    if-eqz v2, :cond_5

    check-cast v2, Lmzd;

    invoke-virtual {v2}, Lmzd;->b()Lcom/google/googlex/gcam/ShotParams;

    move-result-object v4

    :cond_5
    check-cast p0, Laaes;

    check-cast v3, Lcom/google/googlex/gcam/ShotMetadata;

    invoke-interface {p1, p0, v3, v0, v4}, Lmyp;->e(Laaes;Lcom/google/googlex/gcam/ShotMetadata;Ljava/util/List;Lcom/google/googlex/gcam/ShotParams;)V

    :goto_2
    return-void
.end method

.method public final synthetic andThen(Ljava/util/function/Consumer;)Ljava/util/function/Consumer;
    .locals 1

    iget v0, p0, Lmub;->$cid:I

    if-eqz v0, :cond_0

    invoke-static {p0, p1}, Lj$/util/function/Consumer$-CC;->$default$andThen(Ljava/util/function/Consumer;Ljava/util/function/Consumer;)Ljava/util/function/Consumer;

    move-result-object p0

    goto :goto_0

    :cond_0
    invoke-static {p0, p1}, Lj$/util/function/Consumer$-CC;->$default$andThen(Ljava/util/function/Consumer;Ljava/util/function/Consumer;)Ljava/util/function/Consumer;

    move-result-object p0

    :goto_0
    return-object p0
.end method
