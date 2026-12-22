.class public final synthetic Lgcm;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lgbs;


# instance fields
.field public final synthetic a:Lgcn;

.field public final synthetic b:I

.field public final synthetic c:Lgbk;


# direct methods
.method public synthetic constructor <init>(Lgcn;ILgbk;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lgcm;->a:Lgcn;

    iput p2, p0, Lgcm;->b:I

    iput-object p3, p0, Lgcm;->c:Lgbk;

    return-void
.end method


# virtual methods
.method public final j(Lgan;JLeok;Z)V
    .locals 10

    iget-object v0, p0, Lgcm;->a:Lgcn;

    iget-object v1, v0, Lgcn;->d:Lgco;

    iget-boolean v2, v1, Lgco;->c:Z

    if-eqz v2, :cond_6

    iget-object v2, v1, Lgco;->g:Ljava/lang/Object;

    monitor-enter v2

    :try_start_0
    iget-object v1, v1, Lgco;->u:Lgnv;

    iget v3, v0, Lgcn;->a:I

    iget-object v1, v1, Lgnv;->d:Ljava/lang/Object;

    invoke-interface {v1, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ltxw;

    iget-object v1, v1, Ltxw;->b:Ljava/lang/Object;

    check-cast v1, Landroid/util/SparseArray;

    invoke-virtual {v1}, Landroid/util/SparseArray;->size()I

    move-result v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    const/4 v3, 0x1

    if-le v1, v3, :cond_0

    iget v1, p0, Lgcm;->b:I

    const/4 v4, 0x2

    if-ne v1, v4, :cond_0

    :try_start_1
    monitor-exit v2

    goto :goto_4

    :cond_0
    monitor-exit v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    iget-object v1, v0, Lgcn;->b:Lfzv;

    iget v2, v0, Lgcn;->a:I

    iget-object v1, v1, Lfzv;->a:Lyuu;

    invoke-virtual {v1, v2}, Lyuu;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lgap;

    iget-boolean v1, v1, Lgap;->d:Z

    const-wide v1, -0x7fffffffffffffffL    # -4.9E-324

    cmp-long v1, p2, v1

    const/4 v2, 0x0

    if-eqz v1, :cond_1

    move v1, v3

    goto :goto_0

    :cond_1
    move v1, v2

    :goto_0
    const-string v4, "MediaItem duration required for sequence looping could not be extracted."

    invoke-static {v1, v4}, Lxzh;->aw(ZLjava/lang/Object;)V

    iget-wide v4, v0, Lgcn;->c:J

    add-long/2addr v4, p2

    iput-wide v4, v0, Lgcn;->c:J

    iget-object v1, v0, Lgcn;->d:Lgco;

    iget-object v4, v1, Lgco;->j:Ljava/lang/Object;

    monitor-enter v4

    if-eqz p5, :cond_2

    :try_start_2
    iget v5, v1, Lgco;->p:I

    add-int/lit8 v5, v5, -0x1

    iput v5, v1, Lgco;->p:I

    :cond_2
    iget v5, v1, Lgco;->p:I

    if-nez v5, :cond_3

    move v5, v3

    goto :goto_1

    :cond_3
    move v5, v2

    :goto_1
    iget-wide v6, v0, Lgcn;->c:J

    iget-wide v8, v1, Lgco;->o:J

    cmp-long v0, v6, v8

    if-gtz v0, :cond_4

    if-eqz v5, :cond_5

    goto :goto_2

    :cond_4
    move v3, v5

    :goto_2
    invoke-static {v6, v7, v8, v9}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v5

    iput-wide v5, v1, Lgco;->o:J

    :goto_3
    iget-object v0, v1, Lgco;->f:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v5

    if-ge v2, v5, :cond_5

    invoke-interface {v0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lgbz;

    iget-wide v5, v1, Lgco;->o:J

    iput-wide v5, v0, Lgbz;->r:J

    iput-boolean v3, v0, Lgbz;->s:Z

    add-int/lit8 v2, v2, 0x1

    goto :goto_3

    :cond_5
    monitor-exit v4
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :cond_6
    :goto_4
    iget-object p0, p0, Lgcm;->c:Lgbk;

    invoke-interface/range {p0 .. p5}, Lgbk;->j(Lgan;JLeok;Z)V

    return-void

    :goto_5
    :try_start_3
    monitor-exit v4
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    throw p0

    :catchall_0
    move-exception v0

    move-object p0, v0

    goto :goto_5

    :goto_6
    :try_start_4
    monitor-exit v2
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    throw p0

    :catchall_1
    move-exception v0

    move-object p0, v0

    goto :goto_6
.end method
