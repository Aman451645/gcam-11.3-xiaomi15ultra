.class public final Liol;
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

.field private final n:Lacst;

.field private final o:Lacst;

.field private final p:Lacst;


# direct methods
.method public constructor <init>(Lacst;Lacst;Lacst;Lacst;Lacst;Lacst;Lacst;Lacst;Lacst;Lacst;Lacst;Lacst;Lacst;Lacst;Lacst;Lacst;I)V
    .locals 1

    move/from16 v0, p17

    iput v0, p0, Liol;->$cid:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Liol;->a:Lacst;

    iput-object p2, p0, Liol;->b:Lacst;

    iput-object p3, p0, Liol;->c:Lacst;

    iput-object p4, p0, Liol;->d:Lacst;

    iput-object p5, p0, Liol;->e:Lacst;

    iput-object p6, p0, Liol;->f:Lacst;

    iput-object p7, p0, Liol;->g:Lacst;

    iput-object p8, p0, Liol;->h:Lacst;

    iput-object p9, p0, Liol;->i:Lacst;

    iput-object p10, p0, Liol;->j:Lacst;

    iput-object p11, p0, Liol;->k:Lacst;

    iput-object p12, p0, Liol;->l:Lacst;

    iput-object p13, p0, Liol;->m:Lacst;

    iput-object p14, p0, Liol;->n:Lacst;

    move-object/from16 p1, p15

    iput-object p1, p0, Liol;->o:Lacst;

    move-object/from16 p1, p16

    iput-object p1, p0, Liol;->p:Lacst;

    return-void
.end method

.method public constructor <init>(Lacst;Lacst;Lacst;Lacst;Lacst;Lacst;Lacst;Lacst;Lacst;Lacst;Lacst;Lacst;Lacst;Lacst;Lacst;Lacst;I[B)V
    .locals 1

    .line 44
    move/from16 v0, p17

    iput v0, p0, Liol;->$cid:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Liol;->m:Lacst;

    iput-object p2, p0, Liol;->n:Lacst;

    iput-object p3, p0, Liol;->j:Lacst;

    iput-object p4, p0, Liol;->b:Lacst;

    iput-object p5, p0, Liol;->g:Lacst;

    iput-object p6, p0, Liol;->d:Lacst;

    iput-object p7, p0, Liol;->i:Lacst;

    iput-object p8, p0, Liol;->h:Lacst;

    iput-object p9, p0, Liol;->f:Lacst;

    iput-object p10, p0, Liol;->k:Lacst;

    iput-object p11, p0, Liol;->a:Lacst;

    iput-object p12, p0, Liol;->p:Lacst;

    iput-object p13, p0, Liol;->c:Lacst;

    iput-object p14, p0, Liol;->e:Lacst;

    move-object/from16 p1, p15

    iput-object p1, p0, Liol;->o:Lacst;

    move-object/from16 p1, p16

    iput-object p1, p0, Liol;->l:Lacst;

    return-void
.end method

.method public constructor <init>(Lacst;Lacst;Lacst;Lacst;Lacst;Lacst;Lacst;Lacst;Lacst;Lacst;Lacst;Lacst;Lacst;Lacst;Lacst;Lacst;I[C)V
    .locals 1

    .line 45
    move/from16 v0, p17

    iput v0, p0, Liol;->$cid:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Liol;->p:Lacst;

    iput-object p2, p0, Liol;->i:Lacst;

    iput-object p3, p0, Liol;->m:Lacst;

    iput-object p4, p0, Liol;->e:Lacst;

    iput-object p5, p0, Liol;->o:Lacst;

    iput-object p6, p0, Liol;->j:Lacst;

    iput-object p7, p0, Liol;->n:Lacst;

    iput-object p8, p0, Liol;->l:Lacst;

    iput-object p9, p0, Liol;->b:Lacst;

    iput-object p10, p0, Liol;->f:Lacst;

    iput-object p11, p0, Liol;->k:Lacst;

    iput-object p12, p0, Liol;->a:Lacst;

    iput-object p13, p0, Liol;->d:Lacst;

    iput-object p14, p0, Liol;->h:Lacst;

    move-object/from16 p1, p15

    iput-object p1, p0, Liol;->g:Lacst;

    move-object/from16 p1, p16

    iput-object p1, p0, Liol;->c:Lacst;

    return-void
.end method


# virtual methods
.method public final synthetic a()Ljava/lang/Object;
    .locals 21

    move-object/from16 v0, p0

    iget v1, v0, Liol;->$cid:I

    const/4 v2, 0x1

    if-eqz v1, :cond_1

    if-eq v1, v2, :cond_0

    iget-object v1, v0, Liol;->m:Lacst;

    iget-object v2, v0, Liol;->i:Lacst;

    iget-object v3, v0, Liol;->p:Lacst;

    check-cast v3, Lnhk;

    invoke-virtual {v3}, Lnhk;->b()Lpjc;

    move-result-object v4

    check-cast v2, Lsqp;

    invoke-virtual {v2}, Lsqp;->b()Lynq;

    move-result-object v5

    invoke-interface {v1}, Lacst;->a()Ljava/lang/Object;

    move-result-object v1

    move-object v6, v1

    check-cast v6, Luvs;

    iget-object v1, v0, Liol;->e:Lacst;

    invoke-interface {v1}, Lacst;->a()Ljava/lang/Object;

    move-result-object v1

    move-object v7, v1

    check-cast v7, Luvs;

    iget-object v1, v0, Liol;->o:Lacst;

    invoke-interface {v1}, Lacst;->a()Ljava/lang/Object;

    move-result-object v1

    move-object v8, v1

    check-cast v8, Luvs;

    iget-object v1, v0, Liol;->j:Lacst;

    invoke-interface {v1}, Lacst;->a()Ljava/lang/Object;

    move-result-object v1

    move-object v9, v1

    check-cast v9, Lszy;

    iget-object v1, v0, Liol;->l:Lacst;

    iget-object v2, v0, Liol;->n:Lacst;

    check-cast v2, Lnlt;

    invoke-virtual {v2}, Lnlt;->b()Luwc;

    move-result-object v10

    invoke-interface {v1}, Lacst;->a()Ljava/lang/Object;

    move-result-object v1

    move-object v11, v1

    check-cast v11, Lmpp;

    iget-object v1, v0, Liol;->b:Lacst;

    invoke-interface {v1}, Lacst;->a()Ljava/lang/Object;

    move-result-object v1

    move-object v12, v1

    check-cast v12, Luvs;

    iget-object v1, v0, Liol;->f:Lacst;

    invoke-interface {v1}, Lacst;->a()Ljava/lang/Object;

    move-result-object v1

    move-object v13, v1

    check-cast v13, Luun;

    iget-object v1, v0, Liol;->a:Lacst;

    invoke-interface {v1}, Lacst;->a()Ljava/lang/Object;

    move-result-object v1

    move-object v15, v1

    check-cast v15, Luvs;

    iget-object v1, v0, Liol;->d:Lacst;

    invoke-interface {v1}, Lacst;->a()Ljava/lang/Object;

    move-result-object v1

    move-object/from16 v16, v1

    check-cast v16, Ladvq;

    iget-object v1, v0, Liol;->h:Lacst;

    invoke-interface {v1}, Lacst;->a()Ljava/lang/Object;

    move-result-object v1

    move-object/from16 v17, v1

    check-cast v17, Ladvq;

    iget-object v1, v0, Liol;->g:Lacst;

    invoke-interface {v1}, Lacst;->a()Ljava/lang/Object;

    move-result-object v1

    move-object/from16 v18, v1

    check-cast v18, Lcom/google/android/apps/camera/ui/views/ViewfinderCover;

    iget-object v1, v0, Liol;->c:Lacst;

    invoke-interface {v1}, Lacst;->a()Ljava/lang/Object;

    move-result-object v1

    move-object/from16 v19, v1

    check-cast v19, Lksv;

    iget-object v14, v0, Liol;->k:Lacst;

    new-instance v3, Lmot;

    invoke-direct/range {v3 .. v19}, Lmot;-><init>(Lpjc;Lynq;Luvs;Luvs;Luvs;Lszy;Luwc;Lmpp;Luvs;Luun;Ladsx;Luvs;Ladvq;Ladvq;Lcom/google/android/apps/camera/ui/views/ViewfinderCover;Lksv;)V

    return-object v3

    :cond_0
    iget-object v1, v0, Liol;->n:Lacst;

    iget-object v2, v0, Liol;->m:Lacst;

    check-cast v2, Lnlm;

    invoke-virtual {v2}, Lnlm;->b()Landroid/content/Context;

    move-result-object v3

    invoke-interface {v1}, Lacst;->a()Ljava/lang/Object;

    move-result-object v1

    move-object v4, v1

    check-cast v4, Luvs;

    iget-object v1, v0, Liol;->j:Lacst;

    invoke-interface {v1}, Lacst;->a()Ljava/lang/Object;

    move-result-object v1

    move-object v5, v1

    check-cast v5, Ljwe;

    iget-object v1, v0, Liol;->b:Lacst;

    invoke-interface {v1}, Lacst;->a()Ljava/lang/Object;

    move-result-object v1

    move-object v6, v1

    check-cast v6, Ltle;

    iget-object v1, v0, Liol;->g:Lacst;

    invoke-interface {v1}, Lacst;->a()Ljava/lang/Object;

    move-result-object v1

    move-object v7, v1

    check-cast v7, Limc;

    iget-object v1, v0, Liol;->d:Lacst;

    invoke-interface {v1}, Lacst;->a()Ljava/lang/Object;

    move-result-object v1

    move-object v8, v1

    check-cast v8, Limb;

    iget-object v1, v0, Liol;->i:Lacst;

    invoke-interface {v1}, Lacst;->a()Ljava/lang/Object;

    move-result-object v1

    move-object v9, v1

    check-cast v9, Luwc;

    iget-object v1, v0, Liol;->h:Lacst;

    invoke-interface {v1}, Lacst;->a()Ljava/lang/Object;

    move-result-object v1

    move-object v10, v1

    check-cast v10, Limo;

    iget-object v1, v0, Liol;->f:Lacst;

    invoke-interface {v1}, Lacst;->a()Ljava/lang/Object;

    move-result-object v1

    move-object v11, v1

    check-cast v11, Luvs;

    iget-object v1, v0, Liol;->k:Lacst;

    invoke-interface {v1}, Lacst;->a()Ljava/lang/Object;

    move-result-object v1

    move-object v12, v1

    check-cast v12, Lsqw;

    iget-object v1, v0, Liol;->p:Lacst;

    iget-object v2, v0, Liol;->a:Lacst;

    check-cast v2, Lpvp;

    invoke-virtual {v2}, Lpvp;->b()Lpvo;

    move-result-object v13

    invoke-interface {v1}, Lacst;->a()Ljava/lang/Object;

    move-result-object v1

    move-object v14, v1

    check-cast v14, Luvs;

    iget-object v1, v0, Liol;->c:Lacst;

    invoke-interface {v1}, Lacst;->a()Ljava/lang/Object;

    move-result-object v1

    move-object v15, v1

    check-cast v15, Luvs;

    iget-object v1, v0, Liol;->e:Lacst;

    invoke-interface {v1}, Lacst;->a()Ljava/lang/Object;

    move-result-object v1

    move-object/from16 v16, v1

    check-cast v16, Luvs;

    iget-object v1, v0, Liol;->o:Lacst;

    invoke-interface {v1}, Lacst;->a()Ljava/lang/Object;

    move-result-object v1

    move-object/from16 v17, v1

    check-cast v17, Luvs;

    iget-object v0, v0, Liol;->l:Lacst;

    invoke-interface {v0}, Lacst;->a()Ljava/lang/Object;

    move-result-object v0

    move-object/from16 v18, v0

    check-cast v18, Landroid/os/Handler;

    new-instance v2, Limi;

    invoke-direct/range {v2 .. v18}, Limi;-><init>(Landroid/content/Context;Luvs;Ljwe;Ltle;Limc;Limb;Luwc;Limo;Luvs;Lsqw;Lpvo;Luvs;Luvs;Luvs;Luvs;Landroid/os/Handler;)V

    move-object v3, v2

    return-object v3

    :cond_1
    iget-object v1, v0, Liol;->a:Lacst;

    invoke-interface {v1}, Lacst;->a()Ljava/lang/Object;

    move-result-object v1

    move-object v4, v1

    check-cast v4, Lksv;

    iget-object v1, v0, Liol;->b:Lacst;

    invoke-interface {v1}, Lacst;->a()Ljava/lang/Object;

    move-result-object v1

    move-object v5, v1

    check-cast v5, Ljava/util/concurrent/Executor;

    iget-object v1, v0, Liol;->c:Lacst;

    invoke-interface {v1}, Lacst;->a()Ljava/lang/Object;

    move-result-object v1

    move-object v6, v1

    check-cast v6, Laage;

    iget-object v1, v0, Liol;->d:Lacst;

    check-cast v1, Lacsq;

    iget-object v1, v1, Lacsq;->a:Ljava/lang/Object;

    move-object v7, v1

    check-cast v7, Lemc;

    iget-object v1, v0, Liol;->e:Lacst;

    invoke-interface {v1}, Lacst;->a()Ljava/lang/Object;

    move-result-object v1

    move-object v8, v1

    check-cast v8, Luvs;

    iget-object v1, v0, Liol;->f:Lacst;

    invoke-interface {v1}, Lacst;->a()Ljava/lang/Object;

    move-result-object v1

    move-object v9, v1

    check-cast v9, Luvk;

    iget-object v1, v0, Liol;->g:Lacst;

    invoke-interface {v1}, Lacst;->a()Ljava/lang/Object;

    move-result-object v1

    move-object v10, v1

    check-cast v10, Luvk;

    iget-object v1, v0, Liol;->h:Lacst;

    invoke-interface {v1}, Lacst;->a()Ljava/lang/Object;

    move-result-object v1

    move-object v11, v1

    check-cast v11, Luwc;

    iget-object v1, v0, Liol;->i:Lacst;

    invoke-interface {v1}, Lacst;->a()Ljava/lang/Object;

    move-result-object v1

    move-object v12, v1

    check-cast v12, Luwc;

    iget-object v1, v0, Liol;->j:Lacst;

    invoke-interface {v1}, Lacst;->a()Ljava/lang/Object;

    move-result-object v1

    move-object v13, v1

    check-cast v13, Luvs;

    iget-object v1, v0, Liol;->k:Lacst;

    invoke-interface {v1}, Lacst;->a()Ljava/lang/Object;

    move-result-object v1

    move-object v14, v1

    check-cast v14, Luvs;

    iget-object v1, v0, Liol;->l:Lacst;

    check-cast v1, Lnwe;

    invoke-virtual {v1}, Lnwe;->b()Lymt;

    move-result-object v15

    iget-object v1, v0, Liol;->m:Lacst;

    invoke-interface {v1}, Lacst;->a()Ljava/lang/Object;

    move-result-object v1

    move-object/from16 v16, v1

    check-cast v16, Liox;

    iget-object v1, v0, Liol;->n:Lacst;

    invoke-interface {v1}, Lacst;->a()Ljava/lang/Object;

    move-result-object v1

    move-object/from16 v17, v1

    check-cast v17, Lzta;

    iget-object v1, v0, Liol;->o:Lacst;

    invoke-interface {v1}, Lacst;->a()Ljava/lang/Object;

    move-result-object v1

    move-object/from16 v18, v1

    check-cast v18, Lrey;

    new-instance v1, Ltif;

    invoke-direct {v1, v2}, Ltif;-><init>(I)V

    iget-object v0, v0, Liol;->p:Lacst;

    invoke-interface {v0}, Lacst;->a()Ljava/lang/Object;

    move-result-object v0

    move-object/from16 v20, v0

    check-cast v20, Lvbr;

    new-instance v3, Liok;

    move-object/from16 v19, v1

    invoke-direct/range {v3 .. v20}, Liok;-><init>(Lksv;Ljava/util/concurrent/Executor;Laage;Lemc;Luvs;Luvk;Luvk;Luwc;Luwc;Luvs;Luvs;Lymt;Liox;Lzta;Lrey;Lvro;Lvbr;)V

    return-object v3
.end method
