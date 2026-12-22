.class public final synthetic Lexs;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Ljava/util/concurrent/Callable;


# instance fields
.field public final synthetic a:Lext;

.field public final synthetic b:Landroid/content/Context;

.field public final synthetic c:Leoc;

.field public final synthetic d:Lenz;

.field public final synthetic e:Z

.field public final synthetic f:Lezv;

.field public final synthetic g:Ljava/util/concurrent/Executor;

.field public final synthetic h:Leqk;

.field public final synthetic i:Leol;

.field public final synthetic j:Z


# direct methods
.method public synthetic constructor <init>(Lext;Landroid/content/Context;Leoc;Lenz;ZLezv;Ljava/util/concurrent/Executor;Leqk;Leol;Z)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lexs;->a:Lext;

    iput-object p2, p0, Lexs;->b:Landroid/content/Context;

    iput-object p3, p0, Lexs;->c:Leoc;

    iput-object p4, p0, Lexs;->d:Lenz;

    iput-boolean p5, p0, Lexs;->e:Z

    iput-object p6, p0, Lexs;->f:Lezv;

    iput-object p7, p0, Lexs;->g:Ljava/util/concurrent/Executor;

    iput-object p8, p0, Lexs;->h:Leqk;

    iput-object p9, p0, Lexs;->i:Leol;

    iput-boolean p10, p0, Lexs;->j:Z

    return-void
.end method


# virtual methods
.method public final call()Ljava/lang/Object;
    .locals 24

    move-object/from16 v0, p0

    sget v1, Lexu;->n:I

    iget-object v2, v0, Lexs;->i:Leol;

    invoke-static {}, Lesj;->g()Landroid/opengl/EGLDisplay;

    move-result-object v9

    iget-object v11, v0, Lexs;->d:Lenz;

    invoke-static {v11}, Lenz;->l(Lenz;)Z

    move-result v15

    if-eqz v15, :cond_0

    sget-object v1, Lesj;->b:[I

    goto :goto_0

    :cond_0
    sget-object v1, Lesj;->a:[I

    :goto_0
    const/4 v3, 0x3

    :try_start_0
    invoke-static {v2, v9, v3, v1}, Lexu;->k(Leol;Landroid/opengl/EGLDisplay;I[I)Landroid/util/Pair;

    move-result-object v1
    :try_end_0
    .catch Lesi; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_1

    :catch_0
    const/4 v3, 0x2

    invoke-static {v2, v9, v3, v1}, Lexu;->k(Leol;Landroid/opengl/EGLDisplay;I[I)Landroid/util/Pair;

    move-result-object v1

    :goto_1
    move-object v10, v1

    iget v1, v11, Lenz;->c:I

    iget v3, v11, Lenz;->d:I

    iget v4, v11, Lenz;->g:I

    iget v5, v11, Lenz;->h:I

    new-instance v16, Lenz;

    const/16 v19, 0x1

    const/16 v20, 0x0

    move/from16 v17, v1

    move/from16 v18, v3

    move/from16 v21, v4

    move/from16 v22, v5

    invoke-direct/range {v16 .. v22}, Lenz;-><init>(III[BII)V

    const/4 v1, 0x1

    if-eq v1, v15, :cond_1

    move-object v3, v11

    goto :goto_2

    :cond_1
    move-object/from16 v3, v16

    :goto_2
    iget-object v12, v0, Lexs;->a:Lext;

    move-object v13, v11

    iget-object v11, v0, Lexs;->h:Leqk;

    iget-object v6, v0, Lexs;->g:Ljava/util/concurrent/Executor;

    iget-object v5, v0, Lexs;->f:Lezv;

    iget-boolean v14, v0, Lexs;->e:Z

    iget-object v1, v0, Lexs;->b:Landroid/content/Context;

    move-object v4, v1

    new-instance v1, Leyn;

    new-instance v7, Lexp;

    invoke-direct {v7, v11}, Lexp;-><init>(Leqk;)V

    iget-boolean v8, v12, Lext;->a:Z

    move-object/from16 v23, v4

    move-object v4, v2

    move-object/from16 v2, v23

    invoke-direct/range {v1 .. v8}, Leyn;-><init>(Landroid/content/Context;Lenz;Leol;Lezv;Ljava/util/concurrent/Executor;Leyg;Z)V

    move-object/from16 v23, v4

    move-object v4, v2

    move-object/from16 v2, v23

    new-instance v3, Leya;

    iget-object v7, v10, Landroid/util/Pair;->first:Ljava/lang/Object;

    check-cast v7, Landroid/opengl/EGLContext;

    iget-object v8, v10, Landroid/util/Pair;->second:Ljava/lang/Object;

    check-cast v8, Landroid/opengl/EGLSurface;

    iget-object v10, v12, Lext;->d:Leyk;

    move-object/from16 v16, v10

    move-object v10, v6

    move-object v6, v7

    move-object v7, v8

    move-object v8, v13

    iget v13, v12, Lext;->e:I

    move-object/from16 v17, v9

    move-object v9, v5

    move-object/from16 v5, v17

    move-object/from16 v17, v1

    move-object v1, v12

    move-object/from16 v12, v16

    invoke-direct/range {v3 .. v14}, Leya;-><init>(Landroid/content/Context;Landroid/opengl/EGLDisplay;Landroid/opengl/EGLContext;Landroid/opengl/EGLSurface;Lenz;Lezv;Ljava/util/concurrent/Executor;Leqk;Leyk;IZ)V

    move-object v6, v9

    move-object v9, v3

    move-object v3, v4

    move-object v4, v5

    move-object v5, v6

    move-object v6, v10

    move-object v7, v11

    move v10, v14

    iget-boolean v1, v1, Lext;->f:Z

    new-instance v11, Lexu;

    if-eqz v1, :cond_2

    new-instance v1, Lezc;

    invoke-direct {v1, v3, v15}, Lezc;-><init>(Landroid/content/Context;Z)V

    :goto_3
    move-object v13, v1

    move-object v1, v3

    goto :goto_4

    :cond_2
    const/4 v1, 0x0

    goto :goto_3

    :goto_4
    iget-boolean v3, v0, Lexs;->j:Z

    iget-object v12, v0, Lexs;->c:Leoc;

    move-object v0, v11

    move-object v11, v8

    move-object v8, v6

    move-object v6, v5

    move-object/from16 v5, v17

    invoke-direct/range {v0 .. v13}, Lexu;-><init>(Landroid/content/Context;Leol;ZLandroid/opengl/EGLDisplay;Leyn;Lezv;Leqk;Ljava/util/concurrent/Executor;Leya;ZLenz;Leoc;Lezc;)V

    return-object v0
.end method
