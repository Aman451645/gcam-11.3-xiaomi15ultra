.class final Lwyh;
.super Ljava/lang/Object;
.source "PG"


# instance fields
.field public final a:Landroid/content/Context;

.field final b:Ladsx;

.field final c:Ladsx;

.field final d:Ladsx;

.field public final e:Ladsx;

.field public final f:Ladsx;

.field public final g:Ladsx;

.field public final h:Ladsx;

.field public final i:Ladsx;

.field public final j:Ladsx;

.field public final k:Ladsx;

.field public final l:Ladsx;

.field public final m:Ladsx;

.field public final n:Ladsx;

.field public final o:Lwuf;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lwuf;Ladsx;Ladsx;Ladsx;Ladsx;Ladsx;Ladsx;Ladsx;Ladsx;Ladsx;Ladsx;Ladsx;Ladsx;Ladsx;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lwyh;->a:Landroid/content/Context;

    iput-object p2, p0, Lwyh;->o:Lwuf;

    iput-object p3, p0, Lwyh;->b:Ladsx;

    iput-object p4, p0, Lwyh;->c:Ladsx;

    iput-object p5, p0, Lwyh;->d:Ladsx;

    iput-object p6, p0, Lwyh;->e:Ladsx;

    iput-object p9, p0, Lwyh;->h:Ladsx;

    iput-object p10, p0, Lwyh;->i:Ladsx;

    iput-object p11, p0, Lwyh;->j:Ladsx;

    iput-object p7, p0, Lwyh;->f:Ladsx;

    iput-object p8, p0, Lwyh;->g:Ladsx;

    iput-object p12, p0, Lwyh;->k:Ladsx;

    iput-object p13, p0, Lwyh;->l:Ladsx;

    iput-object p14, p0, Lwyh;->m:Ladsx;

    iput-object p15, p0, Lwyh;->n:Ladsx;

    return-void
.end method

.method public static a(Labxq;Ljava/util/Map;J)Lyuu;
    .locals 12

    new-instance v0, Lyup;

    const/4 v1, 0x4

    invoke-direct {v0, v1}, Lyup;-><init>(I)V

    iget-object p0, p0, Labxq;->b:Labpe;

    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p0

    const-wide/16 v2, 0x0

    move-wide v4, v2

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_3

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Labxo;

    cmp-long v7, p2, v2

    if-ltz v7, :cond_0

    const-wide/16 v7, 0x1

    add-long/2addr v7, v4

    cmp-long v4, v4, p2

    if-gez v4, :cond_3

    move-wide v4, v7

    :cond_0
    sget-object v7, Labun;->DEFAULT_INSTANCE:Labun;

    invoke-virtual {v7}, Labop;->n()Labok;

    move-result-object v7

    iget-wide v8, v6, Labxo;->a:J

    invoke-virtual {v7}, Labok;->n()V

    iget-object v10, v7, Labok;->b:Labop;

    check-cast v10, Labun;

    iget v11, v10, Labun;->a:I

    or-int/lit8 v11, v11, 0x1

    iput v11, v10, Labun;->a:I

    iput-wide v8, v10, Labun;->b:J

    iget-object v8, v6, Labxo;->b:Ljava/lang/String;

    invoke-virtual {v8}, Ljava/lang/String;->isEmpty()Z

    move-result v8

    if-nez v8, :cond_1

    iget-object v8, v6, Labxo;->b:Ljava/lang/String;

    invoke-virtual {v7}, Labok;->n()V

    iget-object v9, v7, Labok;->b:Labop;

    check-cast v9, Labun;

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v10, v9, Labun;->a:I

    or-int/lit8 v10, v10, 0x2

    iput v10, v9, Labun;->a:I

    iput-object v8, v9, Labun;->c:Ljava/lang/String;

    :cond_1
    iget-object v6, v6, Labxo;->d:Ljava/lang/String;

    invoke-interface {p1, v6}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Laclr;

    if-eqz v6, :cond_2

    invoke-virtual {v7}, Labok;->n()V

    iget-object v8, v7, Labok;->b:Labop;

    check-cast v8, Labun;

    iget v9, v8, Labun;->a:I

    or-int/2addr v9, v1

    iput v9, v8, Labun;->a:I

    iget v6, v6, Laclr;->a:I

    iput v6, v8, Labun;->d:I

    :cond_2
    invoke-virtual {v7}, Labok;->i()Labop;

    move-result-object v6

    check-cast v6, Labun;

    invoke-virtual {v0, v6}, Lyup;->h(Ljava/lang/Object;)V

    goto :goto_0

    :cond_3
    invoke-virtual {v0}, Lyup;->g()Lyuu;

    move-result-object p0

    return-object p0
.end method
