.class public final Lbem;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lbzs;


# instance fields
.field private final synthetic $cid:I

.field final synthetic a:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, Lbem;->$cid:I

    iput-object p1, p0, Lbem;->a:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 16

    move-object/from16 v0, p0

    iget v1, v0, Lbem;->$cid:I

    const/4 v2, 0x0

    packed-switch v1, :pswitch_data_0

    iget-object v0, v0, Lbem;->a:Ljava/lang/Object;

    check-cast v0, Landroid/view/View;

    const/16 v1, 0x8

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    return-void

    :pswitch_0
    iget-object v0, v0, Lbem;->a:Ljava/lang/Object;

    invoke-interface {v0}, Lvav;->close()V

    return-void

    :pswitch_1
    iget-object v0, v0, Lbem;->a:Ljava/lang/Object;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_4

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ladtf;

    iget-object v2, v1, Ladtf;->a:Ljava/lang/Object;

    check-cast v2, Landroid/view/View;

    iget-object v1, v1, Ladtf;->b:Ljava/lang/Object;

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v1

    invoke-virtual {v2, v1}, Landroid/view/View;->setImportantForAccessibility(I)V

    goto :goto_0

    :pswitch_2
    iget-object v0, v0, Lbem;->a:Ljava/lang/Object;

    move-object v1, v0

    check-cast v1, Lddm;

    invoke-virtual {v1}, Lddm;->g()V

    move-object v1, v0

    check-cast v1, Landroid/view/View;

    invoke-static {v1, v2}, Ldyx;->l(Landroid/view/View;Lelh;)V

    const v3, 0x7f0a062b

    invoke-virtual {v1, v3, v2}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    check-cast v0, Ldsf;

    iget-object v3, v0, Ldsf;->d:Landroid/view/WindowManager;

    invoke-interface {v3, v1}, Landroid/view/WindowManager;->removeViewImmediate(Landroid/view/View;)V

    iget-object v0, v0, Ldsf;->k:Lgcz;

    invoke-virtual {v0}, Lgcz;->c()V

    const/4 v1, 0x1

    iput-boolean v1, v0, Lgcz;->a:Z

    new-instance v3, Ladug;

    invoke-direct {v3}, Ladug;-><init>()V

    invoke-virtual {v3, v0}, Ladug;->addLast(Ljava/lang/Object;)V

    :goto_1
    invoke-interface {v3}, Ljava/util/Collection;->isEmpty()Z

    move-result v4

    if-nez v4, :cond_4

    invoke-virtual {v3}, Ladug;->removeFirst()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lgcz;

    iput-boolean v1, v4, Lgcz;->a:Z

    iget-object v5, v4, Lgcz;->e:Ljava/lang/Object;

    check-cast v5, Lacf;

    iget-object v6, v5, Lacf;->b:[Ljava/lang/Object;

    iget-object v7, v5, Lacf;->c:[J

    iget v8, v5, Lacf;->e:I

    :goto_2
    const-wide/32 v9, 0x7fffffff

    const/16 v11, 0x1f

    const v12, 0x7fffffff

    if-eq v8, v12, :cond_0

    aget-wide v12, v7, v8

    shr-long/2addr v12, v11

    and-long/2addr v12, v9

    aget-object v8, v6, v8

    check-cast v8, Lgcz;

    invoke-virtual {v3, v8}, Ladug;->addLast(Ljava/lang/Object;)V

    long-to-int v8, v12

    goto :goto_2

    :cond_0
    iget-object v6, v4, Lgcz;->g:Ljava/lang/Object;

    check-cast v6, Lacf;

    invoke-static {v6}, Lfvt;->az(Lacf;)Lacf;

    move-result-object v7

    iget-object v8, v7, Lacf;->b:[Ljava/lang/Object;

    iget-object v13, v7, Lacf;->c:[J

    iget v7, v7, Lacf;->e:I

    :goto_3
    if-eq v7, v12, :cond_1

    aget-wide v14, v13, v7

    shr-long/2addr v14, v11

    and-long/2addr v14, v9

    aget-object v7, v8, v7

    check-cast v7, Lgde;

    iget-object v1, v0, Lgcz;->d:Ljava/lang/Object;

    check-cast v1, Lgdf;

    invoke-virtual {v1, v7}, Lgdf;->d(Lgde;)V

    long-to-int v7, v14

    goto :goto_3

    :cond_1
    invoke-virtual {v6}, Lacf;->c()V

    iget-object v1, v4, Lgcz;->f:Ljava/lang/Object;

    check-cast v1, Lacf;

    invoke-static {v1}, Lfvt;->az(Lacf;)Lacf;

    move-result-object v6

    iget-object v7, v6, Lacf;->b:[Ljava/lang/Object;

    iget-object v8, v6, Lacf;->c:[J

    iget v6, v6, Lacf;->e:I

    :goto_4
    if-eq v6, v12, :cond_2

    aget-wide v13, v8, v6

    shr-long/2addr v13, v11

    and-long/2addr v13, v9

    aget-object v6, v7, v6

    check-cast v6, Lgdb;

    invoke-virtual {v6}, Lgdb;->f()V

    long-to-int v6, v13

    goto :goto_4

    :cond_2
    invoke-virtual {v1}, Lacf;->c()V

    invoke-virtual {v5}, Lacf;->c()V

    iget-object v1, v4, Lgcz;->c:Ljava/lang/Object;

    iput-object v2, v4, Lgcz;->c:Ljava/lang/Object;

    const/4 v1, 0x1

    goto :goto_1

    :pswitch_3
    iget-object v0, v0, Lbem;->a:Ljava/lang/Object;

    check-cast v0, Ldsa;

    invoke-virtual {v0}, Ldsa;->dismiss()V

    iget-object v0, v0, Ldsa;->c:Ldrw;

    invoke-virtual {v0}, Lddm;->g()V

    goto :goto_5

    :pswitch_4
    iget-object v0, v0, Lbem;->a:Ljava/lang/Object;

    check-cast v0, Lvsw;

    iget-object v0, v0, Lvsw;->b:Ljava/lang/Object;

    if-eqz v0, :cond_4

    invoke-interface {v0, v2}, Laebs;->g(Ljava/lang/Throwable;)Z

    goto :goto_5

    :pswitch_5
    iget-object v0, v0, Lbem;->a:Ljava/lang/Object;

    check-cast v0, Lbqq;

    invoke-virtual {v0}, Lbqq;->dismiss()V

    iget-object v0, v0, Lbqq;->a:Lbqo;

    invoke-virtual {v0}, Lddm;->g()V

    goto :goto_5

    :pswitch_6
    iget-object v0, v0, Lbem;->a:Ljava/lang/Object;

    check-cast v0, Lbie;

    invoke-virtual {v0}, Lbie;->a()Lbic;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Lbic;->a()V

    goto :goto_5

    :pswitch_7
    iget-object v0, v0, Lbem;->a:Ljava/lang/Object;

    check-cast v0, Lbha;

    iget-object v1, v0, Lbha;->c:Lcjo;

    invoke-virtual {v1}, Lcjo;->d()V

    invoke-virtual {v1}, Lcjo;->a()V

    iget-object v1, v0, Lbha;->f:Landroid/view/ActionMode;

    if-eqz v1, :cond_3

    invoke-virtual {v1}, Landroid/view/ActionMode;->finish()V

    :cond_3
    iput-object v2, v0, Lbha;->f:Landroid/view/ActionMode;

    goto :goto_5

    :pswitch_8
    iget-object v0, v0, Lbem;->a:Ljava/lang/Object;

    check-cast v0, Laib;

    invoke-virtual {v0}, Laib;->i()V

    goto :goto_5

    :pswitch_9
    iget-object v0, v0, Lbem;->a:Ljava/lang/Object;

    check-cast v0, Lbmd;

    invoke-virtual {v0}, Lbmd;->l()V

    :cond_4
    :goto_5
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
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
