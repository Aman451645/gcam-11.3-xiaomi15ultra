.class public final Lrxm;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lacsp;


# instance fields
.field private final synthetic $cid:I

.field private final a:Lacst;


# direct methods
.method public constructor <init>(Lacst;I)V
    .locals 0

    iput p2, p0, Lrxm;->$cid:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lrxm;->a:Lacst;

    return-void
.end method


# virtual methods
.method public final synthetic a()Ljava/lang/Object;
    .locals 2

    iget v0, p0, Lrxm;->$cid:I

    if-eqz v0, :cond_1

    const/4 v1, 0x1

    if-eq v0, v1, :cond_0

    invoke-virtual {p0}, Lrxm;->b()Lrxb;

    move-result-object p0

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Lrxm;->b()Lrxb;

    move-result-object p0

    goto :goto_0

    :cond_1
    invoke-virtual {p0}, Lrxm;->b()Lrxb;

    move-result-object p0

    :goto_0
    return-object p0
.end method

.method public final b()Lrxb;
    .locals 5

    iget v0, p0, Lrxm;->$cid:I

    if-eqz v0, :cond_1

    const/4 v1, 0x1

    if-eq v0, v1, :cond_0

    iget-object p0, p0, Lrxm;->a:Lacst;

    invoke-static {}, Lrxh;->a()Lrxb;

    move-result-object v0

    invoke-interface {p0}, Lacst;->a()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lksv;

    new-instance v1, Lstj;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    sget-object v2, Lrxa;->b:Ljava/util/Map;

    sget-object v3, Lksh;->v:Lkqh;

    invoke-virtual {p0, v3}, Lksv;->a(Lkqh;)Lj$/util/Optional;

    move-result-object v3

    invoke-virtual {v3}, Lj$/util/Optional;->get()Ljava/lang/Object;

    move-result-object v3

    iget-object v4, v0, Lrxb;->a:Lrwz;

    invoke-static {v2, v3, v4}, Lj$/util/Map$-EL;->getOrDefault(Ljava/util/Map;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lrwz;

    invoke-virtual {v1, v3}, Lstj;->b(Lrwz;)V

    sget-object v3, Lksh;->w:Lkqh;

    invoke-virtual {p0, v3}, Lksv;->a(Lkqh;)Lj$/util/Optional;

    move-result-object p0

    invoke-virtual {p0}, Lj$/util/Optional;->get()Ljava/lang/Object;

    move-result-object p0

    iget-object v0, v0, Lrxb;->b:Lrwz;

    invoke-static {v2, p0, v0}, Lj$/util/Map$-EL;->getOrDefault(Ljava/util/Map;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lrwz;

    invoke-virtual {v1, p0}, Lstj;->c(Lrwz;)V

    invoke-virtual {v1}, Lstj;->a()Lrxb;

    move-result-object p0

    return-object p0

    :cond_0
    new-instance v0, Lstj;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sget-object v1, Lrwz;->e:Lrwz;

    invoke-virtual {v0, v1}, Lstj;->b(Lrwz;)V

    sget-object v1, Lrwz;->g:Lrwz;

    invoke-virtual {v0, v1}, Lstj;->c(Lrwz;)V

    invoke-virtual {v0}, Lstj;->a()Lrxb;

    move-result-object v0

    iget-object p0, p0, Lrxm;->a:Lacst;

    invoke-interface {p0}, Lacst;->a()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lksv;

    new-instance v2, Lstj;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    sget-object v3, Lrxa;->b:Ljava/util/Map;

    sget-object v4, Lksh;->G:Lkqh;

    invoke-virtual {p0, v4}, Lksv;->a(Lkqh;)Lj$/util/Optional;

    move-result-object p0

    invoke-virtual {p0}, Lj$/util/Optional;->get()Ljava/lang/Object;

    move-result-object p0

    iget-object v0, v0, Lrxb;->a:Lrwz;

    invoke-static {v3, p0, v0}, Lj$/util/Map$-EL;->getOrDefault(Ljava/util/Map;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lrwz;

    invoke-virtual {v2, p0}, Lstj;->b(Lrwz;)V

    invoke-virtual {v2, v1}, Lstj;->c(Lrwz;)V

    invoke-virtual {v2}, Lstj;->a()Lrxb;

    move-result-object p0

    goto :goto_0

    :cond_1
    new-instance v0, Lstj;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sget-object v1, Lrwz;->e:Lrwz;

    invoke-virtual {v0, v1}, Lstj;->b(Lrwz;)V

    sget-object v1, Lrwz;->f:Lrwz;

    invoke-virtual {v0, v1}, Lstj;->c(Lrwz;)V

    invoke-virtual {v0}, Lstj;->a()Lrxb;

    move-result-object v0

    iget-object p0, p0, Lrxm;->a:Lacst;

    invoke-interface {p0}, Lacst;->a()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lksv;

    new-instance v1, Lstj;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    sget-object v2, Lrxa;->b:Ljava/util/Map;

    sget-object v3, Lksh;->t:Lkqh;

    invoke-virtual {p0, v3}, Lksv;->a(Lkqh;)Lj$/util/Optional;

    move-result-object v3

    invoke-virtual {v3}, Lj$/util/Optional;->get()Ljava/lang/Object;

    move-result-object v3

    iget-object v4, v0, Lrxb;->a:Lrwz;

    invoke-static {v2, v3, v4}, Lj$/util/Map$-EL;->getOrDefault(Ljava/util/Map;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lrwz;

    invoke-virtual {v1, v3}, Lstj;->b(Lrwz;)V

    sget-object v3, Lksh;->u:Lkqh;

    invoke-virtual {p0, v3}, Lksv;->a(Lkqh;)Lj$/util/Optional;

    move-result-object p0

    invoke-virtual {p0}, Lj$/util/Optional;->get()Ljava/lang/Object;

    move-result-object p0

    iget-object v0, v0, Lrxb;->b:Lrwz;

    invoke-static {v2, p0, v0}, Lj$/util/Map$-EL;->getOrDefault(Ljava/util/Map;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lrwz;

    invoke-virtual {v1, p0}, Lstj;->c(Lrwz;)V

    invoke-virtual {v1}, Lstj;->a()Lrxb;

    move-result-object p0

    :goto_0
    return-object p0
.end method
