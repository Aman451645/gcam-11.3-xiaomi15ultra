.class public final synthetic Lppy;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lynq;


# instance fields
.field private final synthetic $cid:I

.field public final synthetic a:Ljava/lang/Object;

.field public final synthetic b:Ljava/lang/Object;

.field public final synthetic c:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 0

    iput p4, p0, Lppy;->$cid:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lppy;->a:Ljava/lang/Object;

    iput-object p2, p0, Lppy;->b:Ljava/lang/Object;

    iput-object p3, p0, Lppy;->c:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I[B)V
    .locals 0

    .line 12
    iput p4, p0, Lppy;->$cid:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lppy;->b:Ljava/lang/Object;

    iput-object p2, p0, Lppy;->a:Ljava/lang/Object;

    iput-object p3, p0, Lppy;->c:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final iF()Ljava/lang/Object;
    .locals 9

    iget v0, p0, Lppy;->$cid:I

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-eqz v0, :cond_4

    const/4 v3, 0x2

    if-eq v0, v2, :cond_3

    if-eq v0, v3, :cond_2

    const/4 v2, 0x3

    if-eq v0, v2, :cond_0

    sget v0, Lzfs;->a:I

    sget v0, Lzfx;->a:I

    new-instance v0, Lzfw;

    invoke-direct {v0}, Lzfw;-><init>()V

    iget-object v2, p0, Lppy;->a:Ljava/lang/Object;

    check-cast v2, Ljava/lang/String;

    invoke-virtual {v2}, Ljava/lang/String;->getBytes()[B

    move-result-object v2

    invoke-interface {v0, v2}, Lzfq;->f([B)V

    iget-object v2, v0, Lzfl;->a:Ljava/nio/ByteBuffer;

    invoke-virtual {v2, v1}, Ljava/nio/ByteBuffer;->put(B)Ljava/nio/ByteBuffer;

    invoke-virtual {v0}, Lzfl;->d()V

    iget-object v1, p0, Lppy;->c:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->getBytes()[B

    move-result-object v1

    invoke-interface {v0, v1}, Lzfq;->f([B)V

    invoke-interface {v0}, Lzfq;->m()Lzfo;

    move-result-object v0

    invoke-virtual {v0}, Lzfo;->e()[B

    move-result-object v0

    iget-object p0, p0, Lppy;->b:Ljava/lang/Object;

    check-cast p0, Lablo;

    iget-object p0, p0, Lablo;->a:Ljava/lang/Object;

    check-cast p0, Lzgh;

    invoke-virtual {p0, v0}, Lzgh;->h([B)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_0
    iget-object v0, p0, Lppy;->b:Ljava/lang/Object;

    sget-object v1, Lkqa;->b:Lkqi;

    check-cast v0, Lksv;

    invoke-virtual {v0, v1}, Lksv;->n(Lkqi;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object p0, p0, Lppy;->a:Ljava/lang/Object;

    return-object p0

    :cond_1
    iget-object p0, p0, Lppy;->c:Ljava/lang/Object;

    return-object p0

    :cond_2
    sget v0, Lqed;->f:I

    iget-object v0, p0, Lppy;->a:Ljava/lang/Object;

    invoke-interface {v0}, Lacse;->a()Ljava/lang/Object;

    move-result-object v0

    move-object v1, v0

    check-cast v1, Lwdh;

    iget-object v0, p0, Lppy;->c:Ljava/lang/Object;

    invoke-interface {v0}, Lacse;->a()Ljava/lang/Object;

    move-result-object v0

    move-object v2, v0

    check-cast v2, Lppf;

    iget-object p0, p0, Lppy;->b:Ljava/lang/Object;

    check-cast p0, Lpqw;

    iget-object p0, p0, Lpqw;->a:Ljava/lang/Object;

    check-cast p0, Lue;

    iget-object v0, p0, Lue;->c:Ljava/lang/Object;

    invoke-interface {v0}, Lacst;->a()Ljava/lang/Object;

    move-result-object v0

    move-object v3, v0

    check-cast v3, Luvs;

    iget-object v0, p0, Lue;->g:Ljava/lang/Object;

    check-cast v0, Ljvr;

    invoke-virtual {v0}, Ljvr;->b()Luvs;

    move-result-object v4

    iget-object v0, p0, Lue;->f:Ljava/lang/Object;

    invoke-interface {v0}, Lacst;->a()Ljava/lang/Object;

    move-result-object v0

    move-object v5, v0

    check-cast v5, Luvs;

    iget-object v0, p0, Lue;->h:Ljava/lang/Object;

    invoke-interface {v0}, Lacst;->a()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Luvs;

    iget-object v0, p0, Lue;->e:Ljava/lang/Object;

    invoke-interface {v0}, Lacst;->a()Ljava/lang/Object;

    move-result-object v0

    move-object v6, v0

    check-cast v6, Luvs;

    iget-object v0, p0, Lue;->a:Ljava/lang/Object;

    invoke-interface {v0}, Lacst;->a()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Luvs;

    iget-object v0, p0, Lue;->i:Ljava/lang/Object;

    invoke-interface {v0}, Lacst;->a()Ljava/lang/Object;

    move-result-object v0

    move-object v7, v0

    check-cast v7, Lzvp;

    iget-object v0, p0, Lue;->b:Ljava/lang/Object;

    invoke-interface {v0}, Lacst;->a()Ljava/lang/Object;

    move-result-object v0

    move-object v8, v0

    check-cast v8, Luvs;

    iget-object p0, p0, Lue;->d:Ljava/lang/Object;

    invoke-interface {p0}, Lacst;->a()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Luvs;

    new-instance v0, Lue;

    invoke-direct/range {v0 .. v8}, Lue;-><init>(Lwdh;Lppf;Luvs;Luvs;Luvs;Luvs;Lzvp;Luvs;)V

    move-object p0, v0

    goto :goto_1

    :cond_3
    sget v0, Lixx;->d:I

    iget-object v0, p0, Lppy;->a:Ljava/lang/Object;

    new-array v3, v3, [Lzvp;

    invoke-interface {v0}, Ladsx;->a()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lvhi;

    iget-object v4, p0, Lppy;->b:Ljava/lang/Object;

    invoke-virtual {v0, v4}, Lvhi;->n(Ljava/util/concurrent/Executor;)Lzvp;

    move-result-object v0

    aput-object v0, v3, v1

    iget-object p0, p0, Lppy;->c:Ljava/lang/Object;

    invoke-interface {p0}, Ladsx;->a()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lvhi;

    invoke-virtual {p0, v4}, Lvhi;->n(Ljava/util/concurrent/Executor;)Lzvp;

    move-result-object p0

    aput-object p0, v3, v2

    new-instance p0, Lzue;

    invoke-static {v3}, Lyuu;->k([Ljava/lang/Object;)Lyuu;

    move-result-object v0

    invoke-direct {p0, v0, v2}, Lzue;-><init>(Lyuk;Z)V

    goto :goto_1

    :cond_4
    iget-object v0, p0, Lppy;->a:Ljava/lang/Object;

    check-cast v0, Lmyc;

    invoke-virtual {v0}, Lmyc;->o()Z

    move-result v0

    if-nez v0, :cond_5

    iget-object v0, p0, Lppy;->c:Ljava/lang/Object;

    iget-object p0, p0, Lppy;->b:Ljava/lang/Object;

    check-cast v0, Ltfc;

    invoke-interface {p0, v0}, Llfe;->aK(Ltfc;)V

    goto :goto_0

    :cond_5
    move v1, v2

    :goto_0
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    :goto_1
    return-object p0
.end method
