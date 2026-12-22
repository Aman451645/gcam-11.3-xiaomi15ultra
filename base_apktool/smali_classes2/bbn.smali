.class public final synthetic Lbbn;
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
.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 0

    iput p4, p0, Lbbn;->$cid:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lbbn;->a:Ljava/lang/Object;

    iput-object p2, p0, Lbbn;->b:Ljava/lang/Object;

    iput-object p3, p0, Lbbn;->c:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I[B)V
    .locals 0

    .line 12
    iput p4, p0, Lbbn;->$cid:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lbbn;->b:Ljava/lang/Object;

    iput-object p2, p0, Lbbn;->c:Ljava/lang/Object;

    iput-object p3, p0, Lbbn;->a:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I[C)V
    .locals 0

    .line 13
    iput p4, p0, Lbbn;->$cid:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lbbn;->a:Ljava/lang/Object;

    iput-object p2, p0, Lbbn;->c:Ljava/lang/Object;

    iput-object p3, p0, Lbbn;->b:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I[S)V
    .locals 0

    .line 14
    iput p4, p0, Lbbn;->$cid:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lbbn;->c:Ljava/lang/Object;

    iput-object p2, p0, Lbbn;->a:Ljava/lang/Object;

    iput-object p3, p0, Lbbn;->b:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/Object;
    .locals 14

    iget v0, p0, Lbbn;->$cid:I

    const/16 v1, 0x12

    const/16 v2, 0xf

    const/16 v3, 0xe

    const/4 v4, 0x1

    const/4 v5, 0x3

    const/4 v6, 0x0

    const/4 v7, 0x0

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lbbn;->b:Ljava/lang/Object;

    check-cast v0, Labfb;

    iget-object v0, v0, Labfb;->b:Ljava/lang/Object;

    iget-object v1, p0, Lbbn;->a:Ljava/lang/Object;

    iget-object p0, p0, Lbbn;->c:Ljava/lang/Object;

    invoke-static {v0, p0, v1}, Lj$/util/Map$-EL;->remove(Ljava/util/Map;Ljava/lang/Object;Ljava/lang/Object;)Z

    sget-object v7, Ladtr;->a:Ladtr;

    return-object v7

    :pswitch_0
    iget-object v0, p0, Lbbn;->c:Ljava/lang/Object;

    iget-object v1, p0, Lbbn;->a:Ljava/lang/Object;

    check-cast v0, Lpqw;

    invoke-virtual {v0, v1}, Lpqw;->J(Landroid/view/accessibility/AccessibilityManager$AccessibilityServicesStateChangeListener;)V

    iget-object p0, p0, Lbbn;->b:Ljava/lang/Object;

    invoke-virtual {v0, p0}, Lpqw;->K(Landroid/view/accessibility/AccessibilityManager$TouchExplorationStateChangeListener;)V

    sget-object v7, Ladtr;->a:Ladtr;

    return-object v7

    :pswitch_1
    iget-object v0, p0, Lbbn;->c:Ljava/lang/Object;

    check-cast v0, Ladyo;

    iput-boolean v6, v0, Ladyo;->a:Z

    iget-object v0, p0, Lbbn;->a:Ljava/lang/Object;

    invoke-interface {v0, v7}, Lcaw;->h(Ljava/lang/Object;)V

    iget-object p0, p0, Lbbn;->b:Ljava/lang/Object;

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-interface {p0, v0}, Lcaw;->h(Ljava/lang/Object;)V

    sget-object v7, Ladtr;->a:Ladtr;

    return-object v7

    :pswitch_2
    iget-object v0, p0, Lbbn;->b:Ljava/lang/Object;

    iget-object v1, p0, Lbbn;->a:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    invoke-static {v1, v0}, Ldff;->h(Ldiy;Ljava/lang/String;)V

    iget-object p0, p0, Lbbn;->c:Ljava/lang/Object;

    invoke-interface {p0}, Ladwy;->a()Ljava/lang/Object;

    sget-object v7, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    return-object v7

    :pswitch_3
    iget-object v0, p0, Lbbn;->a:Ljava/lang/Object;

    invoke-interface {v0, v7}, Lcaw;->h(Ljava/lang/Object;)V

    iget-object v0, p0, Lbbn;->b:Ljava/lang/Object;

    invoke-interface {v0}, Lcaw;->a()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object p0, p0, Lbbn;->c:Ljava/lang/Object;

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    check-cast p0, Lknd;

    iget-object p0, p0, Lknd;->G:Lcaw;

    invoke-interface {p0, v0}, Lcaw;->h(Ljava/lang/Object;)V

    :cond_0
    sget-object v7, Ladtr;->a:Ladtr;

    return-object v7

    :pswitch_4
    iget-object v0, p0, Lbbn;->c:Ljava/lang/Object;

    move-object v1, v0

    check-cast v1, Ljava/util/UUID;

    invoke-virtual {v1}, Ljava/util/UUID;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {}, Lgra;->b()V

    invoke-static {v0}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    iget-object v0, p0, Lbbn;->a:Ljava/lang/Object;

    invoke-static {v0}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    iget-object p0, p0, Lbbn;->b:Ljava/lang/Object;

    check-cast p0, Lgxr;

    iget-object v2, p0, Lgxr;->b:Landroidx/work/impl/WorkDatabase;

    invoke-virtual {v2}, Lggc;->m()V

    :try_start_0
    invoke-virtual {v2}, Landroidx/work/impl/WorkDatabase;->D()Lgwi;

    move-result-object v3

    invoke-interface {v3, v1}, Lgwi;->c(Ljava/lang/String;)Lgwh;

    move-result-object v3

    if-eqz v3, :cond_2

    iget-object v3, v3, Lgwh;->d:Lgrn;

    sget-object v4, Lgrn;->b:Lgrn;

    if-ne v3, v4, :cond_1

    new-instance v3, Ljuv;

    check-cast v0, Lgqi;

    invoke-direct {v3, v1, v0}, Ljuv;-><init>(Ljava/lang/String;Lgqi;)V

    invoke-virtual {v2}, Landroidx/work/impl/WorkDatabase;->C()Lgwc;

    move-result-object v0

    invoke-interface {v0, v3}, Lgwc;->c(Ljuv;)V

    goto :goto_0

    :cond_1
    invoke-static {}, Lgra;->b()V

    sget-object v0, Lgxr;->a:Ljava/lang/String;

    const-string v3, "Ignoring setProgressAsync(...). WorkSpec ("

    const-string v4, ") is not in a RUNNING state."

    invoke-static {v1, v3, v4}, La;->bY(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    :goto_0
    invoke-virtual {v2}, Lggc;->q()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {v2}, Lggc;->o()V

    return-object v7

    :cond_2
    :try_start_1
    const-string v0, "Calls to setProgressAsync() must complete before a ListenableWorker signals completion of work by returning an instance of Result."

    new-instance v1, Ljava/lang/IllegalStateException;

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    move-exception v0

    :try_start_2
    invoke-static {}, Lgra;->b()V

    sget-object v1, Lgxr;->a:Ljava/lang/String;

    const-string v2, "Error updating Worker progress"

    invoke-static {v1, v2, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    throw v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :catchall_1
    move-exception v0

    iget-object p0, p0, Lgxr;->b:Landroidx/work/impl/WorkDatabase;

    invoke-virtual {p0}, Lggc;->o()V

    throw v0

    :pswitch_5
    iget-object v0, p0, Lbbn;->c:Ljava/lang/Object;

    check-cast v0, Ladys;

    iget-object v0, v0, Ladys;->a:Ljava/lang/Object;

    check-cast v0, Ldby;

    iget-object v1, v0, Ldby;->q:Lacj;

    if-nez v1, :cond_3

    sget-object v1, Lack;->a:[J

    new-instance v1, Lacj;

    const/4 v2, 0x6

    invoke-direct {v1, v2}, Lacj;-><init>(I)V

    iput-object v1, v0, Ldby;->q:Lacj;

    :cond_3
    iget-object v2, p0, Lbbn;->a:Ljava/lang/Object;

    invoke-virtual {v1, v2}, Lacj;->a(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    if-nez v3, :cond_4

    new-instance v3, Ldbv;

    move-object v4, v2

    check-cast v4, Lczk;

    invoke-direct {v3, v0, v4}, Ldbv;-><init>(Ldby;Lczk;)V

    invoke-virtual {v1, v2, v3}, Lacj;->m(Ljava/lang/Object;Ljava/lang/Object;)V

    :cond_4
    iget-object p0, p0, Lbbn;->b:Ljava/lang/Object;

    check-cast v3, Ldbv;

    invoke-virtual {v3}, Ldbv;->o()V

    invoke-interface {p0, v3, v2}, Ladxn;->b(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v7, Ladtr;->a:Ladtr;

    return-object v7

    :pswitch_6
    iget-object v0, p0, Lbbn;->b:Ljava/lang/Object;

    iget-object v1, p0, Lbbn;->a:Ljava/lang/Object;

    if-eqz v1, :cond_5

    check-cast v1, Lcdm;

    move-object v2, v0

    check-cast v2, Lcdu;

    invoke-virtual {v2, v1}, Lcdu;->a(Lcdm;)I

    move-result v1

    iget v3, v2, Lcdu;->o:I

    sub-int/2addr v1, v3

    invoke-virtual {v2, v1}, Lcdu;->v(I)V

    :cond_5
    iget-object p0, p0, Lbbn;->c:Ljava/lang/Object;

    check-cast v0, Lcdu;

    iget v1, v0, Lcdu;->o:I

    invoke-static {v0, v1, v7}, Lchw;->c(Lcdu;ILjava/lang/Integer;)Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, Laarh;->aN(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lckd;

    invoke-interface {p0}, Lcfj;->b()Ljava/util/List;

    move-result-object v1

    new-instance v7, Lacfk;

    invoke-static {v0, v1}, Laarh;->aS(Ljava/util/Collection;Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    invoke-interface {p0}, Lcfj;->a()Z

    move-result p0

    invoke-direct {v7, v0, p0}, Lacfk;-><init>(Ljava/lang/Object;Z)V

    return-object v7

    :pswitch_7
    iget-object v0, p0, Lbbn;->a:Ljava/lang/Object;

    check-cast v0, Lvsw;

    invoke-virtual {v0}, Lvsw;->r()Z

    move-result v1

    if-eqz v1, :cond_6

    iget-object v1, p0, Lbbn;->b:Ljava/lang/Object;

    iget-object p0, p0, Lbbn;->c:Ljava/lang/Object;

    new-instance v2, Lvc;

    invoke-direct {v2, v0, v7, v3}, Lvc;-><init>(Lvsw;Ladvm;I)V

    invoke-static {p0, v7, v6, v2, v5}, Ladyi;->s(Laeck;Ladvq;ILadxn;I)Laedt;

    sget-object p0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-interface {v1, p0}, Lcaw;->h(Ljava/lang/Object;)V

    :cond_6
    sget-object v7, Ladtr;->a:Ladtr;

    return-object v7

    :pswitch_8
    iget-object v0, p0, Lbbn;->a:Ljava/lang/Object;

    check-cast v0, Lbst;

    invoke-virtual {v0}, Lbst;->c()Lbsu;

    move-result-object v1

    iget-object v2, p0, Lbbn;->c:Ljava/lang/Object;

    sget-object v3, Lbsu;->b:Lbsu;

    if-ne v1, v3, :cond_7

    invoke-virtual {v0}, Lbst;->k()Z

    move-result v1

    if-eqz v1, :cond_7

    new-instance p0, Lbpi;

    const/4 v1, 0x4

    invoke-direct {p0, v0, v7, v1, v7}, Lbpi;-><init>(Lbst;Ladvm;I[C)V

    invoke-static {v2, v7, v6, p0, v5}, Ladyi;->s(Laeck;Ladvq;ILadxn;I)Laedt;

    goto :goto_1

    :cond_7
    iget-object p0, p0, Lbbn;->b:Ljava/lang/Object;

    new-instance v1, Lbpi;

    const/4 v3, 0x5

    invoke-direct {v1, v0, v7, v3, v7}, Lbpi;-><init>(Lbst;Ladvm;I[S)V

    invoke-static {v2, v7, v6, v1, v5}, Ladyi;->s(Laeck;Ladvq;ILadxn;I)Laedt;

    move-result-object v0

    new-instance v1, Lbjw;

    const/16 v2, 0x11

    invoke-direct {v1, p0, v2}, Lbjw;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v0, v1}, Laedt;->p(Ladxj;)Laedb;

    :goto_1
    sget-object v7, Ladtr;->a:Ladtr;

    return-object v7

    :pswitch_9
    iget-object v0, p0, Lbbn;->a:Ljava/lang/Object;

    sget-object v2, Lbsu;->a:Lbsu;

    move-object v3, v0

    check-cast v3, Lbst;

    iget-object v4, v3, Lbst;->b:Ladxj;

    invoke-interface {v4, v2}, Ladxj;->a(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    if-eqz v2, :cond_8

    iget-object v2, p0, Lbbn;->b:Ljava/lang/Object;

    iget-object p0, p0, Lbbn;->c:Ljava/lang/Object;

    new-instance v4, Lbpi;

    invoke-direct {v4, v3, v7, v5, v7}, Lbpi;-><init>(Lbst;Ladvm;I[B)V

    invoke-static {p0, v7, v6, v4, v5}, Ladyi;->s(Laeck;Ladvq;ILadxn;I)Laedt;

    move-result-object p0

    new-instance v3, Lbdv;

    invoke-direct {v3, v0, v2, v1}, Lbdv;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-interface {p0, v3}, Laedt;->p(Ladxj;)Laedb;

    goto :goto_2

    :pswitch_a
    iget-object v0, p0, Lbbn;->a:Ljava/lang/Object;

    iget-object v1, p0, Lbbn;->c:Ljava/lang/Object;

    check-cast v1, Lbst;

    iput-object v0, v1, Lbst;->e:Lago;

    iget-object p0, p0, Lbbn;->b:Ljava/lang/Object;

    iput-object p0, v1, Lbst;->f:Lago;

    :cond_8
    :goto_2
    sget-object v7, Ladtr;->a:Ladtr;

    return-object v7

    :pswitch_b
    iget-object v0, p0, Lbbn;->a:Ljava/lang/Object;

    sget-object v1, Lbsu;->b:Lbsu;

    check-cast v0, Lbst;

    iget-object v0, v0, Lbst;->b:Ladxj;

    invoke-interface {v0, v1}, Ladxj;->a(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_9

    iget-object v0, p0, Lbbn;->b:Ljava/lang/Object;

    iget-object p0, p0, Lbbn;->c:Ljava/lang/Object;

    new-instance v1, Lbbe;

    check-cast v0, Lbst;

    const/16 v2, 0x10

    invoke-direct {v1, v0, v7, v2, v7}, Lbbe;-><init>(Lbst;Ladvm;I[I)V

    invoke-static {p0, v7, v6, v1, v5}, Ladyi;->s(Laeck;Ladvq;ILadxn;I)Laedt;

    :cond_9
    sget-object v7, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    return-object v7

    :pswitch_c
    iget-object v0, p0, Lbbn;->a:Ljava/lang/Object;

    sget-object v3, Lbsu;->a:Lbsu;

    move-object v4, v0

    check-cast v4, Lbst;

    iget-object v8, v4, Lbst;->b:Ladxj;

    invoke-interface {v8, v3}, Ladxj;->a(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Boolean;

    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    if-eqz v3, :cond_a

    iget-object v3, p0, Lbbn;->b:Ljava/lang/Object;

    iget-object p0, p0, Lbbn;->c:Ljava/lang/Object;

    new-instance v8, Lbbe;

    invoke-direct {v8, v4, v7, v1, v7}, Lbbe;-><init>(Lbst;Ladvm;I[F)V

    invoke-static {p0, v7, v6, v8, v5}, Ladyi;->s(Laeck;Ladvq;ILadxn;I)Laedt;

    move-result-object p0

    new-instance v1, Lbdv;

    invoke-direct {v1, v0, v3, v2}, Lbdv;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-interface {p0, v1}, Laedt;->p(Ladxj;)Laedb;

    :cond_a
    sget-object v7, Ladtr;->a:Ladtr;

    return-object v7

    :pswitch_d
    iget-object v0, p0, Lbbn;->a:Ljava/lang/Object;

    check-cast v0, Lbst;

    invoke-virtual {v0}, Lbst;->c()Lbsu;

    move-result-object v1

    invoke-virtual {v1}, Lbsu;->ordinal()I

    move-result v1

    iget-object v8, p0, Lbbn;->c:Ljava/lang/Object;

    if-eq v1, v4, :cond_c

    const/4 p0, 0x2

    if-eq v1, p0, :cond_b

    new-instance p0, Lbbe;

    invoke-direct {p0, v0, v7, v2, v7}, Lbbe;-><init>(Lbst;Ladvm;I[S)V

    invoke-static {v8, v7, v6, p0, v5}, Ladyi;->s(Laeck;Ladvq;ILadxn;I)Laedt;

    goto :goto_3

    :cond_b
    new-instance p0, Lbbe;

    invoke-direct {p0, v0, v7, v3, v7}, Lbbe;-><init>(Lbst;Ladvm;I[C)V

    invoke-static {v8, v7, v6, p0, v5}, Ladyi;->s(Laeck;Ladvq;ILadxn;I)Laedt;

    goto :goto_3

    :cond_c
    iget-object p0, p0, Lbbn;->b:Ljava/lang/Object;

    invoke-interface {p0}, Ladwy;->a()Ljava/lang/Object;

    :goto_3
    sget-object v7, Ladtr;->a:Ladtr;

    return-object v7

    :pswitch_e
    iget-object v0, p0, Lbbn;->c:Ljava/lang/Object;

    iget-object v1, p0, Lbbn;->b:Ljava/lang/Object;

    iget-object p0, p0, Lbbn;->a:Ljava/lang/Object;

    check-cast p0, Lbdb;

    invoke-static {p0, v1, v0}, Lbdb;->b(Lbdb;Lcxj;Ladwy;)Lcnu;

    move-result-object v1

    if-eqz v1, :cond_12

    iget-object v0, p0, Lbdb;->a:Laop;

    iget-wide v2, v0, Laop;->g:J

    const-wide/16 v4, -0x1

    cmp-long p0, v2, v4

    if-nez p0, :cond_d

    const-string p0, "Expected BringIntoViewRequester to not be used before parents are placed."

    invoke-static {p0}, Latz;->d(Ljava/lang/String;)V

    :cond_d
    invoke-virtual {v0}, Laop;->d()J

    move-result-wide v2

    const-wide/16 v4, 0x0

    invoke-virtual/range {v0 .. v5}, Laop;->e(Lcnu;JJ)J

    move-result-wide v2

    const-wide v4, -0x7fffffff80000000L    # -1.0609978955E-314

    xor-long/2addr v2, v4

    invoke-virtual {v1, v2, v3}, Lcnu;->f(J)Lcnu;

    move-result-object v7

    return-object v7

    :goto_4
    :pswitch_f
    iget-object v0, p0, Lbbn;->b:Ljava/lang/Object;

    move-object v7, v0

    check-cast v7, Laop;

    iget-object v0, v7, Laop;->i:Lpjc;

    iget-object v0, v0, Lpjc;->a:Ljava/lang/Object;

    check-cast v0, Lcdg;

    iget v1, v0, Lcdg;->b:I

    if-eqz v1, :cond_10

    if-eqz v1, :cond_f

    add-int/lit8 v1, v1, -0x1

    iget-object v2, v0, Lcdg;->a:[Ljava/lang/Object;

    aget-object v1, v2, v1

    check-cast v1, Laok;

    iget-object v1, v1, Laok;->a:Ladwy;

    invoke-interface {v1}, Ladwy;->a()Ljava/lang/Object;

    move-result-object v1

    if-eqz v1, :cond_e

    move-object v8, v1

    check-cast v8, Lcnu;

    const-wide/16 v11, 0x0

    const/4 v13, 0x3

    const-wide/16 v9, 0x0

    invoke-static/range {v7 .. v13}, Laop;->g(Laop;Lcnu;JJI)Z

    move-result v1

    if-eqz v1, :cond_10

    :cond_e
    iget v1, v0, Lcdg;->b:I

    add-int/lit8 v1, v1, -0x1

    invoke-virtual {v0, v1}, Lcdg;->c(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Laok;

    iget-object v0, v0, Laok;->b:Laebs;

    sget-object v1, Ladtr;->a:Ladtr;

    invoke-interface {v0, v1}, Ladvm;->w(Ljava/lang/Object;)V

    goto :goto_4

    :cond_f
    new-instance p0, Ljava/util/NoSuchElementException;

    const-string v0, "MutableVector is empty."

    invoke-direct {p0, v0}, Ljava/util/NoSuchElementException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_10
    iget-boolean v0, v7, Laop;->f:Z

    if-eqz v0, :cond_11

    iget-object v0, v7, Laop;->e:Ladwy;

    invoke-interface {v0}, Ladwy;->a()Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_11

    move-object v8, v0

    check-cast v8, Lcnu;

    const-wide/16 v11, 0x0

    const/4 v13, 0x3

    const-wide/16 v9, 0x0

    invoke-static/range {v7 .. v13}, Laop;->g(Laop;Lcnu;JJI)Z

    move-result v0

    if-ne v0, v4, :cond_11

    iput-boolean v6, v7, Laop;->f:Z

    :cond_11
    iget-object v0, p0, Lbbn;->a:Ljava/lang/Object;

    iget-object p0, p0, Lbbn;->c:Ljava/lang/Object;

    const-wide/16 v1, 0x0

    invoke-virtual {v7, v0, v1, v2}, Laop;->b(Laoh;J)F

    move-result v0

    check-cast p0, Lasw;

    iput v0, p0, Lasw;->e:F

    sget-object v7, Ladtr;->a:Ladtr;

    goto :goto_5

    :pswitch_10
    iget-object v0, p0, Lbbn;->a:Ljava/lang/Object;

    new-instance v7, Lbbx;

    invoke-interface {v0}, Lccv;->a()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ladxp;

    iget-object v1, p0, Lbbn;->b:Ljava/lang/Object;

    invoke-interface {v1}, Lccv;->a()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ladxj;

    iget-object p0, p0, Lbbn;->c:Ljava/lang/Object;

    invoke-interface {p0}, Ladwy;->a()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Number;

    invoke-virtual {p0}, Ljava/lang/Number;->intValue()I

    move-result p0

    invoke-direct {v7, v0, v1, p0}, Lbbx;-><init>(Ladxp;Ladxj;I)V

    :cond_12
    :goto_5
    return-object v7

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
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
