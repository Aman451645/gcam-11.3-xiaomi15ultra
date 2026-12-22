.class public final Llbt;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lacsp;


# instance fields
.field private final a:Lacst;

.field private final b:Lacst;

.field private final c:Lacst;

.field private final d:Lacst;

.field private final e:Lacst;

.field private final f:Lacst;

.field private final g:Lacst;

.field private final h:Lacst;

.field private final i:Lacst;

.field private final j:Lacst;

.field private final k:Lacst;

.field private final l:Lacst;

.field private final m:Lacst;

.field private final n:Lacst;

.field private final o:Lacst;

.field private final p:Lacst;

.field private final q:Lacst;


# direct methods
.method public constructor <init>(Lacst;Lacst;Lacst;Lacst;Lacst;Lacst;Lacst;Lacst;Lacst;Lacst;Lacst;Lacst;Lacst;Lacst;Lacst;Lacst;Lacst;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Llbt;->a:Lacst;

    iput-object p2, p0, Llbt;->b:Lacst;

    iput-object p3, p0, Llbt;->c:Lacst;

    iput-object p4, p0, Llbt;->d:Lacst;

    iput-object p5, p0, Llbt;->e:Lacst;

    iput-object p6, p0, Llbt;->f:Lacst;

    iput-object p7, p0, Llbt;->g:Lacst;

    iput-object p8, p0, Llbt;->h:Lacst;

    iput-object p9, p0, Llbt;->i:Lacst;

    iput-object p10, p0, Llbt;->j:Lacst;

    iput-object p11, p0, Llbt;->k:Lacst;

    iput-object p12, p0, Llbt;->l:Lacst;

    iput-object p13, p0, Llbt;->m:Lacst;

    iput-object p14, p0, Llbt;->n:Lacst;

    iput-object p15, p0, Llbt;->o:Lacst;

    move-object/from16 p1, p16

    iput-object p1, p0, Llbt;->p:Lacst;

    move-object/from16 p1, p17

    iput-object p1, p0, Llbt;->q:Lacst;

    return-void
.end method


# virtual methods
.method public final bridge synthetic a()Ljava/lang/Object;
    .locals 0

    invoke-virtual {p0}, Llbt;->b()Llbs;

    move-result-object p0

    return-object p0
.end method

.method public final b()Llbs;
    .locals 16

    move-object/from16 v0, p0

    iget-object v1, v0, Llbt;->a:Lacst;

    check-cast v1, Lnlm;

    invoke-virtual {v1}, Lnlm;->b()Landroid/content/Context;

    move-result-object v1

    iget-object v2, v0, Llbt;->b:Lacst;

    check-cast v2, Lnma;

    invoke-virtual {v2}, Lnma;->b()Landroid/app/ActivityManager;

    move-result-object v2

    iget-object v3, v0, Llbt;->c:Lacst;

    invoke-interface {v3}, Lacst;->a()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Llad;

    iget-object v3, v0, Llbt;->d:Lacst;

    invoke-interface {v3}, Lacst;->a()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Luun;

    iget-object v3, v0, Llbt;->e:Lacst;

    invoke-interface {v3}, Lacst;->a()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lvbr;

    iget-object v4, v0, Llbt;->f:Lacst;

    check-cast v4, Llcb;

    invoke-virtual {v4}, Llcb;->b()Lj$/time/Duration;

    move-result-object v4

    iget-object v5, v0, Llbt;->g:Lacst;

    invoke-interface {v5}, Lacst;->a()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/util/concurrent/ExecutorService;

    iget-object v6, v0, Llbt;->h:Lacst;

    invoke-interface {v6}, Lacst;->a()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/util/concurrent/ScheduledExecutorService;

    iget-object v7, v0, Llbt;->i:Lacst;

    invoke-interface {v7}, Lacst;->a()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lrtd;

    iget-object v8, v0, Llbt;->j:Lacst;

    invoke-interface {v8}, Lacst;->a()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Llcj;

    iget-object v9, v0, Llbt;->k:Lacst;

    invoke-interface {v9}, Lacst;->a()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Luwc;

    iget-object v10, v0, Llbt;->l:Lacst;

    invoke-interface {v10}, Lacst;->a()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Luwc;

    iget-object v11, v0, Llbt;->m:Lacst;

    invoke-interface {v11}, Lacst;->a()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Luwc;

    iget-object v12, v0, Llbt;->n:Lacst;

    invoke-interface {v12}, Lacst;->a()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Luwc;

    iget-object v13, v0, Llbt;->o:Lacst;

    invoke-interface {v13}, Lacst;->a()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Lruw;

    iget-object v14, v0, Llbt;->p:Lacst;

    invoke-interface {v14}, Lacst;->a()Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Lixs;

    iget-object v0, v0, Llbt;->q:Lacst;

    invoke-interface {v0}, Lacst;->a()Ljava/lang/Object;

    move-result-object v0

    move-object v15, v0

    check-cast v15, Lksv;

    new-instance v0, Llbs;

    invoke-direct/range {v0 .. v15}, Llbs;-><init>(Landroid/content/Context;Landroid/app/ActivityManager;Lvbr;Lj$/time/Duration;Ljava/util/concurrent/ExecutorService;Ljava/util/concurrent/ScheduledExecutorService;Lrtd;Llcj;Luwc;Luwc;Luwc;Luwc;Lruw;Lixs;Lksv;)V

    return-object v0
.end method
