.class public final synthetic Ljtw;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Ladxj;


# instance fields
.field private final synthetic $cid:I

.field public final synthetic a:Ljava/lang/Object;

.field public final synthetic b:Ljava/lang/Object;

.field public final synthetic c:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ladyo;Ladyp;Lpjc;I)V
    .locals 0

    iput p4, p0, Ljtw;->$cid:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ljtw;->a:Ljava/lang/Object;

    iput-object p2, p0, Ljtw;->c:Ljava/lang/Object;

    iput-object p3, p0, Ljtw;->b:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Lcnu;Lycm;Lcnu;I)V
    .locals 0

    .line 12
    iput p4, p0, Ljtw;->$cid:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ljtw;->b:Ljava/lang/Object;

    iput-object p2, p0, Ljtw;->c:Ljava/lang/Object;

    iput-object p3, p0, Ljtw;->a:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 0

    .line 13
    iput p4, p0, Ljtw;->$cid:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ljtw;->a:Ljava/lang/Object;

    iput-object p2, p0, Ljtw;->b:Ljava/lang/Object;

    iput-object p3, p0, Ljtw;->c:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I[B)V
    .locals 0

    .line 14
    iput p4, p0, Ljtw;->$cid:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ljtw;->b:Ljava/lang/Object;

    iput-object p2, p0, Ljtw;->a:Ljava/lang/Object;

    iput-object p3, p0, Ljtw;->c:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I[C)V
    .locals 0

    .line 15
    iput p4, p0, Ljtw;->$cid:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ljtw;->c:Ljava/lang/Object;

    iput-object p2, p0, Ljtw;->a:Ljava/lang/Object;

    iput-object p3, p0, Ljtw;->b:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I[S)V
    .locals 0

    .line 16
    iput p4, p0, Ljtw;->$cid:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ljtw;->c:Ljava/lang/Object;

    iput-object p2, p0, Ljtw;->b:Ljava/lang/Object;

    iput-object p3, p0, Ljtw;->a:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 21

    move-object/from16 v0, p0

    iget v1, v0, Ljtw;->$cid:I

    const/4 v2, 0x0

    const/4 v3, 0x0

    packed-switch v1, :pswitch_data_0

    move-object/from16 v1, p1

    check-cast v1, Laabj;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-wide v1, Laaar;->a:J

    new-instance v1, Lfam;

    const/16 v2, 0x10

    invoke-direct {v1, v2}, Lfam;-><init>(I)V

    new-instance v2, Laaaq;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    invoke-virtual {v2, v1}, Laaaq;->d(Lynq;)V

    const/high16 v1, 0x400000

    invoke-virtual {v2, v1}, Laaaq;->c(I)V

    const-wide v3, 0x7fffffffffffffffL

    invoke-virtual {v2, v3, v4}, Laaaq;->a(J)V

    sget-wide v3, Laaar;->a:J

    invoke-virtual {v2, v3, v4}, Laaaq;->b(J)V

    sget-object v1, Laabz;->a:Laabz;

    invoke-virtual {v2, v1}, Laaaq;->e(Laabz;)V

    iget-object v1, v0, Ljtw;->b:Ljava/lang/Object;

    check-cast v1, Laaai;

    iget-object v3, v1, Laaai;->a:Landroid/content/Context;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v3, v2, Laaaq;->a:Landroid/content/Context;

    iget-object v3, v0, Ljtw;->a:Ljava/lang/Object;

    check-cast v3, Laabj;

    iget-object v4, v3, Laabj;->a:Ljava/net/URI;

    iput-object v4, v2, Laaaq;->b:Ljava/net/URI;

    iget-object v4, v3, Laabj;->c:Ljava/lang/Integer;

    iput-object v4, v2, Laaaq;->g:Ljava/lang/Integer;

    iget-object v4, v3, Laabj;->d:Ljava/lang/Integer;

    iput-object v4, v2, Laaaq;->h:Ljava/lang/Integer;

    iget-wide v4, v3, Laabj;->b:J

    iput-wide v4, v2, Laaaq;->i:J

    iget-byte v4, v2, Laaaq;->n:B

    or-int/lit8 v4, v4, 0x1

    int-to-byte v4, v4

    iput-byte v4, v2, Laaaq;->n:B

    iget-object v4, v1, Laaai;->c:Ljava/util/concurrent/Executor;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v4, v2, Laaaq;->c:Ljava/util/concurrent/Executor;

    iget-object v4, v1, Laaai;->d:Ljava/util/concurrent/Executor;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v4, v2, Laaaq;->d:Ljava/util/concurrent/Executor;

    iget-object v4, v1, Laaai;->b:Ljava/util/concurrent/Executor;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v4, v2, Laaaq;->e:Ljava/util/concurrent/Executor;

    iget-object v4, v1, Laaai;->e:Lynq;

    invoke-virtual {v2, v4}, Laaaq;->d(Lynq;)V

    iget-wide v4, v1, Laaai;->h:J

    invoke-virtual {v2, v4, v5}, Laaaq;->a(J)V

    iget-wide v4, v1, Laaai;->i:J

    invoke-virtual {v2, v4, v5}, Laaaq;->b(J)V

    iget-object v0, v0, Ljtw;->c:Ljava/lang/Object;

    check-cast v0, Laabk;

    iget-object v0, v0, Laabk;->a:Laabz;

    invoke-virtual {v2, v0}, Laaaq;->e(Laabz;)V

    iget-object v0, v3, Laabj;->e:Ljava/lang/Integer;

    if-eqz v0, :cond_8

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    invoke-virtual {v2, v0}, Laaaq;->c(I)V

    goto/16 :goto_3

    :pswitch_0
    move-object/from16 v1, p1

    check-cast v1, Ldiy;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v2, v0, Ljtw;->b:Ljava/lang/Object;

    move-object v3, v2

    check-cast v3, Lxof;

    invoke-virtual {v3}, Lxof;->i()F

    move-result v4

    invoke-static {v4}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v4

    iget-object v5, v0, Ljtw;->a:Ljava/lang/Object;

    invoke-interface {v5, v4}, Ladxj;->a(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    invoke-static {v1, v4}, Ldff;->h(Ldiy;Ljava/lang/String;)V

    iget-object v0, v0, Ljtw;->c:Ljava/lang/Object;

    if-eqz v0, :cond_0

    invoke-virtual {v3}, Lxof;->i()F

    move-result v3

    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v3

    invoke-interface {v0, v3}, Ladxj;->a(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-static {v1, v0}, Ldff;->o(Ldiy;Ljava/lang/String;)V

    :cond_0
    new-instance v0, Lsbh;

    const/16 v3, 0xb

    invoke-direct {v0, v2, v3}, Lsbh;-><init>(Ljava/lang/Object;I)V

    invoke-static {v1, v0}, Ldff;->q(Ldiy;Ladxj;)V

    sget-object v0, Ladtr;->a:Ladtr;

    return-object v0

    :pswitch_1
    move-object/from16 v1, p1

    check-cast v1, Lcnt;

    iget-object v1, v0, Ljtw;->a:Ljava/lang/Object;

    check-cast v1, Ladyo;

    iput-boolean v3, v1, Ladyo;->a:Z

    iget-object v1, v0, Ljtw;->c:Ljava/lang/Object;

    check-cast v1, Ladyp;

    iput v2, v1, Ladyp;->a:F

    iget-object v0, v0, Ljtw;->b:Ljava/lang/Object;

    check-cast v0, Lpjc;

    invoke-virtual {v0}, Lpjc;->P()V

    sget-object v0, Ladtr;->a:Ladtr;

    return-object v0

    :pswitch_2
    move-object/from16 v1, p1

    check-cast v1, Ldpy;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v1, v0, Ljtw;->c:Ljava/lang/Object;

    iget-object v2, v0, Ljtw;->b:Ljava/lang/Object;

    check-cast v2, Lcnu;

    invoke-virtual {v2}, Lcnu;->c()J

    move-result-wide v2

    check-cast v1, Lycm;

    invoke-virtual {v1}, Lycm;->a()J

    move-result-wide v4

    invoke-static {v2, v3, v4, v5}, Lfvt;->cA(JJ)J

    move-result-wide v1

    iget-object v0, v0, Ljtw;->a:Ljava/lang/Object;

    check-cast v0, Lcnu;

    invoke-virtual {v0}, Lcnu;->c()J

    move-result-wide v3

    invoke-static {v1, v2, v3, v4}, Labfy;->o(JJ)J

    move-result-wide v0

    const/16 v2, 0x20

    shr-long v3, v0, v2

    long-to-int v3, v3

    invoke-static {v3}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v3

    invoke-static {v3}, Ladza;->r(F)I

    move-result v3

    const-wide v4, 0xffffffffL

    and-long/2addr v0, v4

    long-to-int v0, v0

    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v0

    invoke-static {v0}, Ladza;->r(F)I

    move-result v0

    int-to-long v6, v3

    int-to-long v0, v0

    new-instance v3, Ldqg;

    shl-long/2addr v6, v2

    and-long/2addr v0, v4

    or-long/2addr v6, v0

    invoke-direct {v3, v6, v7}, Ldqg;-><init>(J)V

    move-object v0, v3

    return-object v0

    :pswitch_3
    move-object/from16 v1, p1

    check-cast v1, Lcnt;

    iget-object v1, v0, Ljtw;->c:Ljava/lang/Object;

    check-cast v1, Ladyp;

    iput v2, v1, Ladyp;->a:F

    iget-object v1, v0, Ljtw;->a:Ljava/lang/Object;

    check-cast v1, Ladyo;

    iput-boolean v3, v1, Ladyo;->a:Z

    iget-object v0, v0, Ljtw;->b:Ljava/lang/Object;

    check-cast v0, Lpjc;

    invoke-virtual {v0}, Lpjc;->P()V

    sget-object v0, Ladtr;->a:Ladtr;

    return-object v0

    :pswitch_4
    move-object/from16 v1, p1

    check-cast v1, Landroid/view/View;

    iget-object v1, v0, Ljtw;->c:Ljava/lang/Object;

    check-cast v1, Lprh;

    iget-object v1, v1, Lprh;->a:Landroid/content/Context;

    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    const v3, 0x7f070754

    invoke-virtual {v2, v3}, Landroid/content/res/Resources;->getDimensionPixelOffset(I)I

    move-result v2

    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v3, 0x7f070755

    invoke-virtual {v1, v3}, Landroid/content/res/Resources;->getDimensionPixelOffset(I)I

    move-result v1

    iget-object v3, v0, Ljtw;->a:Ljava/lang/Object;

    iget-object v0, v0, Ljtw;->b:Ljava/lang/Object;

    check-cast v0, Landroid/view/View;

    check-cast v3, Landroid/view/View;

    invoke-static {v0, v3, v2, v1}, Ltfn;->j(Landroid/view/View;Landroid/view/View;II)V

    sget-object v0, Ladtr;->a:Ladtr;

    return-object v0

    :pswitch_5
    move-object/from16 v1, p1

    check-cast v1, Ljava/lang/Boolean;

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    if-eqz v2, :cond_1

    iget-object v2, v0, Ljtw;->a:Ljava/lang/Object;

    iget-object v3, v0, Ljtw;->b:Ljava/lang/Object;

    iget-object v0, v0, Ljtw;->c:Ljava/lang/Object;

    check-cast v3, Looh;

    iget-object v4, v3, Looh;->f:Ljava/util/Map;

    invoke-interface {v4, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v4, Luvk;

    sget-object v5, Loot;->a:Loot;

    invoke-virtual {v4, v5}, Luvk;->a(Ljava/lang/Object;)V

    sget-object v4, Loov;->g:Loov;

    iget-object v5, v3, Looh;->n:Luhf;

    check-cast v2, Loou;

    invoke-virtual {v5, v2, v4}, Luhf;->d(Loou;Loov;)V

    sget-object v2, Lzjl;->DEFAULT_INSTANCE:Lzjl;

    invoke-virtual {v2}, Labop;->n()Labok;

    move-result-object v2

    invoke-virtual {v2}, Labok;->n()V

    iget-object v4, v2, Labok;->b:Labop;

    check-cast v4, Lzjl;

    const/16 v5, 0x61

    iput v5, v4, Lzjl;->e:I

    iget v5, v4, Lzjl;->a:I

    or-int/lit8 v5, v5, 0x1

    iput v5, v4, Lzjl;->a:I

    sget-object v4, Lznw;->DEFAULT_INSTANCE:Lznw;

    invoke-virtual {v4}, Labop;->n()Labok;

    move-result-object v4

    check-cast v0, Loox;

    invoke-virtual {v0}, Loox;->a()I

    move-result v0

    invoke-virtual {v4}, Labok;->n()V

    iget-object v5, v4, Labok;->b:Labop;

    check-cast v5, Lznw;

    add-int/lit8 v0, v0, -0x1

    iput v0, v5, Lznw;->b:I

    iget v0, v5, Lznw;->a:I

    or-int/lit8 v0, v0, 0x1

    iput v0, v5, Lznw;->a:I

    invoke-virtual {v4}, Labok;->i()Labop;

    move-result-object v0

    check-cast v0, Lznw;

    invoke-virtual {v2}, Labok;->n()V

    iget-object v4, v2, Labok;->b:Labop;

    check-cast v4, Lzjl;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v0, v4, Lzjl;->aN:Lznw;

    iget v0, v4, Lzjl;->d:I

    or-int/lit16 v0, v0, 0x1000

    iput v0, v4, Lzjl;->d:I

    iget-object v0, v3, Looh;->m:Lrtd;

    invoke-virtual {v0, v2}, Lrtd;->i(Labok;)V

    :cond_1
    :goto_0
    move-object v0, v1

    return-object v0

    :pswitch_6
    move-object/from16 v1, p1

    check-cast v1, Ldem;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, Lltf;

    iget-object v2, v0, Ljtw;->b:Ljava/lang/Object;

    invoke-direct {v1, v2, v3}, Lltf;-><init>(Ljava/lang/Object;I)V

    iget-object v2, v0, Ljtw;->a:Ljava/lang/Object;

    iget-object v0, v0, Ljtw;->c:Ljava/lang/Object;

    invoke-interface {v0, v1, v2}, Luvs;->gB(Lvay;Ljava/util/concurrent/Executor;)Lvav;

    move-result-object v0

    new-instance v1, Lbem;

    const/16 v2, 0x9

    invoke-direct {v1, v0, v2}, Lbem;-><init>(Ljava/lang/Object;I)V

    goto :goto_0

    :pswitch_7
    move-object/from16 v1, p1

    check-cast v1, Ldiy;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v2, v0, Ljtw;->b:Ljava/lang/Object;

    check-cast v2, Ljava/lang/String;

    invoke-static {v1, v2}, Ldff;->h(Ldiy;Ljava/lang/String;)V

    iget-object v2, v0, Ljtw;->a:Ljava/lang/Object;

    check-cast v2, Ljava/lang/String;

    invoke-static {v1, v2}, Ldff;->o(Ldiy;Ljava/lang/String;)V

    new-instance v2, Lkxc;

    iget-object v0, v0, Ljtw;->c:Ljava/lang/Object;

    const/4 v3, 0x2

    invoke-direct {v2, v0, v3}, Lkxc;-><init>(Ljava/lang/Object;I)V

    invoke-static {v1, v2}, Ldff;->s(Ldiy;Ladwy;)V

    sget-object v0, Ladtr;->a:Ladtr;

    return-object v0

    :pswitch_8
    move-object/from16 v1, p1

    check-cast v1, Ldbr;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1}, Ldbr;->r()V

    iget-object v2, v0, Ljtw;->b:Ljava/lang/Object;

    move-object v10, v2

    check-cast v10, Lamp;

    invoke-virtual {v10}, Lamp;->c()I

    move-result v2

    invoke-virtual {v10}, Lamp;->b()I

    move-result v3

    if-eq v2, v3, :cond_2

    iget-object v2, v0, Ljtw;->a:Ljava/lang/Object;

    check-cast v2, Lcok;

    const/4 v8, 0x6

    const/16 v9, 0x3e

    const-wide/16 v3, 0x0

    const-wide/16 v5, 0x0

    const/4 v7, 0x0

    invoke-static/range {v1 .. v9}, Ldem;->ar(Lcqy;Lcok;JJLdem;II)V

    :cond_2
    invoke-virtual {v10}, Lamp;->c()I

    move-result v2

    if-lez v2, :cond_3

    iget-object v0, v0, Ljtw;->c:Ljava/lang/Object;

    check-cast v0, Lcok;

    const/4 v7, 0x6

    const/16 v8, 0x3e

    const-wide/16 v2, 0x0

    const-wide/16 v4, 0x0

    const/4 v6, 0x0

    move-object/from16 v20, v1

    move-object v1, v0

    move-object/from16 v0, v20

    invoke-static/range {v0 .. v8}, Ldem;->ar(Lcqy;Lcok;JJLdem;II)V

    :cond_3
    sget-object v0, Ladtr;->a:Ladtr;

    return-object v0

    :pswitch_9
    move-object/from16 v4, p1

    check-cast v4, Lcqy;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v1, v0, Ljtw;->a:Ljava/lang/Object;

    invoke-interface {v1}, Ladwy;->a()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcnu;

    if-eqz v1, :cond_4

    invoke-virtual {v1}, Lcnu;->a()J

    move-result-wide v1

    new-instance v5, Lcnt;

    invoke-direct {v5, v1, v2}, Lcnt;-><init>(J)V

    goto :goto_1

    :cond_4
    const/4 v5, 0x0

    :goto_1
    iget-object v1, v0, Ljtw;->b:Ljava/lang/Object;

    check-cast v1, Lkiu;

    iget-object v1, v1, Lkiu;->c:Lcnu;

    invoke-static {v1, v5}, Ljzt;->x(Lcnu;Lcnt;)Z

    move-result v1

    if-eqz v1, :cond_5

    sget-wide v1, Lkkl;->b:J

    goto :goto_2

    :cond_5
    invoke-static {v3}, Lcdh;->O(I)J

    move-result-wide v1

    :goto_2
    move-wide v5, v1

    iget-object v0, v0, Ljtw;->c:Ljava/lang/Object;

    invoke-interface {v0}, Ladwy;->a()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ldqb;

    iget v0, v0, Ldqb;->a:F

    invoke-interface {v4, v0}, Lcqy;->fK(F)F

    move-result v0

    const/high16 v1, 0x40000000    # 2.0f

    div-float v7, v0, v1

    const/4 v10, 0x0

    const/16 v11, 0x7c

    const-wide/16 v8, 0x0

    invoke-static/range {v4 .. v11}, Ldem;->O(Lcqy;JFJII)V

    sget-object v0, Ladtr;->a:Ladtr;

    return-object v0

    :pswitch_a
    move-object/from16 v1, p1

    check-cast v1, Lmry;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v1, v0, Ljtw;->a:Ljava/lang/Object;

    invoke-interface {v1}, Luvs;->d()Ljava/lang/Object;

    move-result-object v1

    sget-object v2, Ltfc;->c:Ltfc;

    if-ne v1, v2, :cond_6

    iget-object v1, v0, Ljtw;->b:Ljava/lang/Object;

    check-cast v1, Ljuz;

    invoke-virtual {v1}, Ljuz;->i()Z

    move-result v1

    if-eqz v1, :cond_6

    iget-object v0, v0, Ljtw;->c:Ljava/lang/Object;

    invoke-interface {v0}, Luvs;->d()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    :cond_6
    invoke-static {}, Lmry;->a()V

    sget-object v0, Ladtr;->a:Ladtr;

    goto :goto_4

    :pswitch_b
    move-object/from16 v1, p1

    check-cast v1, Lmry;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v1, v0, Ljtw;->a:Ljava/lang/Object;

    invoke-interface {v1}, Luvs;->d()Ljava/lang/Object;

    move-result-object v1

    sget-object v2, Ltfc;->t:Ltfc;

    if-ne v1, v2, :cond_7

    iget-object v1, v0, Ljtw;->b:Ljava/lang/Object;

    check-cast v1, Ljuz;

    invoke-virtual {v1}, Ljuz;->i()Z

    move-result v1

    if-eqz v1, :cond_7

    iget-object v0, v0, Ljtw;->c:Ljava/lang/Object;

    invoke-interface {v0}, Luvs;->d()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    :cond_7
    invoke-static {}, Lmry;->a()V

    sget-object v0, Ladtr;->a:Ladtr;

    goto :goto_4

    :cond_8
    iget v0, v1, Laaai;->g:I

    invoke-virtual {v2, v0}, Laaaq;->c(I)V

    :goto_3
    iget-object v0, v1, Laaai;->j:Laaas;

    new-instance v1, Laabi;

    iget-byte v3, v2, Laaaq;->n:B

    const/16 v4, 0xf

    if-ne v3, v4, :cond_9

    iget-object v4, v2, Laaaq;->a:Landroid/content/Context;

    if-eqz v4, :cond_9

    iget-object v5, v2, Laaaq;->b:Ljava/net/URI;

    if-eqz v5, :cond_9

    iget-object v6, v2, Laaaq;->c:Ljava/util/concurrent/Executor;

    if-eqz v6, :cond_9

    iget-object v7, v2, Laaaq;->d:Ljava/util/concurrent/Executor;

    if-eqz v7, :cond_9

    iget-object v8, v2, Laaaq;->e:Ljava/util/concurrent/Executor;

    if-eqz v8, :cond_9

    iget-object v9, v2, Laaaq;->f:Lynq;

    if-eqz v9, :cond_9

    iget-object v3, v2, Laaaq;->m:Laabz;

    if-eqz v3, :cond_9

    move-object/from16 v19, v3

    new-instance v3, Laaar;

    iget-object v10, v2, Laaaq;->g:Ljava/lang/Integer;

    iget-object v11, v2, Laaaq;->h:Ljava/lang/Integer;

    iget-wide v12, v2, Laaaq;->i:J

    iget v14, v2, Laaaq;->j:I

    move-object/from16 p0, v3

    move-object v15, v4

    iget-wide v3, v2, Laaaq;->k:J

    move-wide/from16 v16, v3

    iget-wide v2, v2, Laaaq;->l:J

    move-object v4, v15

    move-wide/from16 v15, v16

    move-wide/from16 v17, v2

    move-object/from16 v3, p0

    invoke-direct/range {v3 .. v19}, Laaar;-><init>(Landroid/content/Context;Ljava/net/URI;Ljava/util/concurrent/Executor;Ljava/util/concurrent/Executor;Ljava/util/concurrent/Executor;Lynq;Ljava/lang/Integer;Ljava/lang/Integer;JIJJLaabz;)V

    invoke-direct {v1, v0, v3}, Laabi;-><init>(Laaas;Laaar;)V

    goto/16 :goto_0

    :goto_4
    return-object v0

    :cond_9
    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0}, Ljava/lang/IllegalStateException;-><init>()V

    throw v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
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
