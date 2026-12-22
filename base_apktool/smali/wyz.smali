.class public final Lwyz;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lacsp;


# instance fields
.field private final synthetic $cid:I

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


# direct methods
.method public constructor <init>(Lacst;Lacst;Lacst;Lacst;Lacst;Lacst;Lacst;Lacst;Lacst;Lacst;Lacst;Lacst;Lacst;I)V
    .locals 0

    iput p14, p0, Lwyz;->$cid:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lwyz;->a:Lacst;

    iput-object p2, p0, Lwyz;->b:Lacst;

    iput-object p3, p0, Lwyz;->c:Lacst;

    iput-object p4, p0, Lwyz;->d:Lacst;

    iput-object p5, p0, Lwyz;->e:Lacst;

    iput-object p6, p0, Lwyz;->f:Lacst;

    iput-object p7, p0, Lwyz;->g:Lacst;

    iput-object p8, p0, Lwyz;->h:Lacst;

    iput-object p9, p0, Lwyz;->i:Lacst;

    iput-object p10, p0, Lwyz;->j:Lacst;

    iput-object p11, p0, Lwyz;->k:Lacst;

    iput-object p12, p0, Lwyz;->l:Lacst;

    iput-object p13, p0, Lwyz;->m:Lacst;

    return-void
.end method

.method public constructor <init>(Lacst;Lacst;Lacst;Lacst;Lacst;Lacst;Lacst;Lacst;Lacst;Lacst;Lacst;Lacst;Lacst;I[B)V
    .locals 0

    .line 32
    iput p14, p0, Lwyz;->$cid:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lwyz;->c:Lacst;

    iput-object p2, p0, Lwyz;->b:Lacst;

    iput-object p3, p0, Lwyz;->j:Lacst;

    iput-object p4, p0, Lwyz;->l:Lacst;

    iput-object p5, p0, Lwyz;->g:Lacst;

    iput-object p6, p0, Lwyz;->h:Lacst;

    iput-object p7, p0, Lwyz;->i:Lacst;

    iput-object p8, p0, Lwyz;->k:Lacst;

    iput-object p9, p0, Lwyz;->e:Lacst;

    iput-object p10, p0, Lwyz;->d:Lacst;

    iput-object p11, p0, Lwyz;->f:Lacst;

    iput-object p12, p0, Lwyz;->m:Lacst;

    iput-object p13, p0, Lwyz;->a:Lacst;

    return-void
.end method


# virtual methods
.method public final synthetic a()Ljava/lang/Object;
    .locals 17

    move-object/from16 v0, p0

    iget v1, v0, Lwyz;->$cid:I

    if-eqz v1, :cond_0

    iget-object v1, v0, Lwyz;->b:Lacst;

    iget-object v2, v0, Lwyz;->c:Lacst;

    check-cast v2, Lnlm;

    invoke-virtual {v2}, Lnlm;->b()Landroid/content/Context;

    move-result-object v3

    invoke-interface {v1}, Lacst;->a()Ljava/lang/Object;

    move-result-object v1

    move-object v4, v1

    check-cast v4, Ljava/util/concurrent/ScheduledExecutorService;

    iget-object v1, v0, Lwyz;->j:Lacst;

    invoke-interface {v1}, Lacst;->a()Ljava/lang/Object;

    move-result-object v1

    move-object v5, v1

    check-cast v5, Lzvr;

    iget-object v1, v0, Lwyz;->l:Lacst;

    invoke-interface {v1}, Lacst;->a()Ljava/lang/Object;

    move-result-object v1

    move-object v6, v1

    check-cast v6, Lablo;

    iget-object v1, v0, Lwyz;->g:Lacst;

    invoke-interface {v1}, Lacst;->a()Ljava/lang/Object;

    move-result-object v1

    move-object v7, v1

    check-cast v7, Lxoo;

    iget-object v1, v0, Lwyz;->e:Lacst;

    check-cast v1, Lacsq;

    iget-object v1, v1, Lacsq;->a:Ljava/lang/Object;

    iget-object v2, v0, Lwyz;->k:Lacst;

    iget-object v8, v0, Lwyz;->i:Lacst;

    iget-object v9, v0, Lwyz;->h:Lacst;

    check-cast v9, Liwn;

    invoke-virtual {v9}, Liwn;->b()Lymt;

    move-result-object v9

    check-cast v8, Liwn;

    invoke-virtual {v8}, Liwn;->b()Lymt;

    move-result-object v8

    check-cast v2, Liwn;

    invoke-virtual {v2}, Liwn;->b()Lymt;

    move-result-object v10

    move-object v11, v1

    check-cast v11, Lymt;

    iget-object v1, v0, Lwyz;->d:Lacst;

    check-cast v1, Lacsq;

    iget-object v1, v1, Lacsq;->a:Ljava/lang/Object;

    move-object v12, v1

    check-cast v12, Lymt;

    iget-object v1, v0, Lwyz;->f:Lacst;

    check-cast v1, Lacsq;

    iget-object v1, v1, Lacsq;->a:Ljava/lang/Object;

    move-object v13, v1

    check-cast v13, Lymt;

    iget-object v1, v0, Lwyz;->m:Lacst;

    check-cast v1, Lacsq;

    iget-object v1, v1, Lacsq;->a:Ljava/lang/Object;

    move-object v14, v1

    check-cast v14, Lymt;

    iget-object v0, v0, Lwyz;->a:Lacst;

    invoke-interface {v0}, Lacst;->a()Ljava/lang/Object;

    move-result-object v0

    move-object v15, v0

    check-cast v15, Lvww;

    new-instance v2, Lvzx;

    move-object/from16 v16, v9

    move-object v9, v8

    move-object/from16 v8, v16

    invoke-direct/range {v2 .. v15}, Lvzx;-><init>(Landroid/content/Context;Ljava/util/concurrent/ScheduledExecutorService;Lzvr;Lablo;Lxoo;Lymt;Lymt;Lymt;Lymt;Lymt;Lymt;Lymt;Lvww;)V

    invoke-static {v2}, Lxzh;->af(Lynq;)Lynq;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    goto :goto_0

    :cond_0
    iget-object v1, v0, Lwyz;->a:Lacst;

    check-cast v1, Lwwx;

    invoke-virtual {v1}, Lwwx;->b()Laenb;

    move-result-object v1

    iget-object v2, v0, Lwyz;->b:Lacst;

    check-cast v2, Lnlm;

    invoke-virtual {v2}, Lnlm;->b()Landroid/content/Context;

    move-result-object v2

    iget-object v3, v0, Lwyz;->c:Lacst;

    invoke-interface {v3}, Lacst;->a()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Luvb;

    iget-object v4, v0, Lwyz;->d:Lacst;

    iget-object v5, v0, Lwyz;->e:Lacst;

    iget-object v6, v0, Lwyz;->h:Lacst;

    invoke-static {v4}, Lacso;->b(Lacst;)Lacse;

    move-result-object v4

    invoke-interface {v5}, Lacst;->a()Ljava/lang/Object;

    move-result-object v5

    invoke-interface {v6}, Lacst;->a()Ljava/lang/Object;

    move-result-object v6

    move-object v8, v6

    check-cast v8, Ljava/util/concurrent/Executor;

    iget-object v6, v0, Lwyz;->i:Lacst;

    check-cast v6, Lwzm;

    invoke-virtual {v6}, Lwzm;->b()Laabu;

    move-result-object v9

    iget-object v6, v0, Lwyz;->k:Lacst;

    check-cast v6, Lwze;

    invoke-virtual {v6}, Lwze;->b()Lwyw;

    iget-object v6, v0, Lwyz;->l:Lacst;

    check-cast v6, Lwzg;

    invoke-virtual {v6}, Lwzg;->b()Lwzf;

    move-result-object v11

    iget-object v6, v0, Lwyz;->m:Lacst;

    check-cast v6, Lacsq;

    iget-object v6, v6, Lacsq;->a:Ljava/lang/Object;

    move-object v12, v6

    check-cast v12, Lymt;

    new-instance v6, Lwyy;

    check-cast v5, Lwyv;

    move-object v7, v6

    iget-object v6, v0, Lwyz;->f:Lacst;

    move-object v10, v7

    iget-object v7, v0, Lwyz;->g:Lacst;

    iget-object v0, v0, Lwyz;->j:Lacst;

    move-object/from16 v16, v10

    move-object v10, v0

    move-object/from16 v0, v16

    invoke-direct/range {v0 .. v12}, Lwyy;-><init>(Laenb;Landroid/content/Context;Luvb;Lacse;Lwyv;Ladsx;Ladsx;Ljava/util/concurrent/Executor;Laabu;Ladsx;Lwzf;Lymt;)V

    :goto_0
    return-object v0
.end method
