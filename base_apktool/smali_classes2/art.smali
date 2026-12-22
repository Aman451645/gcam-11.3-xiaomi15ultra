.class public final Lart;
.super Ladwg;
.source "PG"

# interfaces
.implements Ladxn;


# instance fields
.field private final synthetic $cid:I

.field a:I

.field final synthetic b:J

.field final synthetic c:Ljava/lang/Object;


# direct methods
.method public constructor <init>(JLcwe;Ladvm;I)V
    .locals 0

    iput p5, p0, Lart;->$cid:I

    iput-wide p1, p0, Lart;->b:J

    iput-object p3, p0, Lart;->c:Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p4}, Ladwg;-><init>(ILadvm;)V

    return-void
.end method

.method public constructor <init>(JLte;Ladvm;I)V
    .locals 0

    .line 11
    iput p5, p0, Lart;->$cid:I

    iput-wide p1, p0, Lart;->b:J

    iput-object p3, p0, Lart;->c:Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p4}, Ladwg;-><init>(ILadvm;)V

    return-void
.end method

.method public constructor <init>(JLuwc;Ladvm;I)V
    .locals 0

    .line 12
    iput p5, p0, Lart;->$cid:I

    iput-wide p1, p0, Lart;->b:J

    iput-object p3, p0, Lart;->c:Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p4}, Ladwg;-><init>(ILadvm;)V

    return-void
.end method

.method public constructor <init>(Lafo;JLadvm;I)V
    .locals 0

    .line 13
    iput p5, p0, Lart;->$cid:I

    iput-object p1, p0, Lart;->c:Ljava/lang/Object;

    iput-wide p2, p0, Lart;->b:J

    const/4 p1, 0x2

    invoke-direct {p0, p1, p4}, Ladwg;-><init>(ILadvm;)V

    return-void
.end method

.method public constructor <init>(Laru;JLadvm;I)V
    .locals 0

    .line 14
    iput p5, p0, Lart;->$cid:I

    iput-object p1, p0, Lart;->c:Ljava/lang/Object;

    iput-wide p2, p0, Lart;->b:J

    const/4 p1, 0x2

    invoke-direct {p0, p1, p4}, Ladwg;-><init>(ILadvm;)V

    return-void
.end method

.method public constructor <init>(Laru;JLadvm;I[B)V
    .locals 0

    .line 15
    iput p5, p0, Lart;->$cid:I

    iput-object p1, p0, Lart;->c:Ljava/lang/Object;

    iput-wide p2, p0, Lart;->b:J

    const/4 p1, 0x2

    invoke-direct {p0, p1, p4}, Ladwg;-><init>(ILadvm;)V

    return-void
.end method

.method public constructor <init>(Laru;JLadvm;I[C)V
    .locals 0

    .line 16
    iput p5, p0, Lart;->$cid:I

    iput-object p1, p0, Lart;->c:Ljava/lang/Object;

    iput-wide p2, p0, Lart;->b:J

    const/4 p1, 0x2

    invoke-direct {p0, p1, p4}, Ladwg;-><init>(ILadvm;)V

    return-void
.end method

.method public constructor <init>(Ldqv;JLadvm;I)V
    .locals 0

    .line 17
    iput p5, p0, Lart;->$cid:I

    iput-object p1, p0, Lart;->c:Ljava/lang/Object;

    iput-wide p2, p0, Lart;->b:J

    const/4 p1, 0x2

    invoke-direct {p0, p1, p4}, Ladwg;-><init>(ILadvm;)V

    return-void
.end method

.method public constructor <init>(Lqul;JLadvm;I)V
    .locals 0

    .line 18
    iput p5, p0, Lart;->$cid:I

    iput-object p1, p0, Lart;->c:Ljava/lang/Object;

    iput-wide p2, p0, Lart;->b:J

    const/4 p1, 0x2

    invoke-direct {p0, p1, p4}, Ladwg;-><init>(ILadvm;)V

    return-void
.end method


# virtual methods
.method public final synthetic b(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iget v0, p0, Lart;->$cid:I

    packed-switch v0, :pswitch_data_0

    check-cast p1, Laeck;

    check-cast p2, Ladvm;

    invoke-virtual {p0, p1, p2}, Ladwa;->c(Ljava/lang/Object;Ladvm;)Ladvm;

    move-result-object p0

    sget-object p1, Ladtr;->a:Ladtr;

    check-cast p0, Lart;

    invoke-virtual {p0, p1}, Lart;->fl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_0
    check-cast p1, Laeck;

    check-cast p2, Ladvm;

    invoke-virtual {p0, p1, p2}, Ladwa;->c(Ljava/lang/Object;Ladvm;)Ladvm;

    move-result-object p0

    sget-object p1, Ladtr;->a:Ladtr;

    check-cast p0, Lart;

    invoke-virtual {p0, p1}, Lart;->fl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    goto :goto_0

    :pswitch_1
    check-cast p1, Laeck;

    check-cast p2, Ladvm;

    invoke-virtual {p0, p1, p2}, Ladwa;->c(Ljava/lang/Object;Ladvm;)Ladvm;

    move-result-object p0

    sget-object p1, Ladtr;->a:Ladtr;

    check-cast p0, Lart;

    invoke-virtual {p0, p1}, Lart;->fl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    goto :goto_0

    :pswitch_2
    check-cast p1, Laeck;

    check-cast p2, Ladvm;

    invoke-virtual {p0, p1, p2}, Ladwa;->c(Ljava/lang/Object;Ladvm;)Ladvm;

    move-result-object p0

    sget-object p1, Ladtr;->a:Ladtr;

    check-cast p0, Lart;

    invoke-virtual {p0, p1}, Lart;->fl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    goto :goto_0

    :pswitch_3
    check-cast p1, Laeck;

    check-cast p2, Ladvm;

    invoke-virtual {p0, p1, p2}, Ladwa;->c(Ljava/lang/Object;Ladvm;)Ladvm;

    move-result-object p0

    sget-object p1, Ladtr;->a:Ladtr;

    check-cast p0, Lart;

    invoke-virtual {p0, p1}, Lart;->fl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    goto :goto_0

    :pswitch_4
    check-cast p1, Laeck;

    check-cast p2, Ladvm;

    invoke-virtual {p0, p1, p2}, Ladwa;->c(Ljava/lang/Object;Ladvm;)Ladvm;

    move-result-object p0

    sget-object p1, Ladtr;->a:Ladtr;

    check-cast p0, Lart;

    invoke-virtual {p0, p1}, Lart;->fl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    goto :goto_0

    :pswitch_5
    check-cast p1, Laeck;

    check-cast p2, Ladvm;

    invoke-virtual {p0, p1, p2}, Ladwa;->c(Ljava/lang/Object;Ladvm;)Ladvm;

    move-result-object p0

    sget-object p1, Ladtr;->a:Ladtr;

    check-cast p0, Lart;

    invoke-virtual {p0, p1}, Lart;->fl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    goto :goto_0

    :pswitch_6
    check-cast p1, Laeck;

    check-cast p2, Ladvm;

    invoke-virtual {p0, p1, p2}, Ladwa;->c(Ljava/lang/Object;Ladvm;)Ladvm;

    move-result-object p0

    sget-object p1, Ladtr;->a:Ladtr;

    check-cast p0, Lart;

    invoke-virtual {p0, p1}, Lart;->fl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    goto :goto_0

    :pswitch_7
    check-cast p1, Laeck;

    check-cast p2, Ladvm;

    invoke-virtual {p0, p1, p2}, Ladwa;->c(Ljava/lang/Object;Ladvm;)Ladvm;

    move-result-object p0

    sget-object p1, Ladtr;->a:Ladtr;

    check-cast p0, Lart;

    invoke-virtual {p0, p1}, Lart;->fl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    :goto_0
    return-object p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final c(Ljava/lang/Object;Ladvm;)Ladvm;
    .locals 7

    iget p1, p0, Lart;->$cid:I

    move-object v4, p2

    packed-switch p1, :pswitch_data_0

    iget-object p1, p0, Lart;->c:Ljava/lang/Object;

    iget-wide v2, p0, Lart;->b:J

    new-instance v0, Lart;

    move-object v1, p1

    check-cast v1, Lqul;

    const/16 v5, 0x8

    invoke-direct/range {v0 .. v5}, Lart;-><init>(Lqul;JLadvm;I)V

    goto :goto_0

    :pswitch_0
    new-instance v0, Lart;

    iget-wide v1, p0, Lart;->b:J

    iget-object v3, p0, Lart;->c:Ljava/lang/Object;

    const/4 v5, 0x7

    move-object v4, p2

    invoke-direct/range {v0 .. v5}, Lart;-><init>(JLuwc;Ladvm;I)V

    goto :goto_0

    :pswitch_1
    iget-object p1, p0, Lart;->c:Ljava/lang/Object;

    iget-wide v2, p0, Lart;->b:J

    new-instance v0, Lart;

    move-object v1, p1

    check-cast v1, Ldqv;

    const/4 v5, 0x6

    invoke-direct/range {v0 .. v5}, Lart;-><init>(Ldqv;JLadvm;I)V

    goto :goto_0

    :pswitch_2
    new-instance v0, Lart;

    iget-wide v1, p0, Lart;->b:J

    iget-object p0, p0, Lart;->c:Ljava/lang/Object;

    move-object v3, p0

    check-cast v3, Lcwe;

    const/4 v5, 0x5

    invoke-direct/range {v0 .. v5}, Lart;-><init>(JLcwe;Ladvm;I)V

    goto :goto_0

    :pswitch_3
    iget-object p1, p0, Lart;->c:Ljava/lang/Object;

    iget-wide v2, p0, Lart;->b:J

    new-instance v0, Lart;

    move-object v1, p1

    check-cast v1, Lafo;

    const/4 v5, 0x4

    invoke-direct/range {v0 .. v5}, Lart;-><init>(Lafo;JLadvm;I)V

    goto :goto_0

    :pswitch_4
    iget-object p1, p0, Lart;->c:Ljava/lang/Object;

    iget-wide v2, p0, Lart;->b:J

    new-instance v0, Lart;

    move-object v1, p1

    check-cast v1, Laru;

    const/4 v5, 0x3

    const/4 v6, 0x0

    invoke-direct/range {v0 .. v6}, Lart;-><init>(Laru;JLadvm;I[C)V

    goto :goto_0

    :pswitch_5
    iget-object p1, p0, Lart;->c:Ljava/lang/Object;

    iget-wide v2, p0, Lart;->b:J

    new-instance v0, Lart;

    move-object v1, p1

    check-cast v1, Laru;

    const/4 v5, 0x2

    const/4 v6, 0x0

    invoke-direct/range {v0 .. v6}, Lart;-><init>(Laru;JLadvm;I[B)V

    goto :goto_0

    :pswitch_6
    new-instance v0, Lart;

    iget-wide v1, p0, Lart;->b:J

    iget-object p0, p0, Lart;->c:Ljava/lang/Object;

    move-object v3, p0

    check-cast v3, Lte;

    const/4 v5, 0x1

    invoke-direct/range {v0 .. v5}, Lart;-><init>(JLte;Ladvm;I)V

    goto :goto_0

    :pswitch_7
    iget-object p1, p0, Lart;->c:Ljava/lang/Object;

    iget-wide v2, p0, Lart;->b:J

    new-instance v0, Lart;

    move-object v1, p1

    check-cast v1, Laru;

    const/4 v5, 0x0

    invoke-direct/range {v0 .. v5}, Lart;-><init>(Laru;JLadvm;I)V

    :goto_0
    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final fl(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    iget v0, p0, Lart;->$cid:I

    const/4 v1, 0x0

    const/4 v2, 0x1

    packed-switch v0, :pswitch_data_0

    move-object v10, p0

    sget-object v0, Ladvt;->a:Ladvt;

    iget p0, v10, Lart;->a:I

    invoke-static {p1}, Laarh;->ck(Ljava/lang/Object;)V

    if-eqz p0, :cond_f

    goto/16 :goto_5

    :pswitch_0
    sget-object v0, Ladvt;->a:Ladvt;

    iget v1, p0, Lart;->a:I

    if-eqz v1, :cond_0

    :try_start_0
    invoke-static {p1}, Laarh;->ck(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :cond_0
    invoke-static {p1}, Laarh;->ck(Ljava/lang/Object;)V

    :try_start_1
    iget-wide v3, p0, Lart;->b:J

    iput v2, p0, Lart;->a:I

    invoke-static {v3, v4, p0}, Laecn;->z(JLadvm;)Ljava/lang/Object;

    move-result-object p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    if-eq p1, v0, :cond_10

    :goto_0
    iget-object p0, p0, Lart;->c:Ljava/lang/Object;

    sget-object p1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-interface {p0, p1}, Luwc;->a(Ljava/lang/Object;)V

    sget-object v0, Ladtr;->a:Ladtr;

    return-object v0

    :catchall_0
    move-exception v0

    move-object p1, v0

    iget-object p0, p0, Lart;->c:Ljava/lang/Object;

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-interface {p0, v0}, Luwc;->a(Ljava/lang/Object;)V

    throw p1

    :pswitch_1
    sget-object v0, Ladvt;->a:Ladvt;

    iget v1, p0, Lart;->a:I

    invoke-static {p1}, Laarh;->ck(Ljava/lang/Object;)V

    if-nez v1, :cond_1

    iget-object p1, p0, Lart;->c:Ljava/lang/Object;

    iget-wide v3, p0, Lart;->b:J

    iput v2, p0, Lart;->a:I

    check-cast p1, Ldqv;

    iget-object p1, p1, Ldqv;->b:Lcum;

    invoke-virtual {p1, v3, v4, p0}, Lcum;->e(JLadvm;)Ljava/lang/Object;

    move-result-object p0

    if-eq p0, v0, :cond_10

    :cond_1
    sget-object v0, Ladtr;->a:Ladtr;

    return-object v0

    :pswitch_2
    sget-object v0, Ladvt;->a:Ladvt;

    iget v1, p0, Lart;->a:I

    invoke-static {p1}, Laarh;->ck(Ljava/lang/Object;)V

    if-eqz v1, :cond_2

    if-eq v1, v2, :cond_3

    goto :goto_1

    :cond_2
    iget-wide v3, p0, Lart;->b:J

    iput v2, p0, Lart;->a:I

    const-wide/16 v1, -0x8

    add-long/2addr v3, v1

    invoke-static {v3, v4, p0}, Laecn;->z(JLadvm;)Ljava/lang/Object;

    move-result-object p1

    if-eq p1, v0, :cond_10

    :cond_3
    const/4 p1, 0x2

    iput p1, p0, Lart;->a:I

    const-wide/16 v1, 0x8

    invoke-static {v1, v2, p0}, Laecn;->z(JLadvm;)Ljava/lang/Object;

    move-result-object p1

    if-eq p1, v0, :cond_10

    :goto_1
    iget-object p1, p0, Lart;->c:Ljava/lang/Object;

    check-cast p1, Lcwe;

    iget-object p1, p1, Lcwe;->a:Laebs;

    if-eqz p1, :cond_4

    iget-wide v0, p0, Lart;->b:J

    new-instance p0, Lcvf;

    invoke-direct {p0, v0, v1}, Lcvf;-><init>(J)V

    invoke-static {p0}, Laarh;->cj(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object p0

    invoke-interface {p1, p0}, Ladvm;->w(Ljava/lang/Object;)V

    :cond_4
    sget-object v0, Ladtr;->a:Ladtr;

    return-object v0

    :pswitch_3
    sget-object v0, Ladvt;->a:Ladvt;

    iget v1, p0, Lart;->a:I

    invoke-static {p1}, Laarh;->ck(Ljava/lang/Object;)V

    if-nez v1, :cond_5

    iget-object p1, p0, Lart;->c:Ljava/lang/Object;

    iget-wide v3, p0, Lart;->b:J

    new-instance v6, Lcnt;

    invoke-direct {v6, v3, v4}, Lcnt;-><init>(J)V

    sget-object v7, Lblq;->c:Lahn;

    iput v2, p0, Lart;->a:I

    move-object v5, p1

    check-cast v5, Lafo;

    const/4 v9, 0x0

    const/16 v11, 0xc

    const/4 v8, 0x0

    move-object v10, p0

    invoke-static/range {v5 .. v11}, Lafo;->l(Lafo;Ljava/lang/Object;Lafv;Ljava/lang/Object;Ladxj;Ladvm;I)Ljava/lang/Object;

    move-result-object p0

    if-eq p0, v0, :cond_10

    :cond_5
    sget-object v0, Ladtr;->a:Ladtr;

    return-object v0

    :pswitch_4
    move-object v10, p0

    sget-object v0, Ladvt;->a:Ladvt;

    iget p0, v10, Lart;->a:I

    invoke-static {p1}, Laarh;->ck(Ljava/lang/Object;)V

    if-nez p0, :cond_6

    iget-object p0, v10, Lart;->c:Ljava/lang/Object;

    iget-wide v3, v10, Lart;->b:J

    iput v2, v10, Lart;->a:I

    check-cast p0, Laru;

    iget-object p0, p0, Laru;->i:Lasb;

    const/4 p1, 0x0

    invoke-virtual {p0, v3, v4, p1, v10}, Lasb;->h(JZLadvm;)Ljava/lang/Object;

    move-result-object p0

    if-eq p0, v0, :cond_10

    :cond_6
    sget-object v0, Ladtr;->a:Ladtr;

    return-object v0

    :pswitch_5
    move-object v10, p0

    sget-object v0, Ladvt;->a:Ladvt;

    iget p0, v10, Lart;->a:I

    invoke-static {p1}, Laarh;->ck(Ljava/lang/Object;)V

    if-nez p0, :cond_7

    iget-object p0, v10, Lart;->c:Ljava/lang/Object;

    iget-wide v3, v10, Lart;->b:J

    iput v2, v10, Lart;->a:I

    check-cast p0, Laru;

    iget-object p0, p0, Laru;->i:Lasb;

    invoke-virtual {p0, v3, v4, v2, v10}, Lasb;->h(JZLadvm;)Ljava/lang/Object;

    move-result-object p0

    if-eq p0, v0, :cond_10

    :cond_7
    sget-object v0, Ladtr;->a:Ladtr;

    return-object v0

    :pswitch_6
    move-object v10, p0

    sget-object v0, Ladvt;->a:Ladvt;

    iget p0, v10, Lart;->a:I

    invoke-static {p1}, Laarh;->ck(Ljava/lang/Object;)V

    if-nez p0, :cond_8

    iget-wide p0, v10, Lart;->b:J

    iput v2, v10, Lart;->a:I

    invoke-static {p0, p1, v10}, Laecn;->A(JLadvm;)Ljava/lang/Object;

    move-result-object p0

    if-eq p0, v0, :cond_10

    :cond_8
    iget-object p0, v10, Lart;->c:Ljava/lang/Object;

    move-object p1, p0

    check-cast p1, Lte;

    iget-object p1, p1, Lte;->c:Ljava/lang/Object;

    monitor-enter p1

    :try_start_2
    move-object v0, p0

    check-cast v0, Lte;

    invoke-virtual {v0}, Lte;->h()Z

    move-result v0

    if-nez v0, :cond_d

    move-object v0, p0

    check-cast v0, Lte;

    iget-object v0, v0, Lte;->k:Lwo;

    sget-object v3, Lpe;->a:Lpe;

    invoke-static {v0, v3}, Ladyi;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_d

    move-object v0, p0

    check-cast v0, Lte;

    iget-object v0, v0, Lte;->k:Lwo;

    sget-object v4, Lpd;->a:Lpd;

    invoke-static {v0, v4}, Ladyi;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_d

    invoke-static {p0}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    move-object v0, p0

    check-cast v0, Lte;

    iget-object v0, v0, Lte;->g:Lyh;

    iget-object v5, v0, Lyh;->c:Ljava/lang/Object;

    monitor-enter v5
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    :try_start_3
    iget-boolean v6, v0, Lyh;->g:Z

    if-nez v6, :cond_c

    iget-object v6, v0, Lyh;->d:Ljava/util/Map;

    invoke-interface {v6}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object v6

    invoke-interface {v6}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :goto_2
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_9

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Landroid/view/Surface;

    iget-object v8, v0, Lyh;->a:Lqg;

    invoke-virtual {v8, v7}, Lqg;->a(Landroid/view/Surface;)Ljava/lang/AutoCloseable;

    move-result-object v8

    iget-object v9, v0, Lyh;->e:Ljava/util/Map;

    invoke-interface {v9, v7, v8}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_2

    :cond_9
    iput-boolean v2, v0, Lyh;->f:Z
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :try_start_4
    monitor-exit v5

    move-object v0, p0

    check-cast v0, Lte;

    invoke-virtual {v0}, Lte;->h()Z

    move-result v0

    if-eqz v0, :cond_a

    const-string v0, "CXCP"

    const-string v1, "Ignoring stop(): "

    const-string v2, " is already closed"

    invoke-static {p0, v1, v2}, La;->bZ(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    goto :goto_3

    :cond_a
    move-object v0, p0

    check-cast v0, Lte;

    iget-object v0, v0, Lte;->k:Lwo;

    invoke-static {v0, v3}, Ladyi;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_b

    move-object v0, p0

    check-cast v0, Lte;

    iget-object v0, v0, Lte;->k:Lwo;

    invoke-static {v0, v4}, Ladyi;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_b

    move-object v0, p0

    check-cast v0, Lte;

    iget-object v0, v0, Lte;->i:Lvx;

    move-object v2, p0

    check-cast v2, Lte;

    iget-object v2, v2, Lte;->e:Lvf;

    move-object v4, p0

    check-cast v4, Lte;

    iput-object v1, v4, Lte;->i:Lvx;

    move-object v4, p0

    check-cast v4, Lte;

    iput-object v1, v4, Lte;->e:Lvf;

    move-object v1, p0

    check-cast v1, Lte;

    iput-object v3, v1, Lte;->k:Lwo;

    invoke-static {p0}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    move-object v1, p0

    check-cast v1, Lte;

    invoke-virtual {v1, v2, v0}, Lte;->i(Lvf;Lvx;)V

    goto :goto_3

    :cond_b
    const-string v0, "CXCP"

    const-string v1, "Ignoring stop(): "

    const-string v2, " already stopping or stopped"

    invoke-static {p0, v1, v2}, La;->bZ(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    :goto_3
    check-cast p0, Lte;

    invoke-virtual {p0}, Lte;->f()V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    goto :goto_4

    :cond_c
    :try_start_5
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string v0, "Check failed."

    invoke-direct {p0, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    :catchall_1
    move-exception v0

    move-object p0, v0

    :try_start_6
    monitor-exit v5

    throw p0
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    :cond_d
    :goto_4
    monitor-exit p1

    sget-object v0, Ladtr;->a:Ladtr;

    goto :goto_6

    :catchall_2
    move-exception v0

    move-object p0, v0

    monitor-exit p1

    throw p0

    :pswitch_7
    move-object v10, p0

    sget-object v0, Ladvt;->a:Ladvt;

    iget p0, v10, Lart;->a:I

    invoke-static {p1}, Laarh;->ck(Ljava/lang/Object;)V

    if-nez p0, :cond_e

    iget-object p0, v10, Lart;->c:Ljava/lang/Object;

    iget-wide v3, v10, Lart;->b:J

    sget-object p1, Lamb;->b:Lamb;

    new-instance v5, Lars;

    invoke-direct {v5, v3, v4, v1}, Lars;-><init>(JLadvm;)V

    iput v2, v10, Lart;->a:I

    check-cast p0, Laru;

    iget-object p0, p0, Laru;->i:Lasb;

    invoke-virtual {p0, p1, v5, v10}, Lasb;->i(Lamb;Ladxn;Ladvm;)Ljava/lang/Object;

    move-result-object p0

    if-eq p0, v0, :cond_10

    :cond_e
    sget-object v0, Ladtr;->a:Ladtr;

    goto :goto_6

    :cond_f
    iget-object p0, v10, Lart;->c:Ljava/lang/Object;

    new-instance p1, Lecm;

    move-object v6, p0

    check-cast v6, Lqul;

    iget-object p0, v6, Lqul;->g:Laejf;

    const/16 v1, 0x9

    invoke-direct {p1, p0, v1}, Lecm;-><init>(Ljava/lang/Object;I)V

    invoke-static {p1}, Laehh;->a(Laehb;)Laehb;

    move-result-object p0

    iget-wide v4, v10, Lart;->b:J

    new-instance v3, Laqc;

    const/4 v7, 0x0

    const/4 v8, 0x2

    invoke-direct/range {v3 .. v8}, Laqc;-><init>(JLqul;Ladvm;I)V

    iput v2, v10, Lart;->a:I

    invoke-static {p0, v3, v10}, Ladyi;->O(Laehb;Ladxn;Ladvm;)Ljava/lang/Object;

    move-result-object p0

    if-eq p0, v0, :cond_10

    :goto_5
    sget-object v0, Ladtr;->a:Ladtr;

    :cond_10
    :goto_6
    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
