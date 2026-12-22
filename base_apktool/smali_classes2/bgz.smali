.class public final Lbgz;
.super Ladwg;
.source "PG"

# interfaces
.implements Ladxj;


# instance fields
.field private final synthetic $cid:I

.field a:I

.field final synthetic b:Ljava/lang/Object;

.field final synthetic c:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ladxn;Lebx;Ladvm;I)V
    .locals 0

    iput p4, p0, Lbgz;->$cid:I

    iput-object p1, p0, Lbgz;->c:Ljava/lang/Object;

    iput-object p2, p0, Lbgz;->b:Ljava/lang/Object;

    const/4 p1, 0x1

    invoke-direct {p0, p1, p3}, Ladwg;-><init>(ILadvm;)V

    return-void
.end method

.method public constructor <init>(Laoe;Ladxo;Ladvm;I)V
    .locals 0

    .line 11
    iput p4, p0, Lbgz;->$cid:I

    iput-object p1, p0, Lbgz;->b:Ljava/lang/Object;

    iput-object p2, p0, Lbgz;->c:Ljava/lang/Object;

    const/4 p1, 0x1

    invoke-direct {p0, p1, p3}, Ladwg;-><init>(ILadvm;)V

    return-void
.end method

.method public constructor <init>(Lbha;Lbih;Ladvm;I)V
    .locals 0

    .line 12
    iput p4, p0, Lbgz;->$cid:I

    iput-object p1, p0, Lbgz;->b:Ljava/lang/Object;

    iput-object p2, p0, Lbgz;->c:Ljava/lang/Object;

    const/4 p1, 0x1

    invoke-direct {p0, p1, p3}, Ladwg;-><init>(ILadvm;)V

    return-void
.end method

.method public constructor <init>(Lbie;Lbic;Ladvm;I)V
    .locals 0

    .line 13
    iput p4, p0, Lbgz;->$cid:I

    iput-object p1, p0, Lbgz;->c:Ljava/lang/Object;

    iput-object p2, p0, Lbgz;->b:Ljava/lang/Object;

    const/4 p1, 0x1

    invoke-direct {p0, p1, p3}, Ladwg;-><init>(ILadvm;)V

    return-void
.end method

.method public constructor <init>(Ldmc;Ldmj;Ladvm;I)V
    .locals 0

    .line 14
    iput p4, p0, Lbgz;->$cid:I

    iput-object p1, p0, Lbgz;->b:Ljava/lang/Object;

    iput-object p2, p0, Lbgz;->c:Ljava/lang/Object;

    const/4 p1, 0x1

    invoke-direct {p0, p1, p3}, Ladwg;-><init>(ILadvm;)V

    return-void
.end method

.method public constructor <init>(Ledh;Ladxn;Ladvm;I)V
    .locals 0

    .line 15
    iput p4, p0, Lbgz;->$cid:I

    iput-object p1, p0, Lbgz;->b:Ljava/lang/Object;

    iput-object p2, p0, Lbgz;->c:Ljava/lang/Object;

    const/4 p1, 0x1

    invoke-direct {p0, p1, p3}, Ladwg;-><init>(ILadvm;)V

    return-void
.end method

.method public constructor <init>(Ledx;Ledh;Ladvm;I)V
    .locals 0

    .line 16
    iput p4, p0, Lbgz;->$cid:I

    iput-object p1, p0, Lbgz;->c:Ljava/lang/Object;

    iput-object p2, p0, Lbgz;->b:Ljava/lang/Object;

    const/4 p1, 0x1

    invoke-direct {p0, p1, p3}, Ladwg;-><init>(ILadvm;)V

    return-void
.end method

.method public constructor <init>(Lkcr;Lzxb;Ladvm;I)V
    .locals 0

    .line 17
    iput p4, p0, Lbgz;->$cid:I

    iput-object p1, p0, Lbgz;->b:Ljava/lang/Object;

    iput-object p2, p0, Lbgz;->c:Ljava/lang/Object;

    const/4 p1, 0x1

    invoke-direct {p0, p1, p3}, Ladwg;-><init>(ILadvm;)V

    return-void
.end method


# virtual methods
.method public final synthetic a(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    iget v0, p0, Lbgz;->$cid:I

    packed-switch v0, :pswitch_data_0

    check-cast p1, Ladvm;

    iget-object v0, p0, Lbgz;->b:Ljava/lang/Object;

    iget-object p0, p0, Lbgz;->c:Ljava/lang/Object;

    new-instance v1, Lbgz;

    check-cast p0, Lzxb;

    check-cast v0, Lkcr;

    const/4 v2, 0x7

    invoke-direct {v1, v0, p0, p1, v2}, Lbgz;-><init>(Lkcr;Lzxb;Ladvm;I)V

    sget-object p0, Ladtr;->a:Ladtr;

    invoke-virtual {v1, p0}, Lbgz;->fl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_0
    check-cast p1, Ladvm;

    iget-object v0, p0, Lbgz;->b:Ljava/lang/Object;

    iget-object p0, p0, Lbgz;->c:Ljava/lang/Object;

    new-instance v1, Lbgz;

    check-cast v0, Ledh;

    const/4 v2, 0x6

    invoke-direct {v1, v0, p0, p1, v2}, Lbgz;-><init>(Ledh;Ladxn;Ladvm;I)V

    sget-object p0, Ladtr;->a:Ladtr;

    invoke-virtual {v1, p0}, Lbgz;->fl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_1
    check-cast p1, Ladvm;

    new-instance v0, Lbgz;

    iget-object v1, p0, Lbgz;->c:Ljava/lang/Object;

    iget-object p0, p0, Lbgz;->b:Ljava/lang/Object;

    check-cast p0, Lebx;

    const/4 v2, 0x5

    invoke-direct {v0, v1, p0, p1, v2}, Lbgz;-><init>(Ladxn;Lebx;Ladvm;I)V

    sget-object p0, Ladtr;->a:Ladtr;

    invoke-virtual {v0, p0}, Lbgz;->fl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    goto :goto_0

    :pswitch_2
    check-cast p1, Ladvm;

    iget-object v0, p0, Lbgz;->c:Ljava/lang/Object;

    iget-object p0, p0, Lbgz;->b:Ljava/lang/Object;

    new-instance v1, Lbgz;

    check-cast p0, Ledh;

    check-cast v0, Ledx;

    const/4 v2, 0x4

    invoke-direct {v1, v0, p0, p1, v2}, Lbgz;-><init>(Ledx;Ledh;Ladvm;I)V

    sget-object p0, Ladtr;->a:Ladtr;

    invoke-virtual {v1, p0}, Lbgz;->fl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    goto :goto_0

    :pswitch_3
    check-cast p1, Ladvm;

    iget-object v0, p0, Lbgz;->b:Ljava/lang/Object;

    iget-object p0, p0, Lbgz;->c:Ljava/lang/Object;

    new-instance v1, Lbgz;

    check-cast v0, Ldmc;

    const/4 v2, 0x3

    invoke-direct {v1, v0, p0, p1, v2}, Lbgz;-><init>(Ldmc;Ldmj;Ladvm;I)V

    sget-object p0, Ladtr;->a:Ladtr;

    invoke-virtual {v1, p0}, Lbgz;->fl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    goto :goto_0

    :pswitch_4
    check-cast p1, Ladvm;

    iget-object v0, p0, Lbgz;->c:Ljava/lang/Object;

    iget-object p0, p0, Lbgz;->b:Ljava/lang/Object;

    new-instance v1, Lbgz;

    check-cast p0, Lbic;

    check-cast v0, Lbie;

    const/4 v2, 0x2

    invoke-direct {v1, v0, p0, p1, v2}, Lbgz;-><init>(Lbie;Lbic;Ladvm;I)V

    sget-object p0, Ladtr;->a:Ladtr;

    invoke-virtual {v1, p0}, Lbgz;->fl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    goto :goto_0

    :pswitch_5
    check-cast p1, Ladvm;

    iget-object v0, p0, Lbgz;->b:Ljava/lang/Object;

    iget-object p0, p0, Lbgz;->c:Ljava/lang/Object;

    new-instance v1, Lbgz;

    check-cast v0, Laoe;

    const/4 v2, 0x1

    invoke-direct {v1, v0, p0, p1, v2}, Lbgz;-><init>(Laoe;Ladxo;Ladvm;I)V

    sget-object p0, Ladtr;->a:Ladtr;

    invoke-virtual {v1, p0}, Lbgz;->fl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    goto :goto_0

    :pswitch_6
    check-cast p1, Ladvm;

    iget-object v0, p0, Lbgz;->b:Ljava/lang/Object;

    iget-object p0, p0, Lbgz;->c:Ljava/lang/Object;

    new-instance v1, Lbgz;

    check-cast v0, Lbha;

    const/4 v2, 0x0

    invoke-direct {v1, v0, p0, p1, v2}, Lbgz;-><init>(Lbha;Lbih;Ladvm;I)V

    sget-object p0, Ladtr;->a:Ladtr;

    invoke-virtual {v1, p0}, Lbgz;->fl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    :goto_0
    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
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
    .locals 11

    iget v0, p0, Lbgz;->$cid:I

    const/4 v1, 0x2

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x1

    packed-switch v0, :pswitch_data_0

    sget-object v0, Ladvt;->a:Ladvt;

    iget v1, p0, Lbgz;->a:I

    invoke-static {p1}, Laarh;->ck(Ljava/lang/Object;)V

    if-eqz v1, :cond_1a

    return-object p1

    :pswitch_0
    sget-object v0, Ladvt;->a:Ladvt;

    iget v2, p0, Lbgz;->a:I

    invoke-static {p1}, Laarh;->ck(Ljava/lang/Object;)V

    if-eqz v2, :cond_0

    if-eq v2, v4, :cond_1

    return-object p1

    :cond_0
    iput v4, p0, Lbgz;->a:I

    move-object p1, v3

    :cond_1
    move-object v5, p1

    check-cast v5, Lgjr;

    invoke-interface {p0}, Ladvm;->jk()Ladvq;

    move-result-object p1

    sget-object v2, Leeh;->a:Leeh;

    invoke-interface {p1, v2}, Ladvq;->get(Ladvp;)Ladvo;

    move-result-object p1

    check-cast p1, Leei;

    if-eqz p1, :cond_2

    iget-object v2, p0, Lbgz;->b:Ljava/lang/Object;

    invoke-virtual {p1, v2}, Leei;->a(Lecd;)V

    :cond_2
    iget-object v2, p0, Lbgz;->b:Ljava/lang/Object;

    new-instance v8, Leei;

    move-object v3, v2

    check-cast v3, Ledh;

    invoke-direct {v8, p1, v3}, Leei;-><init>(Leei;Ledh;)V

    iget-object v4, p0, Lbgz;->c:Ljava/lang/Object;

    new-instance v2, Lbiq;

    const/4 v6, 0x0

    const/4 v7, 0x2

    invoke-direct/range {v2 .. v7}, Lbiq;-><init>(Ledh;Ladxn;Lgjr;Ladvm;I)V

    iput v1, p0, Lbgz;->a:I

    invoke-static {v8, v2, p0}, Ladyi;->o(Ladvq;Ladxn;Ladvm;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_1c

    goto/16 :goto_a

    :pswitch_1
    sget-object v0, Ladvt;->a:Ladvt;

    iget v1, p0, Lbgz;->a:I

    invoke-static {p1}, Laarh;->ck(Ljava/lang/Object;)V

    if-nez v1, :cond_1c

    iget-object p1, p0, Lbgz;->c:Ljava/lang/Object;

    iget-object v1, p0, Lbgz;->b:Ljava/lang/Object;

    iput v4, p0, Lbgz;->a:I

    check-cast v1, Lebx;

    iget-object v1, v1, Lebx;->a:Ljava/lang/Object;

    invoke-interface {p1, v1, p0}, Ladxn;->b(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_1c

    goto/16 :goto_a

    :pswitch_2
    sget-object v0, Ladvt;->a:Ladvt;

    iget v5, p0, Lbgz;->a:I

    invoke-static {p1}, Laarh;->ck(Ljava/lang/Object;)V

    if-eqz v5, :cond_3

    if-eq v5, v4, :cond_5

    goto :goto_0

    :cond_3
    iget-object p1, p0, Lbgz;->b:Ljava/lang/Object;

    new-instance v5, Lbpi;

    check-cast p1, Ledh;

    const/16 v6, 0xe

    invoke-direct {v5, p1, v3, v6}, Lbpi;-><init>(Ledh;Ladvm;I)V

    iget-object v6, p0, Lbgz;->c:Ljava/lang/Object;

    check-cast v6, Ledx;

    iget-object v7, v6, Ledx;->b:Ljava/util/List;

    if-eqz v7, :cond_4

    invoke-interface {v7}, Ljava/util/List;->isEmpty()Z

    move-result v7

    if-nez v7, :cond_4

    invoke-virtual {p1}, Ledh;->m()Lksz;

    move-result-object v2

    new-instance v4, Lech;

    invoke-direct {v4, p1, v5, v6, v3}, Lech;-><init>(Ledh;Ladxn;Ledx;Ladvm;)V

    iput v1, p0, Lbgz;->a:I

    invoke-virtual {v2, v4, p0}, Lksz;->o(Ladxj;Ladvm;)Ljava/lang/Object;

    move-result-object p1

    if-eq p1, v0, :cond_1b

    :goto_0
    check-cast p1, Lebx;

    goto :goto_1

    :cond_4
    iput v4, p0, Lbgz;->a:I

    invoke-virtual {p1, v2, v5, p0}, Ledh;->g(ZLadxn;Ladvm;)Ljava/lang/Object;

    move-result-object p1

    if-eq p1, v0, :cond_1b

    :cond_5
    check-cast p1, Lebx;

    :goto_1
    iget-object p0, p0, Lbgz;->b:Ljava/lang/Object;

    check-cast p0, Ledh;

    iget-object p0, p0, Ledh;->i:Lpjc;

    invoke-virtual {p0, p1}, Lpjc;->I(Leec;)Leec;

    move-result-object p1

    return-object p1

    :pswitch_3
    sget-object v0, Ladvt;->a:Ladvt;

    iget v1, p0, Lbgz;->a:I

    invoke-static {p1}, Laarh;->ck(Ljava/lang/Object;)V

    if-nez v1, :cond_1c

    iget-object p1, p0, Lbgz;->b:Ljava/lang/Object;

    iget-object v1, p0, Lbgz;->c:Ljava/lang/Object;

    iput v4, p0, Lbgz;->a:I

    check-cast p1, Ldmc;

    invoke-virtual {p1, v1, p0}, Ldmc;->c(Ldmj;Ladvm;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_1c

    goto/16 :goto_a

    :pswitch_4
    sget-object v0, Ladvt;->a:Ladvt;

    iget v1, p0, Lbgz;->a:I

    if-eqz v1, :cond_6

    :try_start_0
    invoke-static {p1}, Laarh;->ck(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_2

    :cond_6
    invoke-static {p1}, Laarh;->ck(Ljava/lang/Object;)V

    :try_start_1
    iget-object p1, p0, Lbgz;->c:Ljava/lang/Object;

    iget-object v1, p0, Lbgz;->b:Ljava/lang/Object;

    move-object v2, v1

    check-cast v2, Lbic;

    check-cast p1, Lbie;

    invoke-virtual {p1, v2}, Lbie;->d(Lbic;)V

    iput v4, p0, Lbgz;->a:I

    check-cast v1, Lbic;

    iget-object p1, v1, Lbic;->b:Laege;

    invoke-interface {p1, p0}, Laege;->d(Ladvm;)Ljava/lang/Object;

    move-result-object p1

    if-eq p1, v0, :cond_7

    sget-object p1, Ladtr;->a:Ladtr;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :cond_7
    if-eq p1, v0, :cond_1b

    :goto_2
    iget-object p0, p0, Lbgz;->c:Ljava/lang/Object;

    check-cast p0, Lbie;

    invoke-virtual {p0, v3}, Lbie;->d(Lbic;)V

    sget-object p1, Ladtr;->a:Ladtr;

    return-object p1

    :catchall_0
    move-exception v0

    move-object p1, v0

    iget-object p0, p0, Lbgz;->c:Ljava/lang/Object;

    check-cast p0, Lbie;

    invoke-virtual {p0, v3}, Lbie;->d(Lbic;)V

    throw p1

    :pswitch_5
    sget-object v0, Ladvt;->a:Ladvt;

    iget v1, p0, Lbgz;->a:I

    invoke-static {p1}, Laarh;->ck(Ljava/lang/Object;)V

    if-nez v1, :cond_8

    iget-object p1, p0, Lbgz;->b:Ljava/lang/Object;

    new-instance v1, Laob;

    invoke-direct {v1, p1, v4}, Laob;-><init>(Ljava/lang/Object;I)V

    iget-object v2, p0, Lbgz;->c:Ljava/lang/Object;

    new-instance v5, Laoc;

    check-cast p1, Laoe;

    invoke-direct {v5, v2, p1, v3, v4}, Laoc;-><init>(Ladxo;Laoe;Ladvm;I)V

    iput v4, p0, Lbgz;->a:I

    invoke-static {v1, v5, p0}, Lanv;->a(Ladwy;Ladxn;Ladvm;)Ljava/lang/Object;

    move-result-object p1

    if-eq p1, v0, :cond_1b

    :cond_8
    iget-object p0, p0, Lbgz;->b:Ljava/lang/Object;

    check-cast p0, Laoe;

    invoke-virtual {p0}, Laoe;->o()Laoq;

    move-result-object p1

    invoke-virtual {p0}, Laoe;->c()F

    move-result v0

    invoke-virtual {p1, v0}, Laoq;->d(F)Ljava/lang/Object;

    move-result-object p1

    if-eqz p1, :cond_9

    invoke-virtual {p0}, Laoe;->o()Laoq;

    move-result-object v0

    invoke-virtual {v0, p1}, Laoq;->c(Ljava/lang/Object;)F

    move-result v0

    invoke-virtual {p0}, Laoe;->c()F

    move-result v1

    sub-float/2addr v1, v0

    invoke-static {v1}, Ljava/lang/Math;->abs(F)F

    move-result v0

    const/high16 v1, 0x3f000000    # 0.5f

    cmpg-float v0, v0, v1

    if-gez v0, :cond_9

    iget-object v0, p0, Laoe;->a:Ladxj;

    invoke-interface {v0, p1}, Ladxj;->a(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-virtual {p0, p1}, Laoe;->n(Ljava/lang/Object;)V

    invoke-virtual {p0, p1}, Laoe;->l(Ljava/lang/Object;)V

    :cond_9
    sget-object p1, Ladtr;->a:Ladtr;

    return-object p1

    :pswitch_6
    sget-object v0, Ladvt;->a:Ladvt;

    iget v1, p0, Lbgz;->a:I

    const/4 v5, 0x3

    if-eqz v1, :cond_a

    :try_start_2
    invoke-static {p1}, Laarh;->ck(Ljava/lang/Object;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    goto :goto_5

    :cond_a
    invoke-static {p1}, Laarh;->ck(Ljava/lang/Object;)V

    new-instance p1, Lbgw;

    invoke-direct {p1}, Lbgw;-><init>()V

    iget-object v1, p0, Lbgz;->b:Ljava/lang/Object;

    iget-object v6, p0, Lbgz;->c:Ljava/lang/Object;

    new-instance v7, Lbgv;

    new-instance v8, Lnp;

    const/16 v9, 0xa

    invoke-direct {v8, v1, v6, v9}, Lnp;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    new-instance v9, Lnp;

    const/16 v10, 0xb

    invoke-direct {v9, v1, v6, v10}, Lnp;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    move-object v6, v1

    check-cast v6, Lbha;

    iget-object v10, v6, Lbha;->a:Landroid/view/View;

    invoke-direct {v7, p1, v8, v9, v10}, Lbgv;-><init>(Lbgr;Ladwy;Ladwy;Landroid/view/View;)V

    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    move-result-object v8

    invoke-virtual {v10}, Landroid/view/View;->getHandler()Landroid/os/Handler;

    move-result-object v9

    if-eqz v9, :cond_b

    invoke-virtual {v9}, Landroid/os/Handler;->getLooper()Landroid/os/Looper;

    move-result-object v9

    goto :goto_3

    :cond_b
    move-object v9, v3

    :goto_3
    if-eq v8, v9, :cond_d

    iget-object v8, v6, Lbha;->g:Ljava/lang/Runnable;

    if-nez v8, :cond_c

    new-instance v8, Lbgy;

    invoke-direct {v8, v1, v7, p1, v2}, Lbgy;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    iput-object v8, v6, Lbha;->g:Ljava/lang/Runnable;

    :cond_c
    invoke-virtual {v10, v8}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    goto :goto_4

    :cond_d
    invoke-static {v10, v7}, La;->bO(Landroid/view/View;Lbgv;)Landroid/view/ActionMode;

    move-result-object v1

    if-nez v1, :cond_e

    sget-object p1, Ladtr;->a:Ladtr;

    return-object p1

    :cond_e
    iput-object v1, v6, Lbha;->f:Landroid/view/ActionMode;

    :goto_4
    :try_start_3
    iput v4, p0, Lbgz;->a:I

    iget-object p1, p1, Lbgw;->a:Laege;

    invoke-interface {p1, p0}, Laege;->d(Ladvm;)Ljava/lang/Object;

    move-result-object p1

    if-eq p1, v0, :cond_f

    sget-object p1, Ladtr;->a:Ladtr;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :cond_f
    if-eq p1, v0, :cond_1b

    :goto_5
    iget-object p0, p0, Lbgz;->b:Ljava/lang/Object;

    move-object p1, p0

    check-cast p1, Lbha;

    iget-object v0, p1, Lbha;->c:Lcjo;

    invoke-virtual {v0}, Lcjo;->a()V

    iget-object v0, p1, Lbha;->a:Landroid/view/View;

    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    move-result-object v1

    invoke-virtual {v0}, Landroid/view/View;->getHandler()Landroid/os/Handler;

    move-result-object v2

    if-eqz v2, :cond_10

    invoke-virtual {v2}, Landroid/os/Handler;->getLooper()Landroid/os/Looper;

    move-result-object v2

    goto :goto_6

    :cond_10
    move-object v2, v3

    :goto_6
    if-eq v1, v2, :cond_12

    iget-object v1, p1, Lbha;->h:Ljava/lang/Runnable;

    if-nez v1, :cond_11

    new-instance v1, Lyl;

    invoke-direct {v1, p0, v5}, Lyl;-><init>(Ljava/lang/Object;I)V

    iput-object v1, p1, Lbha;->h:Ljava/lang/Runnable;

    :cond_11
    invoke-virtual {v0, v1}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    goto :goto_7

    :cond_12
    iget-object p0, p1, Lbha;->f:Landroid/view/ActionMode;

    if-eqz p0, :cond_13

    invoke-virtual {p0}, Landroid/view/ActionMode;->finish()V

    :cond_13
    :goto_7
    iget-object p0, p1, Lbha;->g:Ljava/lang/Runnable;

    if-eqz p0, :cond_14

    invoke-virtual {v0, p0}, Landroid/view/View;->removeCallbacks(Ljava/lang/Runnable;)Z

    :cond_14
    iput-object v3, p1, Lbha;->f:Landroid/view/ActionMode;

    sget-object p1, Ladtr;->a:Ladtr;

    goto :goto_b

    :catchall_1
    move-exception v0

    move-object p1, v0

    iget-object p0, p0, Lbgz;->b:Ljava/lang/Object;

    move-object v0, p0

    check-cast v0, Lbha;

    iget-object v1, v0, Lbha;->c:Lcjo;

    invoke-virtual {v1}, Lcjo;->a()V

    iget-object v1, v0, Lbha;->a:Landroid/view/View;

    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    move-result-object v2

    invoke-virtual {v1}, Landroid/view/View;->getHandler()Landroid/os/Handler;

    move-result-object v4

    if-eqz v4, :cond_15

    invoke-virtual {v4}, Landroid/os/Handler;->getLooper()Landroid/os/Looper;

    move-result-object v4

    goto :goto_8

    :cond_15
    move-object v4, v3

    :goto_8
    if-eq v2, v4, :cond_17

    iget-object v2, v0, Lbha;->h:Ljava/lang/Runnable;

    if-nez v2, :cond_16

    new-instance v2, Lyl;

    invoke-direct {v2, p0, v5}, Lyl;-><init>(Ljava/lang/Object;I)V

    iput-object v2, v0, Lbha;->h:Ljava/lang/Runnable;

    :cond_16
    invoke-virtual {v1, v2}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    goto :goto_9

    :cond_17
    iget-object p0, v0, Lbha;->f:Landroid/view/ActionMode;

    if-eqz p0, :cond_18

    invoke-virtual {p0}, Landroid/view/ActionMode;->finish()V

    :cond_18
    :goto_9
    iget-object p0, v0, Lbha;->g:Ljava/lang/Runnable;

    if-eqz p0, :cond_19

    invoke-virtual {v1, p0}, Landroid/view/View;->removeCallbacks(Ljava/lang/Runnable;)Z

    :cond_19
    iput-object v3, v0, Lbha;->f:Landroid/view/ActionMode;

    throw p1

    :cond_1a
    iget-object p1, p0, Lbgz;->b:Ljava/lang/Object;

    iget-object v1, p0, Lbgz;->c:Ljava/lang/Object;

    iput v4, p0, Lbgz;->a:I

    check-cast v1, Lzxb;

    check-cast p1, Lkcr;

    invoke-virtual {p1, v1, p0}, Lkcr;->f(Lzxb;Ladvm;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_1c

    :cond_1b
    :goto_a
    move-object p1, v0

    :cond_1c
    :goto_b
    return-object p1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
