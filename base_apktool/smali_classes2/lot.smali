.class public final Llot;
.super Ladwg;
.source "PG"

# interfaces
.implements Ladxn;


# instance fields
.field private final synthetic $cid:I

.field a:I

.field final synthetic b:Ljava/lang/Object;

.field final synthetic c:Ljava/lang/Object;

.field final synthetic d:Ljava/lang/Object;

.field final synthetic e:Ljava/lang/Object;

.field private synthetic f:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ldep;Ladxj;Lbir;Lbjd;Ladvm;I)V
    .locals 0

    iput p6, p0, Llot;->$cid:I

    iput-object p1, p0, Llot;->e:Ljava/lang/Object;

    iput-object p2, p0, Llot;->d:Ljava/lang/Object;

    iput-object p3, p0, Llot;->c:Ljava/lang/Object;

    iput-object p4, p0, Llot;->b:Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p5}, Ladwg;-><init>(ILadvm;)V

    return-void
.end method

.method public constructor <init>(Llou;Landroid/net/Uri;Ljava/util/List;Ljava/lang/Integer;Ladvm;I)V
    .locals 0

    .line 15
    iput p6, p0, Llot;->$cid:I

    iput-object p1, p0, Llot;->b:Ljava/lang/Object;

    iput-object p2, p0, Llot;->c:Ljava/lang/Object;

    iput-object p3, p0, Llot;->d:Ljava/lang/Object;

    iput-object p4, p0, Llot;->e:Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p5}, Ladwg;-><init>(ILadvm;)V

    return-void
.end method


# virtual methods
.method public final synthetic b(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iget v0, p0, Llot;->$cid:I

    if-eqz v0, :cond_0

    check-cast p1, Laeck;

    check-cast p2, Ladvm;

    invoke-virtual {p0, p1, p2}, Ladwa;->c(Ljava/lang/Object;Ladvm;)Ladvm;

    move-result-object p0

    sget-object p1, Ladtr;->a:Ladtr;

    check-cast p0, Llot;

    invoke-virtual {p0, p1}, Llot;->fl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    goto :goto_0

    :cond_0
    check-cast p1, Laehc;

    check-cast p2, Ladvm;

    invoke-virtual {p0, p1, p2}, Ladwa;->c(Ljava/lang/Object;Ladvm;)Ladvm;

    move-result-object p0

    sget-object p1, Ladtr;->a:Ladtr;

    check-cast p0, Llot;

    invoke-virtual {p0, p1}, Llot;->fl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    :goto_0
    return-object p0
.end method

.method public final c(Ljava/lang/Object;Ladvm;)Ladvm;
    .locals 8

    iget v0, p0, Llot;->$cid:I

    if-eqz v0, :cond_0

    iget-object v0, p0, Llot;->e:Ljava/lang/Object;

    iget-object v3, p0, Llot;->d:Ljava/lang/Object;

    iget-object v1, p0, Llot;->c:Ljava/lang/Object;

    iget-object p0, p0, Llot;->b:Ljava/lang/Object;

    move-object v2, v1

    new-instance v1, Llot;

    move-object v5, p0

    check-cast v5, Lbjd;

    move-object v4, v2

    check-cast v4, Lbir;

    move-object v2, v0

    check-cast v2, Ldep;

    const/4 v7, 0x1

    move-object v6, p2

    invoke-direct/range {v1 .. v7}, Llot;-><init>(Ldep;Ladxj;Lbir;Lbjd;Ladvm;I)V

    iput-object p1, v1, Llot;->f:Ljava/lang/Object;

    goto :goto_0

    :cond_0
    move-object v5, p2

    iget-object p2, p0, Llot;->b:Ljava/lang/Object;

    iget-object v0, p0, Llot;->c:Ljava/lang/Object;

    iget-object v3, p0, Llot;->d:Ljava/lang/Object;

    iget-object p0, p0, Llot;->e:Ljava/lang/Object;

    move-object v1, v0

    new-instance v0, Llot;

    move-object v4, p0

    check-cast v4, Ljava/lang/Integer;

    move-object v2, v1

    check-cast v2, Landroid/net/Uri;

    move-object v1, p2

    check-cast v1, Llou;

    const/4 v6, 0x0

    invoke-direct/range {v0 .. v6}, Llot;-><init>(Llou;Landroid/net/Uri;Ljava/util/List;Ljava/lang/Integer;Ladvm;I)V

    iput-object p1, v0, Llot;->f:Ljava/lang/Object;

    move-object v1, v0

    :goto_0
    return-object v1
.end method

.method public final fl(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    iget v0, p0, Llot;->$cid:I

    const/4 v1, 0x1

    const/4 v2, 0x0

    if-eqz v0, :cond_3

    iget-object v0, p0, Llot;->f:Ljava/lang/Object;

    check-cast v0, Laeck;

    sget-object v3, Ladvt;->a:Ladvt;

    iget v4, p0, Llot;->a:I

    if-nez v4, :cond_1

    invoke-static {p1}, Laarh;->ck(Ljava/lang/Object;)V

    iget-object p1, p0, Llot;->e:Ljava/lang/Object;

    sget-object v4, Lbjh;->a:Ladxj;

    move-object v5, p1

    check-cast v5, Ldep;

    iget-object v5, v5, Ldep;->a:Landroid/view/View;

    invoke-interface {v4, v5}, Ladxj;->a(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    iget-object v6, p0, Llot;->b:Ljava/lang/Object;

    new-instance v7, Lbji;

    new-instance v8, Lbip;

    check-cast v6, Lbjd;

    invoke-direct {v8, v6}, Lbip;-><init>(Lbjd;)V

    check-cast v4, Lbja;

    invoke-direct {v7, v5, v8, v4}, Lbji;-><init>(Landroid/view/View;Ladxj;Lbja;)V

    iget-object v5, p0, Llot;->c:Ljava/lang/Object;

    new-instance v6, Lakl;

    check-cast v5, Lbir;

    const/16 v8, 0x14

    invoke-direct {v6, v5, v4, v2, v8}, Lakl;-><init>(Lbir;Lbja;Ladvm;I)V

    const/4 v4, 0x3

    const/4 v8, 0x0

    invoke-static {v0, v2, v8, v6, v4}, Ladyi;->s(Laeck;Ladvq;ILadxn;I)Laedt;

    iget-object v0, p0, Llot;->d:Ljava/lang/Object;

    if-eqz v0, :cond_0

    invoke-interface {v0, v7}, Ladxj;->a(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    iput-object v7, v5, Lbir;->a:Lbji;

    :try_start_0
    iput-object v2, p0, Llot;->f:Ljava/lang/Object;

    iput v1, p0, Llot;->a:I

    check-cast p1, Ldep;

    invoke-virtual {p1, v7, p0}, Ldep;->a(Lbji;Ladvm;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v3, :cond_2

    return-object v3

    :cond_1
    invoke-static {p1}, Laarh;->ck(Ljava/lang/Object;)V

    :cond_2
    new-instance p1, Ladtb;

    invoke-direct {p1}, Ladtb;-><init>()V

    throw p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    move-object p1, v0

    iget-object p0, p0, Llot;->c:Ljava/lang/Object;

    check-cast p0, Lbir;

    iput-object v2, p0, Lbir;->a:Lbji;

    throw p1

    :cond_3
    sget-object v3, Ladvt;->a:Ladvt;

    iget v0, p0, Llot;->a:I

    if-eqz v0, :cond_4

    iget-object v0, p0, Llot;->f:Ljava/lang/Object;

    check-cast v0, Ladyr;

    :try_start_1
    invoke-static {p1}, Laarh;->ck(Ljava/lang/Object;)V
    :try_end_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    goto :goto_1

    :cond_4
    invoke-static {p1}, Laarh;->ck(Ljava/lang/Object;)V

    iget-object p1, p0, Llot;->f:Ljava/lang/Object;

    move-object v7, p1

    check-cast v7, Laehc;

    :try_start_2
    iget-object p1, p0, Llot;->b:Ljava/lang/Object;

    move-object v0, p1

    check-cast v0, Llou;

    iget-object v0, v0, Llou;->b:Llps;

    iget-object v4, p0, Llot;->c:Ljava/lang/Object;

    check-cast v4, Landroid/net/Uri;

    invoke-interface {v0, v4}, Llps;->a(Landroid/net/Uri;)Llpn;

    move-result-object v0

    new-instance v6, Ladyr;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    iget-object v4, p0, Llot;->d:Ljava/lang/Object;

    invoke-interface {v4}, Ljava/util/List;->isEmpty()Z

    move-result v5

    if-eqz v5, :cond_5

    sget-object v0, Laeha;->a:Laeha;

    goto :goto_0

    :cond_5
    new-instance v5, Laoc;

    move-object v8, v0

    check-cast v8, Llpe;

    const/16 v9, 0x9

    invoke-direct {v5, v8, v4, v2, v9}, Laoc;-><init>(Llpe;Ljava/util/List;Ladvm;I)V

    new-instance v2, Laegu;

    invoke-direct {v2, v5}, Laegu;-><init>(Ladxn;)V

    check-cast v0, Llpe;

    iget-object v0, v0, Llpe;->e:Ladvq;

    invoke-static {v2, v0}, Ladyi;->L(Laehb;Ladvq;)Laehb;

    move-result-object v0

    :goto_0
    new-instance v4, Lbej;

    iget-object v2, p0, Llot;->e:Ljava/lang/Object;

    move-object v8, v2

    check-cast v8, Ljava/lang/Integer;

    move-object v5, p1

    check-cast v5, Llou;

    const/4 v9, 0x2

    invoke-direct/range {v4 .. v9}, Lbej;-><init>(Llou;Ladyr;Laehc;Ljava/lang/Integer;I)V

    iput-object v6, p0, Llot;->f:Ljava/lang/Object;

    iput v1, p0, Llot;->a:I

    invoke-interface {v0, v4, p0}, Laehb;->jt(Laehc;Ladvm;)Ljava/lang/Object;

    move-result-object p1

    if-eq p1, v3, :cond_6

    move-object v0, v6

    :goto_1
    iget-object p0, p0, Llot;->d:Ljava/lang/Object;

    invoke-interface {p0}, Ljava/util/List;->size()I

    sget-object p0, Ljava/util/concurrent/TimeUnit;->NANOSECONDS:Ljava/util/concurrent/TimeUnit;

    iget-wide p0, v0, Ladyr;->a:J

    const-wide/32 v0, 0xf4240

    div-long/2addr p0, v0
    :try_end_2
    .catch Ljava/util/concurrent/CancellationException; {:try_start_2 .. :try_end_2} :catch_1
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    sget-object v3, Ladtr;->a:Ladtr;

    :cond_6
    return-object v3

    :catch_0
    move-exception v0

    move-object p0, v0

    sget-object p1, Llou;->a:Lzbb;

    invoke-virtual {p1}, Lzas;->b()Lzbp;

    move-result-object p1

    invoke-interface {p1, p0}, Lzaz;->i(Ljava/lang/Throwable;)Lzbp;

    move-result-object p1

    const/16 v0, 0x7e2

    invoke-interface {p1, v0}, Lzbp;->O(I)Lzbp;

    move-result-object p1

    check-cast p1, Lzaz;

    const-string v0, "Failed to extract frames streams using MediaCodec."

    invoke-interface {p1, v0}, Lzaz;->s(Ljava/lang/String;)V

    throw p0

    :catch_1
    move-exception v0

    move-object p0, v0

    throw p0
.end method
