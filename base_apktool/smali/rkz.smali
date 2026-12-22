.class public final Lrkz;
.super Ljava/lang/Object;
.source "PG"


# instance fields
.field public final a:Lvrm;

.field public b:J

.field public c:J

.field public d:J

.field public e:J

.field public f:J

.field private final g:Llal;

.field private final h:Lrgt;

.field private final i:Lrtd;


# direct methods
.method public constructor <init>(Lrtd;Lvrm;Llal;Lrgt;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-wide/16 v0, -0x1

    iput-wide v0, p0, Lrkz;->b:J

    iput-wide v0, p0, Lrkz;->c:J

    iput-object p1, p0, Lrkz;->i:Lrtd;

    iput-object p2, p0, Lrkz;->a:Lvrm;

    iput-object p3, p0, Lrkz;->g:Llal;

    iput-object p4, p0, Lrkz;->h:Lrgt;

    return-void
.end method


# virtual methods
.method public final a(ZII)V
    .locals 16

    move-object/from16 v0, p0

    move/from16 v1, p1

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v2

    iget-wide v4, v0, Lrkz;->d:J

    const-wide/16 v6, 0x0

    cmp-long v8, v4, v6

    const/4 v9, 0x0

    if-eqz v8, :cond_0

    sub-long v4, v2, v4

    invoke-static {v4, v5, v6, v7}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v4

    long-to-int v4, v4

    goto :goto_0

    :cond_0
    move v4, v9

    :goto_0
    iget-wide v10, v0, Lrkz;->e:J

    cmp-long v5, v10, v6

    if-eqz v5, :cond_1

    iget-wide v12, v0, Lrkz;->d:J

    cmp-long v5, v12, v6

    if-eqz v5, :cond_1

    sub-long/2addr v10, v12

    invoke-static {v10, v11, v6, v7}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v10

    long-to-int v5, v10

    goto :goto_1

    :cond_1
    move v5, v9

    :goto_1
    iget-wide v10, v0, Lrkz;->e:J

    cmp-long v8, v10, v6

    if-eqz v8, :cond_2

    sub-long v10, v2, v10

    invoke-static {v10, v11, v6, v7}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v10

    long-to-int v8, v10

    goto :goto_2

    :cond_2
    move v8, v9

    :goto_2
    iget-wide v10, v0, Lrkz;->f:J

    cmp-long v12, v10, v6

    if-eqz v12, :cond_3

    sub-long/2addr v2, v10

    invoke-static {v2, v3, v6, v7}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v2

    long-to-int v2, v2

    goto :goto_3

    :cond_3
    move v2, v9

    :goto_3
    iget-object v3, v0, Lrkz;->h:Lrgt;

    sget-object v10, Lrgo;->aR:Lrhe;

    invoke-virtual {v3, v10}, Lrgt;->b(Lrgl;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Integer;

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v3

    iget-object v10, v0, Lrkz;->i:Lrtd;

    iget-wide v11, v0, Lrkz;->b:J

    iget-wide v13, v0, Lrkz;->c:J

    sget-object v15, Lzmw;->DEFAULT_INSTANCE:Lzmw;

    invoke-virtual {v15}, Labop;->n()Labok;

    move-result-object v15

    invoke-virtual {v15}, Labok;->n()V

    iget-object v6, v15, Labok;->b:Labop;

    check-cast v6, Lzmw;

    iget v7, v6, Lzmw;->a:I

    or-int/lit8 v7, v7, 0x1

    iput v7, v6, Lzmw;->a:I

    iput-wide v11, v6, Lzmw;->b:J

    invoke-virtual {v15}, Labok;->n()V

    iget-object v6, v15, Labok;->b:Labop;

    check-cast v6, Lzmw;

    iget v7, v6, Lzmw;->a:I

    or-int/lit8 v7, v7, 0x2

    iput v7, v6, Lzmw;->a:I

    iput-wide v13, v6, Lzmw;->c:J

    invoke-virtual {v15}, Labok;->n()V

    iget-object v6, v15, Labok;->b:Labop;

    check-cast v6, Lzmw;

    iget v7, v6, Lzmw;->a:I

    or-int/lit8 v7, v7, 0x4

    iput v7, v6, Lzmw;->a:I

    iput-boolean v1, v6, Lzmw;->d:Z

    invoke-virtual {v15}, Labok;->n()V

    iget-object v6, v15, Labok;->b:Labop;

    check-cast v6, Lzmw;

    iget v7, v6, Lzmw;->a:I

    or-int/lit8 v7, v7, 0x8

    iput v7, v6, Lzmw;->a:I

    iput v4, v6, Lzmw;->e:I

    invoke-virtual {v15}, Labok;->n()V

    iget-object v6, v15, Labok;->b:Labop;

    check-cast v6, Lzmw;

    iget v7, v6, Lzmw;->a:I

    or-int/lit8 v7, v7, 0x10

    iput v7, v6, Lzmw;->a:I

    iput v5, v6, Lzmw;->f:I

    invoke-virtual {v15}, Labok;->n()V

    iget-object v5, v15, Labok;->b:Labop;

    check-cast v5, Lzmw;

    iget v6, v5, Lzmw;->a:I

    or-int/lit8 v6, v6, 0x20

    iput v6, v5, Lzmw;->a:I

    iput v8, v5, Lzmw;->g:I

    invoke-virtual {v15}, Labok;->n()V

    iget-object v5, v15, Labok;->b:Labop;

    check-cast v5, Lzmw;

    iget v6, v5, Lzmw;->a:I

    or-int/lit8 v6, v6, 0x40

    iput v6, v5, Lzmw;->a:I

    iput v2, v5, Lzmw;->h:I

    invoke-virtual {v15}, Labok;->n()V

    iget-object v2, v15, Labok;->b:Labop;

    check-cast v2, Lzmw;

    iget v5, v2, Lzmw;->a:I

    or-int/lit16 v5, v5, 0x100

    iput v5, v2, Lzmw;->a:I

    move/from16 v5, p3

    iput v5, v2, Lzmw;->j:I

    invoke-virtual {v15}, Labok;->n()V

    iget-object v2, v15, Labok;->b:Labop;

    check-cast v2, Lzmw;

    iget v5, v2, Lzmw;->a:I

    or-int/lit16 v5, v5, 0x200

    iput v5, v2, Lzmw;->a:I

    iput v3, v2, Lzmw;->k:I

    if-eqz p2, :cond_4

    invoke-virtual {v15}, Labok;->n()V

    iget-object v2, v15, Labok;->b:Labop;

    check-cast v2, Lzmw;

    add-int/lit8 v3, p2, -0x1

    iput v3, v2, Lzmw;->i:I

    iget v3, v2, Lzmw;->a:I

    or-int/lit16 v3, v3, 0x80

    iput v3, v2, Lzmw;->a:I

    :cond_4
    if-eqz v1, :cond_5

    iget-object v1, v10, Lrtd;->n:Landroid/content/Context;

    invoke-static {v1, v9}, Lrld;->a(Landroid/content/Context;I)J

    move-result-wide v1

    iput-wide v1, v10, Lrtd;->q:J

    :cond_5
    sget-object v1, Lzjl;->DEFAULT_INSTANCE:Lzjl;

    invoke-virtual {v1}, Labop;->n()Labok;

    move-result-object v1

    invoke-virtual {v1}, Labok;->n()V

    iget-object v2, v1, Labok;->b:Labop;

    check-cast v2, Lzjl;

    const/16 v3, 0x42

    iput v3, v2, Lzjl;->e:I

    iget v3, v2, Lzjl;->a:I

    or-int/lit8 v3, v3, 0x1

    iput v3, v2, Lzjl;->a:I

    invoke-virtual {v1}, Labok;->n()V

    iget-object v2, v1, Labok;->b:Labop;

    check-cast v2, Lzjl;

    invoke-virtual {v15}, Labok;->i()Labop;

    move-result-object v3

    check-cast v3, Lzmw;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v3, v2, Lzjl;->ai:Lzmw;

    iget v3, v2, Lzjl;->c:I

    or-int/lit16 v3, v3, 0x800

    iput v3, v2, Lzjl;->c:I

    invoke-static {v10, v1}, Lrql;->o(Lrtd;Labok;)V

    const/16 v1, 0x7530

    if-lt v4, v1, :cond_6

    iget-object v1, v0, Lrkz;->g:Llal;

    sget-object v2, Llak;->m:Llak;

    invoke-virtual {v1, v2, v9}, Llal;->b(Llak;Z)V

    :cond_6
    const-wide/16 v1, -0x1

    iput-wide v1, v0, Lrkz;->b:J

    iput-wide v1, v0, Lrkz;->c:J

    const-wide/16 v1, 0x0

    iput-wide v1, v0, Lrkz;->d:J

    iput-wide v1, v0, Lrkz;->e:J

    iput-wide v1, v0, Lrkz;->f:J

    return-void
.end method
