.class public final synthetic Lbmo;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Ladwy;


# instance fields
.field private final synthetic $cid:I

.field public final synthetic a:Ljava/lang/Object;

.field public final synthetic b:Ljava/lang/Object;

.field public final synthetic c:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Lddm;Ldgs;Laaas;I)V
    .locals 0

    iput p4, p0, Lbmo;->$cid:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lbmo;->b:Ljava/lang/Object;

    iput-object p2, p0, Lbmo;->c:Ljava/lang/Object;

    iput-object p3, p0, Lbmo;->a:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Lgtj;Ljava/lang/String;Ljwa;I)V
    .locals 0

    .line 12
    iput p4, p0, Lbmo;->$cid:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lbmo;->a:Ljava/lang/Object;

    iput-object p2, p0, Lbmo;->c:Ljava/lang/Object;

    iput-object p3, p0, Lbmo;->b:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 0

    .line 13
    iput p4, p0, Lbmo;->$cid:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lbmo;->a:Ljava/lang/Object;

    iput-object p2, p0, Lbmo;->b:Ljava/lang/Object;

    iput-object p3, p0, Lbmo;->c:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I[B)V
    .locals 0

    .line 14
    iput p4, p0, Lbmo;->$cid:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lbmo;->b:Ljava/lang/Object;

    iput-object p2, p0, Lbmo;->a:Ljava/lang/Object;

    iput-object p3, p0, Lbmo;->c:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I[C)V
    .locals 0

    .line 15
    iput p4, p0, Lbmo;->$cid:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lbmo;->c:Ljava/lang/Object;

    iput-object p2, p0, Lbmo;->a:Ljava/lang/Object;

    iput-object p3, p0, Lbmo;->b:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/Object;
    .locals 23

    move-object/from16 v0, p0

    iget v1, v0, Lbmo;->$cid:I

    const/4 v2, 0x0

    const/16 v3, 0xf

    const/4 v4, 0x1

    packed-switch v1, :pswitch_data_0

    iget-object v1, v0, Lbmo;->c:Ljava/lang/Object;

    invoke-interface {v1}, Lacse;->a()Ljava/lang/Object;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v1, Lvfc;

    iget-object v2, v0, Lbmo;->a:Ljava/lang/Object;

    invoke-interface {v2, v1}, Lvec;->i(Lvfc;)Lvei;

    move-result-object v1

    invoke-interface {v2, v1}, Lvec;->b(Lvei;)Lvav;

    move-result-object v2

    iget-object v0, v0, Lbmo;->b:Ljava/lang/Object;

    check-cast v0, Luul;

    invoke-virtual {v0, v2}, Luul;->e(Lvav;)V

    move-object v0, v1

    return-object v0

    :pswitch_0
    iget-object v7, v0, Lbmo;->a:Ljava/lang/Object;

    iget-object v8, v0, Lbmo;->c:Ljava/lang/Object;

    iget-object v6, v0, Lbmo;->b:Ljava/lang/Object;

    new-instance v5, Lbmo;

    const/4 v9, 0x5

    const/4 v10, 0x0

    invoke-direct/range {v5 .. v10}, Lbmo;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I[B)V

    check-cast v7, Lgtj;

    iget-object v0, v7, Lgtj;->d:Landroidx/work/impl/WorkDatabase;

    invoke-virtual {v0}, Landroidx/work/impl/WorkDatabase;->D()Lgwi;

    move-result-object v0

    check-cast v8, Ljava/lang/String;

    invoke-interface {v0, v8}, Lgwi;->l(Ljava/lang/String;)Ljava/util/List;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v9

    if-gt v9, v4, :cond_8

    invoke-static {v1}, Laarh;->aK(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lgwf;

    if-nez v1, :cond_0

    invoke-interface {v5}, Ladwy;->a()Ljava/lang/Object;

    sget-object v0, Ladtr;->a:Ladtr;

    return-object v0

    :cond_0
    iget-object v10, v1, Lgwf;->a:Ljava/lang/String;

    invoke-interface {v0, v10}, Lgwi;->c(Ljava/lang/String;)Lgwh;

    move-result-object v4

    if-eqz v4, :cond_7

    invoke-virtual {v4}, Lgwh;->e()Z

    move-result v4

    if-eqz v4, :cond_6

    iget-object v1, v1, Lgwf;->b:Lgrn;

    sget-object v4, Lgrn;->f:Lgrn;

    if-ne v1, v4, :cond_1

    invoke-interface {v0, v10}, Lgwi;->p(Ljava/lang/String;)V

    invoke-interface {v5}, Ladwy;->a()Ljava/lang/Object;

    sget-object v0, Ladtr;->a:Ladtr;

    return-object v0

    :cond_1
    check-cast v6, Ljwa;

    iget-object v0, v6, Ljwa;->a:Ljava/lang/Object;

    move-object v9, v0

    check-cast v9, Lgwh;

    const/16 v21, 0x0

    const v22, 0x1fffffe

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const-wide/16 v15, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const-wide/16 v19, 0x0

    invoke-static/range {v9 .. v22}, Lgwh;->f(Lgwh;Ljava/lang/String;Lgrn;Ljava/lang/String;Lgqi;IJIIJII)Lgwh;

    move-result-object v12

    iget-object v0, v7, Lgtj;->f:Lgsk;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v9, v7, Lgtj;->d:Landroidx/work/impl/WorkDatabase;

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v1, v7, Lgtj;->c:Lgqc;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v4, v7, Lgtj;->e:Ljava/util/List;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v13, v6, Ljwa;->b:Ljava/lang/Object;

    iget-object v10, v12, Lgwh;->c:Ljava/lang/String;

    invoke-virtual {v9}, Landroidx/work/impl/WorkDatabase;->D()Lgwi;

    move-result-object v5

    invoke-interface {v5, v10}, Lgwi;->c(Ljava/lang/String;)Lgwh;

    move-result-object v11

    if-eqz v11, :cond_5

    iget-object v5, v11, Lgwh;->d:Lgrn;

    invoke-virtual {v5}, Lgrn;->a()Z

    move-result v5

    if-nez v5, :cond_3

    invoke-virtual {v11}, Lgwh;->e()Z

    move-result v5

    invoke-virtual {v12}, Lgwh;->e()Z

    move-result v6

    xor-int/2addr v5, v6

    if-nez v5, :cond_4

    invoke-virtual {v0, v10}, Lgsk;->c(Ljava/lang/String;)Z

    move-result v14

    if-nez v14, :cond_2

    move-object v0, v4

    check-cast v0, Laduv;

    invoke-virtual {v0, v2}, Laduv;->listIterator(I)Ljava/util/ListIterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_2

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lgsm;

    invoke-interface {v2, v10}, Lgsm;->b(Ljava/lang/String;)V

    goto :goto_0

    :cond_2
    new-instance v8, Lgto;

    invoke-direct/range {v8 .. v14}, Lgto;-><init>(Landroidx/work/impl/WorkDatabase;Ljava/lang/String;Lgwh;Lgwh;Ljava/util/Set;Z)V

    invoke-virtual {v9, v8}, Lggc;->p(Ljava/lang/Runnable;)V

    if-nez v14, :cond_3

    invoke-static {v1, v9, v4}, Lgsp;->a(Lgqc;Landroidx/work/impl/WorkDatabase;Ljava/util/List;)V

    :cond_3
    sget-object v0, Ladtr;->a:Ladtr;

    return-object v0

    :cond_4
    new-instance v0, Ldrl;

    invoke-direct {v0, v3}, Ldrl;-><init>(I)V

    new-instance v1, Ljava/lang/UnsupportedOperationException;

    invoke-interface {v0, v11}, Ladxj;->a(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    invoke-interface {v0, v12}, Ladxj;->a(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v4, "Can\'t update "

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v2, " Worker to "

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, " Worker. Update operation must preserve worker\'s type."

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v1, v0}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_5
    new-instance v0, Ljava/lang/IllegalArgumentException;

    const-string v1, "Worker with "

    const-string v2, " doesn\'t exist"

    invoke-static {v10, v1, v2}, La;->bY(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_6
    new-instance v0, Ljava/lang/UnsupportedOperationException;

    const-string v1, "Can\'t update OneTimeWorker to Periodic Worker. Update operation must preserve worker\'s type."

    invoke-direct {v0, v1}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_7
    new-instance v0, Ljava/lang/IllegalStateException;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "WorkSpec with "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, ", that matches a name \""

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, "\", wasn\'t found"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_8
    new-instance v0, Ljava/lang/UnsupportedOperationException;

    const-string v1, "Can\'t apply UPDATE policy to the chains of work."

    invoke-direct {v0, v1}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw v0

    :pswitch_1
    iget-object v1, v0, Lbmo;->b:Ljava/lang/Object;

    iget-object v2, v0, Lbmo;->c:Ljava/lang/Object;

    iget-object v0, v0, Lbmo;->a:Ljava/lang/Object;

    invoke-static {v1}, Laarh;->aq(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v7

    new-instance v3, Lgsv;

    move-object v4, v0

    check-cast v4, Lgtj;

    move-object v5, v2

    check-cast v5, Ljava/lang/String;

    const/4 v6, 0x2

    const/4 v8, 0x0

    invoke-direct/range {v3 .. v8}, Lgsv;-><init>(Lgtj;Ljava/lang/String;ILjava/util/List;Ljava/util/List;)V

    invoke-static {v3}, Lgxb;->a(Lgsv;)V

    sget-object v0, Ladtr;->a:Ladtr;

    return-object v0

    :pswitch_2
    iget-object v1, v0, Lbmo;->c:Ljava/lang/Object;

    iget-object v2, v0, Lbmo;->b:Ljava/lang/Object;

    move-object v3, v2

    check-cast v3, Lddm;

    invoke-virtual {v3, v1}, Lddm;->removeOnAttachStateChangeListener(Landroid/view/View$OnAttachStateChangeListener;)V

    check-cast v2, Landroid/view/View;

    invoke-static {v2}, Ldyy;->i(Landroid/view/View;)Lpjc;

    move-result-object v1

    iget-object v1, v1, Lpjc;->a:Ljava/lang/Object;

    iget-object v0, v0, Lbmo;->a:Ljava/lang/Object;

    check-cast v1, Ljava/util/ArrayList;

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    sget-object v0, Ladtr;->a:Ladtr;

    return-object v0

    :pswitch_3
    iget-object v1, v0, Lbmo;->a:Ljava/lang/Object;

    sget-object v3, Ldco;->t:Lcpl;

    invoke-interface {v1, v3}, Ladxj;->a(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v1, v0, Lbmo;->b:Ljava/lang/Object;

    check-cast v1, Ldco;

    iget-object v5, v1, Ldco;->D:Lcpo;

    iget-object v6, v3, Lcpl;->l:Lcpo;

    invoke-static {v5, v6}, Ladyi;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    iget-boolean v6, v1, Ldco;->G:Z

    iget-boolean v7, v3, Lcpl;->m:Z

    iget-object v8, v3, Lcpl;->l:Lcpo;

    iget-wide v9, v3, Lcpl;->o:J

    iget-object v11, v3, Lcpl;->r:Ldqj;

    iget-object v12, v3, Lcpl;->q:Ldpy;

    invoke-interface {v8, v9, v10, v11, v12}, Lcpo;->a(JLdqj;Ldpy;)Lcpf;

    move-result-object v8

    iput-object v8, v3, Lcpl;->u:Lcpf;

    iget-object v8, v1, Ldco;->F:Lcnu;

    iget-object v9, v3, Lcpl;->u:Lcpf;

    if-eqz v9, :cond_9

    invoke-virtual {v9}, Lcpf;->a()Lcnu;

    move-result-object v9

    goto :goto_1

    :cond_9
    const/4 v9, 0x0

    :goto_1
    iget-object v0, v0, Lbmo;->c:Ljava/lang/Object;

    if-eq v6, v7, :cond_a

    move v2, v4

    :cond_a
    invoke-static {v8, v9}, Ladyi;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    xor-int/lit8 v7, v6, 0x1

    check-cast v0, Ladyo;

    iput-boolean v7, v0, Ladyo;->a:Z

    if-eqz v5, :cond_b

    if-nez v2, :cond_b

    if-nez v6, :cond_f

    :cond_b
    iget-object v0, v3, Lcpl;->l:Lcpo;

    iput-object v0, v1, Ldco;->D:Lcpo;

    iget-boolean v0, v3, Lcpl;->m:Z

    iput-boolean v0, v1, Ldco;->G:Z

    iget-object v0, v3, Lcpl;->u:Lcpf;

    if-eqz v0, :cond_c

    invoke-virtual {v0}, Lcpf;->a()Lcnu;

    move-result-object v0

    goto :goto_2

    :cond_c
    sget-object v0, Lcnu;->a:Lcnu;

    :goto_2
    iput-object v0, v1, Ldco;->F:Lcnu;

    iget-object v0, v3, Lcpl;->u:Lcpf;

    if-eqz v0, :cond_d

    invoke-virtual {v0}, Lcpf;->a()Lcnu;

    move-result-object v0

    invoke-static {v0}, Ldfd;->i(Lcnu;)Ldqh;

    move-result-object v0

    invoke-static {v0}, Ldfd;->g(Ldqh;)Lcnu;

    move-result-object v0

    goto :goto_3

    :cond_d
    sget-object v0, Lcnu;->a:Lcnu;

    :goto_3
    iput-object v0, v1, Ldco;->E:Lcnu;

    iget-boolean v0, v1, Ldco;->H:Z

    if-eqz v0, :cond_f

    if-nez v2, :cond_e

    iget-boolean v0, v1, Ldco;->G:Z

    if-eqz v0, :cond_f

    if-nez v5, :cond_f

    :cond_e
    iget-object v0, v1, Ldco;->w:Ldbp;

    invoke-virtual {v0}, Ldbp;->J()V

    :cond_f
    iput-boolean v4, v1, Ldco;->H:Z

    sget-object v0, Ladtr;->a:Ladtr;

    goto :goto_5

    :pswitch_4
    iget-object v1, v0, Lbmo;->b:Ljava/lang/Object;

    check-cast v1, Lchc;

    invoke-virtual {v1}, Lchc;->a()V

    iget-object v1, v0, Lbmo;->c:Ljava/lang/Object;

    check-cast v1, Ladyq;

    iget v1, v1, Ladyq;->a:I

    :cond_10
    iget-object v2, v0, Lbmo;->a:Ljava/lang/Object;

    check-cast v2, Lchd;

    iget-object v2, v2, Lchd;->b:Ljava/lang/Object;

    check-cast v2, Lchb;

    invoke-virtual {v2}, Lchb;->get()I

    move-result v4

    ushr-int/lit8 v5, v4, 0x1b

    and-int/2addr v5, v3

    if-ne v5, v1, :cond_11

    add-int/lit8 v5, v4, -0x1

    goto :goto_4

    :cond_11
    move v5, v4

    :goto_4
    invoke-virtual {v2, v4, v5}, Lchb;->compareAndSet(II)Z

    move-result v2

    if-eqz v2, :cond_10

    sget-object v0, Ladtr;->a:Ladtr;

    goto :goto_5

    :pswitch_5
    iget-object v1, v0, Lbmo;->c:Ljava/lang/Object;

    invoke-interface {v1}, Lccv;->a()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Layf;

    iget-object v2, v0, Lbmo;->a:Ljava/lang/Object;

    new-instance v3, Luce;

    check-cast v2, Layr;

    iget-object v4, v2, Layr;->d:Layo;

    iget-object v4, v4, Layo;->c:Lbak;

    invoke-virtual {v4}, Lbak;->b()Ladzn;

    move-result-object v4

    invoke-direct {v3, v4, v1}, Luce;-><init>(Ladzn;Lazt;)V

    iget-object v0, v0, Lbmo;->b:Ljava/lang/Object;

    new-instance v4, Layg;

    check-cast v0, Lvz;

    invoke-direct {v4, v2, v1, v0, v3}, Layg;-><init>(Layr;Layf;Lvz;Luce;)V

    move-object v0, v4

    goto :goto_5

    :pswitch_6
    iget-object v1, v0, Lbmo;->c:Ljava/lang/Object;

    iget-object v2, v0, Lbmo;->b:Ljava/lang/Object;

    new-instance v3, Lbnc;

    iget-object v0, v0, Lbmo;->a:Ljava/lang/Object;

    invoke-direct {v3, v0, v2, v1}, Lbnc;-><init>(Ljava/lang/Object;Lafv;Ladxj;)V

    move-object v0, v3

    :goto_5
    return-object v0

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
