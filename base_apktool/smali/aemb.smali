.class public final Laemb;
.super Ljava/lang/Object;
.source "PG"


# static fields
.field public static final a:Laemi;


# instance fields
.field public final b:Laebg;

.field private final c:I

.field private final d:Z

.field private final e:I

.field private final f:Laebh;

.field private final g:Laarl;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Laemi;

    const-string v1, "REMOVE_FROZEN"

    invoke-direct {v0, v1}, Laemi;-><init>(Ljava/lang/String;)V

    sput-object v0, Laemb;->a:Laemi;

    return-void
.end method

.method public constructor <init>(IZ)V
    .locals 4

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Laemb;->c:I

    iput-boolean p2, p0, Laemb;->d:Z

    add-int/lit8 p2, p1, -0x1

    iput p2, p0, Laemb;->e:I

    sget-object v0, Laebi;->a:Laebi;

    new-instance v1, Laebh;

    const/4 v2, 0x0

    invoke-direct {v1, v2, v0}, Laebh;-><init>(Ljava/lang/Object;Ladyi;)V

    iput-object v1, p0, Laemb;->f:Laebh;

    new-instance v1, Laebg;

    const-wide/16 v2, 0x0

    invoke-direct {v1, v2, v3, v0}, Laebg;-><init>(JLadyi;)V

    iput-object v1, p0, Laemb;->b:Laebg;

    new-instance v0, Laarl;

    invoke-direct {v0, p1}, Laarl;-><init>(I)V

    iput-object v0, p0, Laemb;->g:Laarl;

    const p0, 0x3fffffff    # 1.9999999f

    const-string v0, "Check failed."

    if-gt p2, p0, :cond_1

    and-int/2addr p1, p2

    if-nez p1, :cond_0

    return-void

    :cond_0
    new-instance p0, Ljava/lang/IllegalStateException;

    invoke-direct {p0, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    invoke-direct {p0, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0
.end method


# virtual methods
.method public final a(Ljava/lang/Object;)I
    .locals 14

    :cond_0
    iget-object v0, p0, Laemb;->b:Laebg;

    iget-wide v1, v0, Laebg;->b:J

    const-wide/high16 v3, 0x3000000000000000L    # 1.727233711018889E-77

    and-long/2addr v3, v1

    const-wide/16 v5, 0x0

    cmp-long v3, v3, v5

    const/4 v4, 0x1

    if-eqz v3, :cond_1

    const-wide/high16 p0, 0x2000000000000000L

    and-long/2addr v1, p0

    cmp-long p0, v1, v5

    if-eqz p0, :cond_6

    const/4 v4, 0x2

    return v4

    :cond_1
    const-wide/32 v7, 0x3fffffff

    and-long/2addr v7, v1

    const-wide v9, 0xfffffffc0000000L

    and-long/2addr v9, v1

    iget v3, p0, Laemb;->e:I

    const/16 v11, 0x1e

    shr-long/2addr v9, v11

    long-to-int v9, v9

    add-int/lit8 v10, v9, 0x2

    and-int/2addr v10, v3

    long-to-int v7, v7

    and-int v8, v7, v3

    if-eq v10, v8, :cond_6

    iget-boolean v8, p0, Laemb;->d:Z

    const v10, 0x3fffffff    # 1.9999999f

    if-nez v8, :cond_2

    and-int v8, v9, v3

    iget-object v12, p0, Laemb;->g:Laarl;

    invoke-virtual {v12, v8}, Laarl;->y(I)Laebh;

    move-result-object v8

    iget-object v8, v8, Laebh;->a:Ljava/lang/Object;

    if-eqz v8, :cond_2

    iget v0, p0, Laemb;->c:I

    const/16 v1, 0x400

    if-lt v0, v1, :cond_6

    sub-int/2addr v9, v7

    and-int/2addr v9, v10

    shr-int/lit8 v0, v0, 0x1

    if-le v9, v0, :cond_0

    goto :goto_1

    :cond_2
    add-int/lit8 v4, v9, 0x1

    and-int/2addr v4, v10

    const-wide v7, -0xfffffffc0000001L    # -3.1050369248997324E231

    and-long/2addr v7, v1

    int-to-long v12, v4

    shl-long/2addr v12, v11

    or-long/2addr v7, v12

    invoke-virtual {v0, v1, v2, v7, v8}, Laebg;->d(JJ)Z

    move-result v0

    if-eqz v0, :cond_0

    and-int/2addr v3, v9

    iget-object v0, p0, Laemb;->g:Laarl;

    invoke-virtual {v0, v3}, Laarl;->y(I)Laebh;

    move-result-object v0

    invoke-virtual {v0, p1}, Laebh;->c(Ljava/lang/Object;)V

    :cond_3
    iget-object v0, p0, Laemb;->b:Laebg;

    iget-wide v0, v0, Laebg;->b:J

    const-wide/high16 v2, 0x1000000000000000L

    and-long/2addr v0, v2

    cmp-long v0, v0, v5

    if-eqz v0, :cond_5

    invoke-virtual {p0}, Laemb;->c()Laemb;

    move-result-object p0

    iget-object v0, p0, Laemb;->g:Laarl;

    iget v1, p0, Laemb;->e:I

    and-int/2addr v1, v9

    invoke-virtual {v0, v1}, Laarl;->y(I)Laebh;

    move-result-object v2

    iget-object v2, v2, Laebh;->a:Ljava/lang/Object;

    instance-of v3, v2, Laema;

    const/4 v4, 0x0

    if-eqz v3, :cond_4

    check-cast v2, Laema;

    iget v2, v2, Laema;->a:I

    if-ne v2, v9, :cond_4

    invoke-virtual {v0, v1}, Laarl;->y(I)Laebh;

    move-result-object v0

    invoke-virtual {v0, p1}, Laebh;->c(Ljava/lang/Object;)V

    goto :goto_0

    :cond_4
    move-object p0, v4

    :goto_0
    if-nez p0, :cond_3

    :cond_5
    const/4 v4, 0x0

    :cond_6
    :goto_1
    return v4
.end method

.method public final b()Ljava/lang/Object;
    .locals 23

    move-object/from16 v0, p0

    :cond_0
    iget-object v1, v0, Laemb;->b:Laebg;

    iget-wide v2, v1, Laebg;->b:J

    const-wide/high16 v4, 0x1000000000000000L

    and-long v6, v2, v4

    const-wide/16 v8, 0x0

    cmp-long v6, v6, v8

    if-eqz v6, :cond_1

    sget-object v0, Laemb;->a:Laemi;

    return-object v0

    :cond_1
    const-wide/32 v6, 0x3fffffff

    and-long v10, v2, v6

    const-wide v12, 0xfffffffc0000000L

    and-long/2addr v12, v2

    iget v14, v0, Laemb;->e:I

    long-to-int v10, v10

    const/16 v11, 0x1e

    shr-long/2addr v12, v11

    long-to-int v11, v12

    and-int/2addr v11, v14

    and-int/2addr v14, v10

    const/4 v12, 0x0

    if-eq v11, v14, :cond_3

    iget-object v11, v0, Laemb;->g:Laarl;

    invoke-virtual {v11, v14}, Laarl;->y(I)Laebh;

    move-result-object v13

    iget-object v13, v13, Laebh;->a:Ljava/lang/Object;

    if-nez v13, :cond_2

    iget-boolean v1, v0, Laemb;->d:Z

    if-eqz v1, :cond_0

    goto :goto_0

    :cond_2
    instance-of v15, v13, Laema;

    if-eqz v15, :cond_4

    :cond_3
    :goto_0
    move-object v0, v12

    goto :goto_5

    :cond_4
    add-int/lit8 v10, v10, 0x1

    const-wide/32 v15, -0x40000000

    and-long v17, v2, v15

    const v19, 0x3fffffff    # 1.9999999f

    and-int v10, v10, v19

    move-wide/from16 v19, v4

    int-to-long v4, v10

    move-wide/from16 v21, v6

    or-long v6, v17, v4

    invoke-virtual {v1, v2, v3, v6, v7}, Laebg;->d(JJ)Z

    move-result v1

    if-eqz v1, :cond_5

    invoke-virtual {v11, v14}, Laarl;->y(I)Laebh;

    move-result-object v0

    invoke-virtual {v0, v12}, Laebh;->c(Ljava/lang/Object;)V

    :goto_1
    move-object v0, v13

    goto :goto_5

    :cond_5
    iget-boolean v1, v0, Laemb;->d:Z

    if-eqz v1, :cond_0

    move-object v1, v0

    :goto_2
    iget-object v2, v1, Laemb;->b:Laebg;

    :goto_3
    iget-wide v6, v2, Laebg;->b:J

    and-long v10, v6, v21

    sget-boolean v0, Laecm;->a:Z

    and-long v17, v6, v19

    cmp-long v0, v17, v8

    if-eqz v0, :cond_6

    invoke-virtual {v1}, Laemb;->c()Laemb;

    move-result-object v0

    move-object v1, v0

    goto :goto_4

    :cond_6
    and-long v17, v6, v15

    or-long v8, v17, v4

    invoke-virtual {v2, v6, v7, v8, v9}, Laebg;->d(JJ)Z

    move-result v0

    if-eqz v0, :cond_8

    long-to-int v0, v10

    iget-object v2, v1, Laemb;->g:Laarl;

    iget v1, v1, Laemb;->e:I

    and-int/2addr v0, v1

    invoke-virtual {v2, v0}, Laarl;->y(I)Laebh;

    move-result-object v0

    invoke-virtual {v0, v12}, Laebh;->c(Ljava/lang/Object;)V

    move-object v1, v12

    :goto_4
    if-nez v1, :cond_7

    goto :goto_1

    :goto_5
    return-object v0

    :cond_7
    const-wide/16 v8, 0x0

    goto :goto_2

    :cond_8
    const-wide/16 v8, 0x0

    goto :goto_3
.end method

.method public final c()Laemb;
    .locals 10

    :cond_0
    iget-object v0, p0, Laemb;->b:Laebg;

    iget-wide v1, v0, Laebg;->b:J

    const-wide/high16 v3, 0x1000000000000000L

    and-long v5, v1, v3

    const-wide/16 v7, 0x0

    cmp-long v5, v5, v7

    if-nez v5, :cond_1

    or-long/2addr v3, v1

    invoke-virtual {v0, v1, v2, v3, v4}, Laebg;->d(JJ)Z

    move-result v0

    if-eqz v0, :cond_0

    move-wide v1, v3

    :cond_1
    iget-object v0, p0, Laemb;->f:Laebh;

    :goto_0
    iget-object v3, v0, Laebh;->a:Ljava/lang/Object;

    check-cast v3, Laemb;

    if-eqz v3, :cond_2

    return-object v3

    :cond_2
    iget v3, p0, Laemb;->c:I

    iget-boolean v4, p0, Laemb;->d:Z

    new-instance v5, Laemb;

    shl-int/lit8 v3, v3, 0x1

    invoke-direct {v5, v3, v4}, Laemb;-><init>(IZ)V

    const-wide/32 v3, 0x3fffffff

    and-long/2addr v3, v1

    const-wide v6, 0xfffffffc0000000L

    and-long/2addr v6, v1

    long-to-int v3, v3

    :goto_1
    const/16 v4, 0x1e

    shr-long v8, v6, v4

    iget v4, p0, Laemb;->e:I

    long-to-int v8, v8

    and-int v9, v3, v4

    and-int/2addr v8, v4

    if-eq v9, v8, :cond_4

    iget-object v4, p0, Laemb;->g:Laarl;

    invoke-virtual {v4, v9}, Laarl;->y(I)Laebh;

    move-result-object v4

    iget-object v4, v4, Laebh;->a:Ljava/lang/Object;

    if-nez v4, :cond_3

    new-instance v4, Laema;

    invoke-direct {v4, v3}, Laema;-><init>(I)V

    :cond_3
    iget-object v8, v5, Laemb;->g:Laarl;

    iget v9, v5, Laemb;->e:I

    and-int/2addr v9, v3

    invoke-virtual {v8, v9}, Laarl;->y(I)Laebh;

    move-result-object v8

    invoke-virtual {v8, v4}, Laebh;->c(Ljava/lang/Object;)V

    add-int/lit8 v3, v3, 0x1

    goto :goto_1

    :cond_4
    iget-object v3, v5, Laemb;->b:Laebg;

    const-wide v6, -0x1000000000000001L    # -3.1050361846014175E231

    and-long/2addr v6, v1

    iput-wide v6, v3, Laebg;->b:J

    const/4 v3, 0x0

    invoke-virtual {v0, v3, v5}, Laebh;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    goto :goto_0
.end method

.method public final d()Z
    .locals 11

    :cond_0
    iget-object v0, p0, Laemb;->b:Laebg;

    iget-wide v1, v0, Laebg;->b:J

    const-wide/high16 v3, 0x2000000000000000L

    and-long v5, v1, v3

    const-wide/16 v7, 0x0

    cmp-long v5, v5, v7

    const/4 v6, 0x1

    if-nez v5, :cond_2

    const-wide/high16 v9, 0x1000000000000000L

    and-long/2addr v9, v1

    cmp-long v5, v9, v7

    if-eqz v5, :cond_1

    const/4 v6, 0x0

    goto :goto_0

    :cond_1
    or-long/2addr v3, v1

    invoke-virtual {v0, v1, v2, v3, v4}, Laebg;->d(JJ)Z

    move-result v0

    if-eqz v0, :cond_0

    :cond_2
    :goto_0
    return v6
.end method

.method public final e()Z
    .locals 6

    iget-object p0, p0, Laemb;->b:Laebg;

    iget-wide v0, p0, Laebg;->b:J

    const-wide/32 v2, 0x3fffffff

    and-long/2addr v2, v0

    const-wide v4, 0xfffffffc0000000L

    and-long/2addr v0, v4

    const/16 p0, 0x1e

    shr-long/2addr v0, p0

    long-to-int p0, v2

    long-to-int v0, v0

    if-ne p0, v0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method
