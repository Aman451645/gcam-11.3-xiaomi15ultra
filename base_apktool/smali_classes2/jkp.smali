.class public final Ljkp;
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

    iput-object p1, p0, Ljkp;->a:Lacst;

    iput-object p2, p0, Ljkp;->b:Lacst;

    iput-object p3, p0, Ljkp;->c:Lacst;

    iput-object p4, p0, Ljkp;->d:Lacst;

    iput-object p5, p0, Ljkp;->e:Lacst;

    iput-object p6, p0, Ljkp;->f:Lacst;

    iput-object p7, p0, Ljkp;->g:Lacst;

    iput-object p8, p0, Ljkp;->h:Lacst;

    iput-object p9, p0, Ljkp;->i:Lacst;

    iput-object p10, p0, Ljkp;->j:Lacst;

    iput-object p11, p0, Ljkp;->k:Lacst;

    iput-object p12, p0, Ljkp;->l:Lacst;

    iput-object p13, p0, Ljkp;->m:Lacst;

    iput-object p14, p0, Ljkp;->n:Lacst;

    iput-object p15, p0, Ljkp;->o:Lacst;

    move-object/from16 p1, p16

    iput-object p1, p0, Ljkp;->p:Lacst;

    move-object/from16 p1, p17

    iput-object p1, p0, Ljkp;->q:Lacst;

    return-void
.end method


# virtual methods
.method public final bridge synthetic a()Ljava/lang/Object;
    .locals 0

    invoke-virtual {p0}, Ljkp;->b()Ljko;

    move-result-object p0

    return-object p0
.end method

.method public final b()Ljko;
    .locals 16

    move-object/from16 v0, p0

    iget-object v1, v0, Ljkp;->a:Lacst;

    check-cast v1, Lnlo;

    invoke-virtual {v1}, Lnlo;->b()Landroid/content/res/Resources;

    move-result-object v1

    iget-object v2, v0, Ljkp;->b:Lacst;

    invoke-interface {v2}, Lacst;->a()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lsto;

    iget-object v3, v0, Ljkp;->c:Lacst;

    check-cast v3, Ljrl;

    invoke-virtual {v3}, Ljrl;->b()Ljvj;

    move-result-object v3

    iget-object v4, v0, Ljkp;->d:Lacst;

    invoke-interface {v4}, Lacst;->a()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lpsh;

    iget-object v5, v0, Ljkp;->e:Lacst;

    invoke-interface {v5}, Lacst;->a()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljip;

    iget-object v6, v0, Ljkp;->f:Lacst;

    invoke-interface {v6}, Lacst;->a()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lrxa;

    iget-object v7, v0, Ljkp;->g:Lacst;

    check-cast v7, Lrxm;

    invoke-virtual {v7}, Lrxm;->b()Lrxb;

    move-result-object v7

    iget-object v8, v0, Ljkp;->h:Lacst;

    check-cast v8, Lrxm;

    invoke-virtual {v8}, Lrxm;->b()Lrxb;

    move-result-object v8

    iget-object v9, v0, Ljkp;->i:Lacst;

    check-cast v9, Lrxl;

    invoke-virtual {v9}, Lrxl;->b()Lrwz;

    move-result-object v9

    iget-object v10, v0, Ljkp;->j:Lacst;

    check-cast v10, Lrxl;

    invoke-virtual {v10}, Lrxl;->b()Lrwz;

    iget-object v10, v0, Ljkp;->k:Lacst;

    invoke-interface {v10}, Lacst;->a()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Luun;

    iget-object v11, v0, Ljkp;->l:Lacst;

    invoke-interface {v11}, Lacst;->a()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lrgt;

    iget-object v12, v0, Ljkp;->m:Lacst;

    invoke-interface {v12}, Lacst;->a()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Lrgt;

    iget-object v13, v0, Ljkp;->n:Lacst;

    invoke-interface {v13}, Lacst;->a()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Lksv;

    iget-object v14, v0, Ljkp;->o:Lacst;

    invoke-interface {v14}, Lacst;->a()Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Lvop;

    iget-object v15, v0, Ljkp;->p:Lacst;

    invoke-interface {v15}, Lacst;->a()Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Ljava/util/concurrent/ScheduledExecutorService;

    iget-object v0, v0, Ljkp;->q:Lacst;

    check-cast v0, Lacsv;

    invoke-virtual {v0}, Lacsv;->b()Ljava/util/Set;

    move-result-object v15

    new-instance v0, Ljko;

    invoke-direct/range {v0 .. v15}, Ljko;-><init>(Landroid/content/res/Resources;Lsto;Ljvj;Lpsh;Ljip;Lrxa;Lrxb;Lrxb;Lrwz;Luun;Lrgt;Lrgt;Lksv;Lvop;Ljava/util/Set;)V

    return-object v0
.end method
