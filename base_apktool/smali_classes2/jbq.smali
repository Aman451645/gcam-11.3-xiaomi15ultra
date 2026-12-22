.class public Ljbq;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Ljcc;


# static fields
.field private static final x:Lzbb;


# instance fields
.field private final A:Luwc;

.field private final B:Luwc;

.field private final C:Lpsr;

.field private final D:Lmus;

.field private final E:Luvs;

.field private final F:Luvs;

.field private final G:Luvs;

.field private H:Lstf;

.field private I:Z

.field private J:Z

.field private K:Z

.field private final L:Lnlh;

.field private final M:Lksv;

.field public final a:Luwc;

.field public final b:Luwc;

.field public final c:Luwc;

.field public final d:Luvs;

.field public final e:Luwc;

.field public final f:Luwc;

.field public final g:Luwc;

.field public final h:Luwc;

.field public final i:Luvs;

.field public final j:Luvs;

.field public final k:Luvs;

.field public final l:Lacse;

.field public final m:Luwc;

.field public n:Landroid/content/Context;

.field public o:Ltfc;

.field public p:Z

.field public q:Luul;

.field public r:Lsju;

.field public s:Landroid/view/accessibility/AccessibilityManager$TouchExplorationStateChangeListener;

.field public t:Z

.field public final u:Lsjq;

.field public final v:Lrtd;

.field public final w:Lpqw;

.field private final y:Lmux;

.field private final z:Luun;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const-string v0, "jbq"

    invoke-static {v0}, Lzbb;->g(Ljava/lang/String;)Lzbb;

    move-result-object v0

    sput-object v0, Ljbq;->x:Lzbb;

    return-void
.end method

.method public constructor <init>(Luwc;Lmux;Luun;Lnlh;Lrtd;Luwc;Lrgt;Luvs;Lksv;Lpsr;Lmus;Luwc;Lsjq;Lpqw;Luvs;Luvs;Luvs;Luwc;Luwc;Luwc;Lacse;Luwc;Luvs;Luvs;Luvs;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Luvk;

    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-direct {v0, v1}, Luvk;-><init>(Ljava/lang/Object;)V

    iput-object v0, p0, Ljbq;->b:Luwc;

    sget-object v0, Ltfc;->a:Ltfc;

    iput-object v0, p0, Ljbq;->o:Ltfc;

    const/4 v0, 0x0

    iput-boolean v0, p0, Ljbq;->p:Z

    new-instance v1, Luul;

    invoke-direct {v1}, Luul;-><init>()V

    iput-object v1, p0, Ljbq;->q:Luul;

    iput-boolean v0, p0, Ljbq;->I:Z

    iput-boolean v0, p0, Ljbq;->J:Z

    iput-boolean v0, p0, Ljbq;->t:Z

    iput-boolean v0, p0, Ljbq;->K:Z

    iput-object p2, p0, Ljbq;->y:Lmux;

    iput-object p3, p0, Ljbq;->z:Luun;

    iput-object p1, p0, Ljbq;->a:Luwc;

    iput-object p4, p0, Ljbq;->L:Lnlh;

    iput-object p5, p0, Ljbq;->v:Lrtd;

    iput-object p8, p0, Ljbq;->d:Luvs;

    iput-object p6, p0, Ljbq;->e:Luwc;

    sget-object p1, Lrgo;->G:Lrhg;

    invoke-virtual {p7, p1}, Lrgt;->a(Lrgl;)Luwc;

    move-result-object p1

    iput-object p1, p0, Ljbq;->A:Luwc;

    sget-object p1, Lrgo;->I:Lrhg;

    invoke-virtual {p7, p1}, Lrgt;->a(Lrgl;)Luwc;

    move-result-object p1

    iput-object p1, p0, Ljbq;->B:Luwc;

    iput-object p9, p0, Ljbq;->M:Lksv;

    iput-object p10, p0, Ljbq;->C:Lpsr;

    iput-object p11, p0, Ljbq;->D:Lmus;

    iput-object p12, p0, Ljbq;->h:Luwc;

    iput-object p13, p0, Ljbq;->u:Lsjq;

    move-object/from16 p1, p14

    iput-object p1, p0, Ljbq;->w:Lpqw;

    move-object/from16 p1, p15

    iput-object p1, p0, Ljbq;->i:Luvs;

    move-object/from16 p1, p16

    iput-object p1, p0, Ljbq;->j:Luvs;

    move-object/from16 p1, p17

    iput-object p1, p0, Ljbq;->k:Luvs;

    move-object/from16 p1, p18

    iput-object p1, p0, Ljbq;->f:Luwc;

    move-object/from16 p1, p19

    iput-object p1, p0, Ljbq;->g:Luwc;

    move-object/from16 p1, p20

    iput-object p1, p0, Ljbq;->c:Luwc;

    move-object/from16 p1, p21

    iput-object p1, p0, Ljbq;->l:Lacse;

    move-object/from16 p1, p22

    iput-object p1, p0, Ljbq;->m:Luwc;

    move-object/from16 p1, p23

    iput-object p1, p0, Ljbq;->E:Luvs;

    move-object/from16 p1, p24

    iput-object p1, p0, Ljbq;->F:Luvs;

    move-object/from16 p1, p25

    iput-object p1, p0, Ljbq;->G:Luvs;

    return-void
.end method

.method private final A(Ltfc;)V
    .locals 4

    iget-object v0, p0, Ljbq;->a:Luwc;

    iget-object v1, p0, Ljbq;->q:Luul;

    const/4 v2, 0x3

    new-array v2, v2, [Luvs;

    const/4 v3, 0x0

    aput-object v0, v2, v3

    const/4 v0, 0x1

    iget-object v3, p0, Ljbq;->h:Luwc;

    aput-object v3, v2, v0

    const/4 v0, 0x2

    iget-object v3, p0, Ljbq;->m:Luwc;

    aput-object v3, v2, v0

    invoke-static {v2}, Luvx;->a([Luvs;)Luvs;

    move-result-object v0

    new-instance v2, Ligm;

    const/4 v3, 0x7

    invoke-direct {v2, p0, p1, v3}, Ligm;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    iget-object p0, p0, Ljbq;->z:Luun;

    invoke-interface {v0, v2, p0}, Luvs;->gB(Lvay;Ljava/util/concurrent/Executor;)Lvav;

    move-result-object p0

    invoke-virtual {v1, p0}, Luul;->e(Lvav;)V

    return-void
.end method

.method private final declared-synchronized B(Z)V
    .locals 6

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Ljbq;->C:Lpsr;

    const-string v4, "AutoNightSightToggleControllerImpl"

    sget-object v5, Lpse;->h:Lpse;

    const v2, 0x7f080330

    const v3, 0x7f1302ca

    move v1, p1

    invoke-interface/range {v0 .. v5}, Lpsr;->j(ZIILjava/lang/String;Lpse;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :goto_0
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1

    :catchall_0
    move-exception v0

    move-object p1, v0

    goto :goto_0
.end method

.method private final declared-synchronized C(Z)V
    .locals 1

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Ljbq;->H:Lstf;

    invoke-direct {p0, p1, v0}, Ljbq;->D(ZLstf;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :goto_0
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1

    :catchall_0
    move-exception p1

    goto :goto_0
.end method

.method private final declared-synchronized D(ZLstf;)V
    .locals 0

    monitor-enter p0

    if-eqz p1, :cond_0

    :try_start_0
    iget-boolean p1, p0, Ljbq;->t:Z

    if-nez p1, :cond_0

    iget-object p1, p0, Ljbq;->L:Lnlh;

    invoke-virtual {p1, p2}, Lnlh;->a(Lnli;)Lvav;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    goto :goto_0

    :cond_0
    :try_start_1
    iget-object p1, p0, Ljbq;->L:Lnlh;

    invoke-virtual {p1, p2}, Lnlh;->f(Lnli;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit p0

    :goto_0
    return-void

    :goto_1
    :try_start_2
    monitor-exit p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw p1

    :catchall_0
    move-exception p1

    goto :goto_1
.end method

.method private final E()Z
    .locals 0

    iget-object p0, p0, Ljbq;->D:Lmus;

    iget-boolean p0, p0, Lmus;->j:Z

    return p0
.end method

.method private final F(IZ)V
    .locals 4

    iget-object v0, p0, Ljbq;->u:Lsjq;

    iget-boolean v1, v0, Lsjq;->l:Z

    if-eqz v1, :cond_0

    iget-object v1, p0, Ljbq;->a:Luwc;

    invoke-interface {v1}, Luwc;->d()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    iget-object v2, p0, Ljbq;->h:Luwc;

    invoke-interface {v2}, Luwc;->d()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljce;

    iget-object v3, p0, Ljbq;->o:Ltfc;

    invoke-virtual {p0, v1, v2, v3}, Ljbq;->a(ZLjce;Ltfc;)Lsjt;

    move-result-object p0

    invoke-virtual {v0, p0, p1, p2}, Lsjq;->y(Lsjt;IZ)V

    goto :goto_0

    :cond_0
    const/4 p0, 0x1

    invoke-virtual {v0, p0}, Lsjq;->p(Z)V

    :goto_0
    return-void
.end method

.method public static t(Lppg;Lrgc;Loct;ZZLqoc;)Z
    .locals 2

    const/4 v0, 0x1

    const/4 v1, 0x0

    if-eqz p4, :cond_1

    sget-object p4, Lqoc;->b:Lqoc;

    if-eq p5, p4, :cond_0

    sget-object p4, Lqoc;->d:Lqoc;

    if-ne p5, p4, :cond_1

    :cond_0
    move p4, v0

    goto :goto_0

    :cond_1
    move p4, v1

    :goto_0
    iget p0, p0, Lppg;->e:I

    const/4 p5, 0x3

    if-eq p0, p5, :cond_2

    sget-object p0, Lrgc;->a:Lrgc;

    if-ne p1, p0, :cond_2

    iget-object p0, p2, Loct;->f:Lj$/util/Optional;

    invoke-virtual {p0}, Lj$/util/Optional;->isPresent()Z

    move-result p0

    if-nez p0, :cond_2

    iget-object p0, p2, Loct;->g:Lj$/util/Optional;

    invoke-virtual {p0}, Lj$/util/Optional;->isPresent()Z

    move-result p0

    if-nez p0, :cond_2

    if-nez p3, :cond_2

    if-eqz p4, :cond_3

    :cond_2
    move v0, v1

    :cond_3
    return v0
.end method

.method private final x()Luwc;
    .locals 1

    iget-boolean v0, p0, Ljbq;->p:Z

    if-nez v0, :cond_0

    iget-object v0, p0, Ljbq;->E:Luvs;

    invoke-interface {v0}, Luvs;->d()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object p0, p0, Ljbq;->A:Luwc;

    goto :goto_0

    :cond_0
    iget-object p0, p0, Ljbq;->B:Luwc;

    :goto_0
    return-object p0
.end method

.method private final y(Luvs;)V
    .locals 3

    iget-object v0, p0, Ljbq;->q:Luul;

    invoke-static {p1}, Luvo;->a(Luvs;)Luvs;

    move-result-object p1

    new-instance v1, Lird;

    const/16 v2, 0xd

    invoke-direct {v1, p0, v2}, Lird;-><init>(Ljava/lang/Object;I)V

    iget-object p0, p0, Ljbq;->z:Luun;

    invoke-interface {p1, v1, p0}, Luvs;->gB(Lvay;Ljava/util/concurrent/Executor;)Lvav;

    move-result-object p0

    invoke-virtual {v0, p0}, Luul;->e(Lvav;)V

    return-void
.end method

.method private final z(Ltfc;)V
    .locals 3

    iget-object v0, p0, Ljbq;->M:Lksv;

    sget-object v1, Lkrj;->E:Lkqi;

    invoke-virtual {v0, v1}, Lksv;->n(Lkqi;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, Ltfc;->j:Ltfc;

    invoke-virtual {p1, v0}, Ltfc;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean v0, p0, Ljbq;->p:Z

    if-nez v0, :cond_0

    iget-object v0, p0, Ljbq;->u:Lsjq;

    sget-object v1, Lsjt;->d:Lsjt;

    sget-object v2, Lsjv;->a:Lsjv;

    invoke-virtual {v0, v1, v2}, Lsjq;->o(Lsjt;Lsjv;)V

    goto :goto_0

    :cond_0
    iget-object v0, p0, Ljbq;->m:Luwc;

    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-interface {v0, v1}, Luwc;->a(Ljava/lang/Object;)V

    iget-object v0, p0, Ljbq;->u:Lsjq;

    sget-object v1, Lsjt;->d:Lsjt;

    sget-object v2, Lsjv;->b:Lsjv;

    invoke-virtual {v0, v1, v2}, Lsjq;->o(Lsjt;Lsjv;)V

    :goto_0
    sget-object v0, Ltfc;->j:Ltfc;

    invoke-virtual {p1, v0}, Ltfc;->equals(Ljava/lang/Object;)Z

    move-result p1

    iget-object v0, p0, Ljbq;->u:Lsjq;

    if-eqz p1, :cond_1

    sget-object p1, Lsjt;->a:Lsjt;

    sget-object v1, Lsjv;->b:Lsjv;

    invoke-virtual {v0, p1, v1}, Lsjq;->o(Lsjt;Lsjv;)V

    goto :goto_1

    :cond_1
    sget-object p1, Lsjt;->a:Lsjt;

    sget-object v1, Lsjv;->a:Lsjv;

    invoke-virtual {v0, p1, v1}, Lsjq;->o(Lsjt;Lsjv;)V

    :goto_1
    iget-object p1, p0, Ljbq;->i:Luvs;

    invoke-interface {p1}, Luvs;->d()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    iget-object v0, p0, Ljbq;->u:Lsjq;

    if-eqz p1, :cond_2

    sget-object p1, Lsjt;->b:Lsjt;

    sget-object v1, Lsjv;->c:Lsjv;

    invoke-virtual {v0, p1, v1}, Lsjq;->o(Lsjt;Lsjv;)V

    goto :goto_2

    :cond_2
    sget-object p1, Lsjt;->b:Lsjt;

    sget-object v1, Lsjv;->a:Lsjv;

    invoke-virtual {v0, p1, v1}, Lsjq;->o(Lsjt;Lsjv;)V

    :goto_2
    invoke-direct {p0}, Ljbq;->E()Z

    move-result p1

    iget-object v0, p0, Ljbq;->u:Lsjq;

    const/4 v1, 0x0

    if-eqz p1, :cond_3

    sget-object p1, Lsjt;->c:Lsjt;

    sget-object v2, Lsjv;->a:Lsjv;

    invoke-virtual {v0, p1, v2}, Lsjq;->o(Lsjt;Lsjv;)V

    goto :goto_3

    :cond_3
    const/4 p1, 0x0

    invoke-virtual {v0, p1, v1}, Lsjq;->s(Lj$/time/Duration;Z)V

    sget-object p1, Lsjt;->c:Lsjt;

    sget-object v2, Lsjv;->b:Lsjv;

    invoke-virtual {v0, p1, v2}, Lsjq;->o(Lsjt;Lsjv;)V

    :goto_3
    new-instance p1, Ljbp;

    invoke-direct {p1, p0, v1}, Ljbp;-><init>(Ljava/lang/Object;I)V

    iput-object p1, p0, Ljbq;->r:Lsju;

    iget-object v0, p0, Ljbq;->u:Lsjq;

    invoke-virtual {v0, p1}, Lsjq;->f(Lsju;)V

    iget-object p1, p0, Ljbq;->q:Luul;

    new-instance v0, Likr;

    const/16 v1, 0x10

    invoke-direct {v0, p0, v1}, Likr;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p1, v0}, Luul;->e(Lvav;)V

    return-void
.end method


# virtual methods
.method public final a(ZLjce;Ltfc;)Lsjt;
    .locals 1

    sget-object v0, Ltfc;->j:Ltfc;

    if-eq p3, v0, :cond_0

    if-nez p1, :cond_0

    sget-object p0, Lsjt;->a:Lsjt;

    goto :goto_0

    :cond_0
    iget-object p0, p0, Ljbq;->i:Luvs;

    invoke-interface {p0}, Luvs;->d()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    if-eqz p0, :cond_1

    sget-object p0, Lsjt;->c:Lsjt;

    goto :goto_0

    :cond_1
    invoke-virtual {p2}, Ljce;->ordinal()I

    move-result p0

    const/4 p1, 0x1

    if-eq p0, p1, :cond_2

    sget-object p0, Lsjt;->b:Lsjt;

    goto :goto_0

    :cond_2
    sget-object p0, Lsjt;->c:Lsjt;

    :goto_0
    return-object p0
.end method

.method public final b(Ltfc;Lppf;Luvs;)Lvav;
    .locals 18

    move-object/from16 v0, p0

    move-object/from16 v1, p2

    move-object/from16 v2, p3

    iget-object v3, v0, Ljbq;->q:Luul;

    invoke-virtual {v3}, Luul;->c()Z

    move-result v3

    if-nez v3, :cond_0

    iget-object v3, v0, Ljbq;->q:Luul;

    invoke-virtual {v3}, Luul;->close()V

    :cond_0
    new-instance v3, Luul;

    invoke-direct {v3}, Luul;-><init>()V

    iput-object v3, v0, Ljbq;->q:Luul;

    move-object/from16 v3, p1

    iput-object v3, v0, Ljbq;->o:Ltfc;

    sget-object v4, Ltfc;->a:Ltfc;

    invoke-virtual {v3}, Ltfc;->ordinal()I

    move-result v4

    const/16 v5, 0xf

    const/16 v6, 0xe

    const/16 v7, 0xa

    const/4 v8, 0x6

    const/4 v9, 0x1

    if-eq v4, v9, :cond_4

    if-eq v4, v8, :cond_4

    const/16 v1, 0x9

    if-eq v4, v1, :cond_2

    if-ne v4, v7, :cond_1

    iget-object v1, v0, Ljbq;->a:Luwc;

    sget-object v2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-interface {v1, v2}, Luwc;->a(Ljava/lang/Object;)V

    goto/16 :goto_0

    :cond_1
    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-static {v3}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    const-string v2, "Not supported for mode "

    invoke-virtual {v2, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_2
    invoke-direct/range {p0 .. p1}, Ljbq;->A(Ltfc;)V

    invoke-direct/range {p0 .. p1}, Ljbq;->z(Ltfc;)V

    iget-object v1, v0, Ljbq;->M:Lksv;

    sget-object v3, Lkrj;->E:Lkqi;

    invoke-virtual {v1, v3}, Lksv;->n(Lkqi;)Z

    move-result v1

    if-eqz v1, :cond_3

    iget-object v1, v0, Ljbq;->q:Luul;

    iget-object v3, v0, Ljbq;->F:Luvs;

    new-instance v4, Lird;

    const/16 v7, 0xc

    invoke-direct {v4, v0, v7}, Lird;-><init>(Ljava/lang/Object;I)V

    iget-object v7, v0, Ljbq;->z:Luun;

    invoke-interface {v3, v4, v7}, Luvs;->gB(Lvay;Ljava/util/concurrent/Executor;)Lvav;

    move-result-object v3

    invoke-virtual {v1, v3}, Luul;->e(Lvav;)V

    :cond_3
    invoke-direct {v0}, Ljbq;->E()Z

    move-result v1

    if-eqz v1, :cond_6

    iget-object v1, v0, Ljbq;->b:Luwc;

    sget-object v3, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-interface {v1, v3}, Luwc;->a(Ljava/lang/Object;)V

    iget-object v4, v0, Ljbq;->c:Luwc;

    invoke-interface {v4, v3}, Luwc;->a(Ljava/lang/Object;)V

    invoke-direct {v0, v2}, Ljbq;->y(Luvs;)V

    invoke-interface {v4}, Luwc;->d()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    check-cast v1, Luvk;

    iget-object v1, v1, Luvk;->c:Ljava/lang/Object;

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    invoke-virtual {v0, v2, v1}, Ljbq;->r(ZZ)V

    goto/16 :goto_0

    :cond_4
    iget-object v4, v0, Ljbq;->q:Luul;

    new-instance v10, Lird;

    const/16 v11, 0x10

    invoke-direct {v10, v0, v11}, Lird;-><init>(Ljava/lang/Object;I)V

    iget-object v11, v0, Ljbq;->z:Luun;

    invoke-virtual {v1, v10, v11}, Luwi;->gB(Lvay;Ljava/util/concurrent/Executor;)Lvav;

    move-result-object v10

    invoke-virtual {v4, v10}, Luul;->e(Lvav;)V

    iget-object v4, v0, Ljbq;->q:Luul;

    iget-object v10, v0, Ljbq;->e:Luwc;

    new-instance v12, Ligm;

    const/4 v13, 0x5

    invoke-direct {v12, v0, v1, v13}, Ligm;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-interface {v10, v12, v11}, Luwc;->gB(Lvay;Ljava/util/concurrent/Executor;)Lvav;

    move-result-object v10

    invoke-virtual {v4, v10}, Luul;->e(Lvav;)V

    iget-object v4, v0, Ljbq;->s:Landroid/view/accessibility/AccessibilityManager$TouchExplorationStateChangeListener;

    if-eqz v4, :cond_5

    iget-object v10, v0, Ljbq;->w:Lpqw;

    invoke-virtual {v10, v4}, Lpqw;->K(Landroid/view/accessibility/AccessibilityManager$TouchExplorationStateChangeListener;)V

    :cond_5
    new-instance v4, Lscu;

    invoke-direct {v4, v0, v1, v9}, Lscu;-><init>(Ljbq;Lppf;I)V

    iput-object v4, v0, Ljbq;->s:Landroid/view/accessibility/AccessibilityManager$TouchExplorationStateChangeListener;

    iget-object v10, v0, Ljbq;->w:Lpqw;

    invoke-virtual {v10, v4}, Lpqw;->I(Landroid/view/accessibility/AccessibilityManager$TouchExplorationStateChangeListener;)V

    iget-object v4, v0, Ljbq;->q:Luul;

    new-instance v10, Likr;

    const/16 v12, 0xd

    invoke-direct {v10, v0, v12}, Likr;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v4, v10}, Luul;->e(Lvav;)V

    iget-object v4, v0, Ljbq;->q:Luul;

    iget-object v10, v0, Ljbq;->B:Luwc;

    const/4 v12, 0x2

    new-array v13, v12, [Luvs;

    const/4 v14, 0x0

    aput-object v10, v13, v14

    iget-object v10, v0, Ljbq;->A:Luwc;

    aput-object v10, v13, v9

    invoke-static {v13}, Luvx;->a([Luvs;)Luvs;

    move-result-object v10

    new-instance v13, Lird;

    const/16 v15, 0x11

    invoke-direct {v13, v0, v15}, Lird;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v10, v13, v11}, Luvs;->gB(Lvay;Ljava/util/concurrent/Executor;)Lvav;

    move-result-object v10

    invoke-virtual {v4, v10}, Luul;->e(Lvav;)V

    iget-object v4, v0, Ljbq;->q:Luul;

    iget-object v10, v0, Ljbq;->c:Luwc;

    new-array v13, v12, [Luvs;

    aput-object v10, v13, v14

    iget-object v10, v0, Ljbq;->b:Luwc;

    aput-object v10, v13, v9

    invoke-static {v13}, Luvx;->a([Luvs;)Luvs;

    move-result-object v13

    new-instance v15, Lird;

    invoke-direct {v15, v0, v6}, Lird;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v13, v15, v11}, Luvs;->gB(Lvay;Ljava/util/concurrent/Executor;)Lvav;

    move-result-object v13

    invoke-virtual {v4, v13}, Luul;->e(Lvav;)V

    iget-object v4, v0, Ljbq;->q:Luul;

    iget-object v13, v0, Ljbq;->y:Lmux;

    invoke-virtual {v13}, Lmux;->d()Luvs;

    move-result-object v15

    move/from16 v16, v9

    new-instance v9, Lird;

    move/from16 v17, v14

    const/16 v14, 0xb

    invoke-direct {v9, v0, v14}, Lird;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v15, v9, v11}, Luvs;->gB(Lvay;Ljava/util/concurrent/Executor;)Lvav;

    move-result-object v9

    invoke-virtual {v4, v9}, Luul;->e(Lvav;)V

    iget-object v4, v0, Ljbq;->q:Luul;

    new-instance v9, Lird;

    invoke-direct {v9, v0, v7}, Lird;-><init>(Ljava/lang/Object;I)V

    iget-object v7, v13, Lmux;->b:Luvs;

    invoke-interface {v7, v9, v11}, Luvs;->gB(Lvay;Ljava/util/concurrent/Executor;)Lvav;

    move-result-object v7

    invoke-virtual {v4, v7}, Luul;->e(Lvav;)V

    iget-object v4, v0, Ljbq;->q:Luul;

    new-instance v7, Lird;

    invoke-direct {v7, v0, v5}, Lird;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v10, v7, v11}, Luwc;->gB(Lvay;Ljava/util/concurrent/Executor;)Lvav;

    move-result-object v7

    invoke-virtual {v4, v7}, Luul;->e(Lvav;)V

    iget-object v4, v0, Ljbq;->q:Luul;

    iget-object v7, v0, Ljbq;->j:Luvs;

    invoke-static {v7}, Luvo;->a(Luvs;)Luvs;

    move-result-object v7

    new-instance v9, Ligm;

    const/16 v10, 0x8

    invoke-direct {v9, v0, v1, v10}, Ligm;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-interface {v7, v9, v11}, Luvs;->gB(Lvay;Ljava/util/concurrent/Executor;)Lvav;

    move-result-object v7

    invoke-virtual {v4, v7}, Luul;->e(Lvav;)V

    iget-object v4, v0, Ljbq;->q:Luul;

    iget-object v7, v0, Ljbq;->k:Luvs;

    new-array v9, v12, [Luvs;

    aput-object v7, v9, v17

    iget-object v7, v0, Ljbq;->i:Luvs;

    aput-object v7, v9, v16

    invoke-static {v9}, Luvx;->a([Luvs;)Luvs;

    move-result-object v7

    new-instance v9, Ligm;

    invoke-direct {v9, v0, v1, v8}, Ligm;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-interface {v7, v9, v11}, Luvs;->gB(Lvay;Ljava/util/concurrent/Executor;)Lvav;

    move-result-object v1

    invoke-virtual {v4, v1}, Luul;->e(Lvav;)V

    invoke-direct/range {p0 .. p1}, Ljbq;->A(Ltfc;)V

    invoke-direct/range {p0 .. p1}, Ljbq;->z(Ltfc;)V

    invoke-direct {v0}, Ljbq;->E()Z

    move-result v1

    if-eqz v1, :cond_6

    invoke-direct {v0, v2}, Ljbq;->y(Luvs;)V

    :cond_6
    :goto_0
    iget-object v1, v0, Ljbq;->q:Luul;

    new-instance v2, Likr;

    invoke-direct {v2, v0, v6}, Likr;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v1, v2}, Luul;->e(Lvav;)V

    new-instance v1, Likr;

    invoke-direct {v1, v0, v5}, Likr;-><init>(Ljava/lang/Object;I)V

    return-object v1
.end method

.method public final c(Z)V
    .locals 2

    const/4 v0, 0x0

    iput-boolean v0, p0, Ljbq;->K:Z

    invoke-direct {p0}, Ljbq;->E()Z

    move-result v1

    if-eqz v1, :cond_1

    const/4 v1, 0x1

    if-eq v1, p1, :cond_0

    const/4 v1, 0x2

    :cond_0
    invoke-direct {p0, v1, v0}, Ljbq;->F(IZ)V

    :cond_1
    return-void
.end method

.method public final d()V
    .locals 1

    invoke-direct {p0}, Ljbq;->E()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    invoke-virtual {p0, v0}, Ljbq;->f(Z)V

    :cond_0
    return-void
.end method

.method public final e()V
    .locals 1

    const/4 v0, 0x1

    invoke-virtual {p0, v0}, Ljbq;->f(Z)V

    return-void
.end method

.method public final f(Z)V
    .locals 0

    iget-object p0, p0, Ljbq;->u:Lsjq;

    invoke-virtual {p0, p1}, Lsjq;->g(Z)V

    return-void
.end method

.method public final g(Landroid/content/Context;)V
    .locals 3

    iput-object p1, p0, Ljbq;->n:Landroid/content/Context;

    new-instance v0, Lsth;

    invoke-direct {v0}, Lsth;-><init>()V

    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v2, 0x7f13013d

    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v1

    iput-object v1, v0, Lsth;->e:Ljava/lang/String;

    iput-object p1, v0, Lsth;->h:Landroid/content/Context;

    const/4 p1, 0x2

    iput p1, v0, Lsth;->j:I

    const/4 p1, 0x1

    iput-boolean p1, v0, Lsth;->a:Z

    invoke-virtual {v0}, Lsth;->a()Lstf;

    move-result-object p1

    iput-object p1, p0, Ljbq;->H:Lstf;

    return-void
.end method

.method public final h()V
    .locals 2

    iget-object v0, p0, Ljbq;->u:Lsjq;

    invoke-virtual {v0}, Lsjq;->a()Lsjt;

    move-result-object v0

    sget-object v1, Lsjt;->a:Lsjt;

    if-eq v0, v1, :cond_0

    iget-object p0, p0, Ljbq;->r:Lsju;

    if-eqz p0, :cond_0

    sget-object v0, Lsjt;->b:Lsjt;

    invoke-interface {p0, v0}, Lsju;->c(Lsjt;)V

    :cond_0
    return-void
.end method

.method public final i()V
    .locals 2

    iget-object v0, p0, Ljbq;->c:Luwc;

    invoke-interface {v0}, Luwc;->d()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    iget-object v1, p0, Ljbq;->b:Luwc;

    check-cast v1, Luvk;

    iget-object v1, v1, Luvk;->c:Ljava/lang/Object;

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    invoke-virtual {p0, v0, v1}, Ljbq;->r(ZZ)V

    return-void
.end method

.method public final j()V
    .locals 2

    invoke-direct {p0}, Ljbq;->E()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Ljbq;->o:Ltfc;

    sget-object v1, Ltfc;->j:Ltfc;

    if-eq v0, v1, :cond_1

    :cond_0
    const/4 v0, 0x1

    invoke-virtual {p0, v0}, Ljbq;->f(Z)V

    :cond_1
    return-void
.end method

.method public final declared-synchronized k(Z)V
    .locals 2

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Ljbq;->M:Lksv;

    sget-object v1, Lkrj;->C:Lkqi;

    invoke-virtual {v0, v1}, Lksv;->n(Lkqi;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-direct {p0, p1}, Ljbq;->B(Z)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    goto :goto_0

    :cond_0
    :try_start_1
    invoke-direct {p0, p1}, Ljbq;->C(Z)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit p0

    :goto_0
    return-void

    :goto_1
    :try_start_2
    monitor-exit p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw p1

    :catchall_0
    move-exception p1

    goto :goto_1
.end method

.method public final declared-synchronized l()V
    .locals 1

    monitor-enter p0

    const/4 v0, 0x1

    :try_start_0
    iput-boolean v0, p0, Ljbq;->t:Z

    invoke-virtual {p0, v0}, Ljbq;->f(Z)V

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Ljbq;->k(Z)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :goto_0
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0

    :catchall_0
    move-exception v0

    goto :goto_0
.end method

.method public final m()V
    .locals 1

    const/4 v0, 0x1

    invoke-virtual {p0, v0}, Ljbq;->f(Z)V

    return-void
.end method

.method public final declared-synchronized n()V
    .locals 2

    monitor-enter p0

    const/4 v0, 0x0

    :try_start_0
    iput-boolean v0, p0, Ljbq;->t:Z

    iget-object v0, p0, Ljbq;->y:Lmux;

    invoke-virtual {v0}, Lmux;->d()Luvs;

    move-result-object v1

    invoke-interface {v1}, Luvs;->d()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-virtual {p0}, Ljbq;->j()V

    iget-object v0, v0, Lmux;->b:Luvs;

    invoke-interface {v0}, Luvs;->d()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    invoke-virtual {p0, v0}, Ljbq;->k(Z)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_0
    monitor-exit p0

    return-void

    :goto_0
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0

    :catchall_0
    move-exception v0

    goto :goto_0
.end method

.method public final o(Lj$/time/Duration;)V
    .locals 3

    iget-object v0, p0, Ljbq;->m:Luwc;

    invoke-interface {v0}, Luwc;->d()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_3

    iget-object v0, p0, Ljbq;->o:Ltfc;

    sget-object v1, Ltfc;->j:Ltfc;

    invoke-virtual {v0, v1}, Ltfc;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Ljbq;->a:Luwc;

    invoke-interface {v0}, Luwc;->d()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_3

    :cond_0
    invoke-virtual {p1}, Lj$/time/Duration;->isNegative()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {p1}, Lj$/time/Duration;->isZero()Z

    move-result v0

    if-eqz v0, :cond_2

    :cond_1
    sget-object v0, Ljbq;->x:Lzbb;

    invoke-virtual {v0}, Lzas;->c()Lzbp;

    move-result-object v0

    const/16 v1, 0x1eb

    invoke-interface {v0, v1}, Lzaz;->O(I)Lzbp;

    move-result-object v0

    check-cast v0, Lzaz;

    invoke-virtual {p1}, Lj$/time/Duration;->toMillis()J

    move-result-wide v1

    const-string p1, "Invalid capture duration %s"

    invoke-interface {v0, p1, v1, v2}, Lzaz;->u(Ljava/lang/String;J)V

    const-wide/16 v0, 0x1

    invoke-static {v0, v1}, Lj$/time/Duration;->ofSeconds(J)Lj$/time/Duration;

    move-result-object p1

    :cond_2
    iget-object v0, p0, Ljbq;->u:Lsjq;

    const/4 v1, 0x0

    invoke-virtual {v0, p1, v1}, Lsjq;->s(Lj$/time/Duration;Z)V

    iget-object p0, p0, Ljbq;->D:Lmus;

    iget-boolean p0, p0, Lmus;->k:Z

    :cond_3
    return-void
.end method

.method public final p(Lj$/time/Duration;I)V
    .locals 4

    invoke-direct {p0}, Ljbq;->E()Z

    move-result v0

    if-eqz v0, :cond_5

    iget-object v0, p0, Ljbq;->u:Lsjq;

    invoke-virtual {v0}, Lsjq;->w()Z

    move-result v1

    if-eqz v1, :cond_5

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-nez p2, :cond_0

    iput-boolean v1, p0, Ljbq;->K:Z

    invoke-virtual {v0, p1, v2}, Lsjq;->s(Lj$/time/Duration;Z)V

    goto :goto_0

    :cond_0
    const/16 p1, 0x64

    if-eq p2, p1, :cond_3

    iget-boolean v3, p0, Ljbq;->K:Z

    if-nez v3, :cond_2

    iput-boolean v2, p0, Ljbq;->K:Z

    iget-boolean p1, p0, Ljbq;->J:Z

    if-eqz p1, :cond_1

    iget-boolean p0, p0, Ljbq;->I:Z

    if-eqz p0, :cond_1

    move v1, v2

    :cond_1
    invoke-virtual {v0, v1}, Lsjq;->r(Z)V

    goto :goto_0

    :cond_2
    if-ne p2, p1, :cond_5

    :cond_3
    iput-boolean v1, p0, Ljbq;->K:Z

    iget-boolean p1, v0, Lsjq;->l:Z

    if-eqz p1, :cond_5

    iget-boolean p1, p0, Ljbq;->J:Z

    const/4 p2, 0x3

    if-eqz p1, :cond_4

    iget-boolean p1, p0, Ljbq;->I:Z

    if-eqz p1, :cond_4

    move p2, v2

    :cond_4
    invoke-direct {p0, p2, v2}, Ljbq;->F(IZ)V

    :cond_5
    :goto_0
    return-void
.end method

.method public final declared-synchronized q()V
    .locals 3

    monitor-enter p0

    :try_start_0
    invoke-direct {p0}, Ljbq;->x()Luwc;

    move-result-object v0

    invoke-interface {v0}, Luwc;->d()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    const-string v1, "on"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p0, Ljbq;->b:Luwc;

    check-cast v0, Luvk;

    iget-object v0, v0, Luvk;->c:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    invoke-direct {p0}, Ljbq;->x()Luwc;

    move-result-object v1

    invoke-interface {v1}, Luwc;->d()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    const-string v2, "ns"

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eq v1, v0, :cond_1

    if-eqz v0, :cond_0

    invoke-direct {p0}, Ljbq;->x()Luwc;

    move-result-object v0

    const-string v1, "ns"

    invoke-interface {v0, v1}, Luwc;->a(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    goto :goto_0

    :cond_0
    :try_start_1
    invoke-direct {p0}, Ljbq;->x()Luwc;

    move-result-object v0

    const-string v1, "off"

    invoke-interface {v0, v1}, Luwc;->a(Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit p0

    goto :goto_0

    :cond_1
    monitor-exit p0

    :goto_0
    return-void

    :goto_1
    :try_start_2
    monitor-exit p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw v0

    :catchall_0
    move-exception v0

    goto :goto_1
.end method

.method public final r(ZZ)V
    .locals 1

    const/4 v0, 0x0

    if-eqz p1, :cond_1

    invoke-direct {p0}, Ljbq;->E()Z

    move-result p1

    if-eqz p1, :cond_3

    if-eqz p2, :cond_0

    iget-object p1, p0, Ljbq;->f:Luwc;

    invoke-interface {p1}, Luwc;->d()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lj$/util/Optional;

    invoke-virtual {p2}, Lj$/util/Optional;->isPresent()Z

    move-result p2

    if-eqz p2, :cond_3

    invoke-interface {p1}, Luwc;->d()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lj$/util/Optional;

    invoke-virtual {p1}, Lj$/util/Optional;->get()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lj$/time/Duration;

    invoke-virtual {p0, p1}, Ljbq;->o(Lj$/time/Duration;)V

    goto :goto_1

    :cond_0
    iget-object p0, p0, Ljbq;->u:Lsjq;

    sget-object p1, Lj$/time/Duration;->ZERO:Lj$/time/Duration;

    invoke-virtual {p0, p1, v0}, Lsjq;->s(Lj$/time/Duration;Z)V

    goto :goto_1

    :cond_1
    invoke-direct {p0}, Ljbq;->E()Z

    move-result p1

    iget-object p2, p0, Ljbq;->u:Lsjq;

    if-eqz p1, :cond_2

    sget-object p1, Lj$/time/Duration;->ZERO:Lj$/time/Duration;

    invoke-virtual {p2, p1, v0}, Lsjq;->s(Lj$/time/Duration;Z)V

    goto :goto_0

    :cond_2
    const/4 p1, 0x0

    invoke-virtual {p2, p1, v0}, Lsjq;->s(Lj$/time/Duration;Z)V

    :goto_0
    const/4 p1, 0x1

    invoke-virtual {p0, p1}, Ljbq;->f(Z)V

    :cond_3
    :goto_1
    return-void
.end method

.method public final declared-synchronized s()V
    .locals 4

    monitor-enter p0

    :try_start_0
    invoke-direct {p0}, Ljbq;->x()Luwc;

    move-result-object v0

    invoke-interface {v0}, Luwc;->d()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    iget-object v1, p0, Ljbq;->b:Luwc;

    move-object v2, v1

    check-cast v2, Luvk;

    iget-object v2, v2, Luvk;->c:Ljava/lang/Object;

    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    const-string v3, "ns"

    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_0

    const/4 v2, 0x1

    goto :goto_0

    :cond_0
    const-string v3, "off"

    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    const/4 v2, 0x0

    :cond_1
    :goto_0
    move-object v0, v1

    check-cast v0, Luvk;

    iget-object v0, v0, Luvk;->c:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eq v0, v2, :cond_2

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-interface {v1, v0}, Luwc;->a(Ljava/lang/Object;)V

    const/4 v0, 0x3

    invoke-virtual {p0, v2, v0}, Ljbq;->w(ZI)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_2
    monitor-exit p0

    return-void

    :goto_1
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0

    :catchall_0
    move-exception v0

    goto :goto_1
.end method

.method public final u(Lphq;)V
    .locals 1

    invoke-virtual {p1}, Lvkz;->m()Lvky;

    move-result-object p1

    sget-object v0, Lvky;->a:Lvky;

    if-ne p1, v0, :cond_0

    const/4 p1, 0x1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    iput-boolean p1, p0, Ljbq;->p:Z

    invoke-virtual {p0}, Ljbq;->s()V

    return-void
.end method

.method public final v(Lj$/time/Duration;)V
    .locals 3

    invoke-direct {p0}, Ljbq;->E()Z

    move-result v0

    if-eqz v0, :cond_1

    const/4 v0, 0x2

    const/4 v1, 0x0

    invoke-direct {p0, v0, v1}, Ljbq;->F(IZ)V

    iget-object v0, p0, Ljbq;->G:Luvs;

    invoke-interface {v0}, Luvs;->d()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    iput-boolean v0, p0, Ljbq;->J:Z

    iget-object v0, p0, Ljbq;->u:Lsjq;

    invoke-virtual {v0}, Lsjq;->w()Z

    move-result v2

    iput-boolean v2, p0, Ljbq;->I:Z

    sget-object v2, Ljcb;->a:Lj$/time/Duration;

    invoke-virtual {p1, v2}, Lj$/time/Duration;->compareTo(Lj$/time/Duration;)I

    move-result p1

    if-gez p1, :cond_0

    sget-object p1, Lkrj;->a:Lkqh;

    const/4 p1, 0x1

    invoke-virtual {p0, p1}, Ljbq;->f(Z)V

    goto :goto_0

    :cond_0
    iget-boolean p0, p0, Ljbq;->I:Z

    invoke-virtual {v0, p0}, Lsjq;->B(Z)V

    invoke-virtual {v0, v1}, Lsjq;->p(Z)V

    :cond_1
    :goto_0
    return-void
.end method

.method public final w(ZI)V
    .locals 4

    sget-object v0, Lzjl;->DEFAULT_INSTANCE:Lzjl;

    invoke-virtual {v0}, Labop;->n()Labok;

    move-result-object v0

    invoke-virtual {v0}, Labok;->n()V

    iget-object v1, v0, Labok;->b:Labop;

    check-cast v1, Lzjl;

    const/16 v2, 0x3b

    iput v2, v1, Lzjl;->e:I

    iget v2, v1, Lzjl;->a:I

    or-int/lit8 v2, v2, 0x1

    iput v2, v1, Lzjl;->a:I

    sget-object v1, Lzkg;->DEFAULT_INSTANCE:Lzkg;

    invoke-virtual {v1}, Labop;->n()Labok;

    move-result-object v1

    invoke-virtual {v1}, Labok;->n()V

    iget-object v2, v1, Labok;->b:Labop;

    check-cast v2, Lzkg;

    iget v3, v2, Lzkg;->a:I

    or-int/lit8 v3, v3, 0x1

    iput v3, v2, Lzkg;->a:I

    iput-boolean p1, v2, Lzkg;->b:Z

    iget-object p1, p0, Ljbq;->d:Luvs;

    invoke-interface {p1}, Luvs;->d()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Float;

    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    move-result p1

    invoke-virtual {v1}, Labok;->n()V

    iget-object v2, v1, Labok;->b:Labop;

    check-cast v2, Lzkg;

    iget v3, v2, Lzkg;->a:I

    or-int/lit8 v3, v3, 0x2

    iput v3, v2, Lzkg;->a:I

    iput p1, v2, Lzkg;->c:F

    iget-object p1, p0, Ljbq;->o:Ltfc;

    iget-object p1, p1, Ltfc;->w:Lzhr;

    invoke-virtual {v1}, Labok;->n()V

    iget-object v2, v1, Labok;->b:Labop;

    check-cast v2, Lzkg;

    iget p1, p1, Lzhr;->Y:I

    iput p1, v2, Lzkg;->d:I

    iget p1, v2, Lzkg;->a:I

    or-int/lit8 p1, p1, 0x4

    iput p1, v2, Lzkg;->a:I

    invoke-virtual {v1}, Labok;->n()V

    iget-object p1, v1, Labok;->b:Labop;

    check-cast p1, Lzkg;

    add-int/lit8 p2, p2, -0x1

    iput p2, p1, Lzkg;->e:I

    iget p2, p1, Lzkg;->a:I

    or-int/lit8 p2, p2, 0x8

    iput p2, p1, Lzkg;->a:I

    invoke-virtual {v0}, Labok;->n()V

    iget-object p1, v0, Labok;->b:Labop;

    check-cast p1, Lzjl;

    invoke-virtual {v1}, Labok;->i()Labop;

    move-result-object p2

    check-cast p2, Lzkg;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p2, p1, Lzjl;->aa:Lzkg;

    iget p2, p1, Lzjl;->c:I

    or-int/lit8 p2, p2, 0x8

    iput p2, p1, Lzjl;->c:I

    iget-object p0, p0, Ljbq;->v:Lrtd;

    invoke-virtual {p0, v0}, Lrtd;->i(Labok;)V

    return-void
.end method
