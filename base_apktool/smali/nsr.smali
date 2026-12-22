.class public final Lnsr;
.super Ljava/lang/Object;
.source "PG"


# static fields
.field private static final a:Lzbb;


# instance fields
.field private final b:Lvbr;

.field private final c:Llal;

.field private final d:Lvbv;

.field private final e:Lvbv;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const-string v0, "nsr"

    invoke-static {v0}, Lzbb;->g(Ljava/lang/String;)Lzbb;

    move-result-object v0

    sput-object v0, Lnsr;->a:Lzbb;

    return-void
.end method

.method public constructor <init>(Lvbr;Llal;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lnsr;->b:Lvbr;

    iput-object p2, p0, Lnsr;->c:Llal;

    const-string p2, "Lap.drop1s"

    invoke-interface {p1, p2}, Lvbr;->b(Ljava/lang/String;)Lvbv;

    move-result-object p2

    iput-object p2, p0, Lnsr;->d:Lvbv;

    const-string p2, "Lap.drop3s"

    invoke-interface {p1, p2}, Lvbr;->b(Ljava/lang/String;)Lvbv;

    move-result-object p1

    iput-object p1, p0, Lnsr;->e:Lvbv;

    return-void
.end method


# virtual methods
.method public final a(Lnta;Lnsx;Ladxj;Ladvm;)Ljava/lang/Object;
    .locals 19

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    move-object/from16 v3, p4

    instance-of v4, v3, Lnsq;

    if-eqz v4, :cond_0

    move-object v4, v3

    check-cast v4, Lnsq;

    iget v5, v4, Lnsq;->d:I

    const/high16 v6, -0x80000000

    and-int v7, v5, v6

    if-eqz v7, :cond_0

    sub-int/2addr v5, v6

    iput v5, v4, Lnsq;->d:I

    goto :goto_0

    :cond_0
    new-instance v4, Lnsq;

    invoke-direct {v4, v0, v3}, Lnsq;-><init>(Lnsr;Ladvm;)V

    :goto_0
    iget-object v3, v4, Lnsq;->b:Ljava/lang/Object;

    sget-object v5, Ladvt;->a:Ladvt;

    iget v6, v4, Lnsq;->d:I

    const/4 v7, 0x1

    if-eqz v6, :cond_2

    if-ne v6, v7, :cond_1

    iget-object v1, v4, Lnsq;->a:Ljava/lang/Object;

    iget-object v2, v4, Lnsq;->f:Lnsx;

    iget-object v4, v4, Lnsq;->e:Lnta;

    :try_start_0
    invoke-static {v3}, Laarh;->ck(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    move-object/from16 v18, v3

    move-object v3, v1

    move-object v1, v4

    move-object/from16 v4, v18

    goto :goto_2

    :catchall_0
    move-exception v0

    move-object v3, v1

    :goto_1
    move-object v1, v0

    goto/16 :goto_5

    :cond_1
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_2
    invoke-static {v3}, Laarh;->ck(Ljava/lang/Object;)V

    iget-wide v8, v2, Lnsx;->a:J

    sget-object v3, Laeav;->c:Laeav;

    invoke-static {v8, v9, v3}, Laeat;->j(JLaeav;)J

    move-result-wide v8

    const-wide/32 v10, -0x80000000

    const-wide/32 v12, 0x7fffffff

    invoke-static/range {v8 .. v13}, Ladyd;->k(JJJ)J

    move-result-wide v8

    long-to-int v3, v8

    new-instance v6, Ljava/lang/StringBuilder;

    const-string v8, "lap:"

    invoke-direct {v6, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v6, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v8, 0x3a

    invoke-virtual {v6, v8}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    iget-object v6, v0, Lnsr;->b:Lvbr;

    invoke-interface {v6, v3}, Lvbr;->a(Ljava/lang/String;)Lvbt;

    move-result-object v3

    :try_start_1
    iput-object v1, v4, Lnsq;->e:Lnta;

    iput-object v2, v4, Lnsq;->f:Lnsx;

    iput-object v3, v4, Lnsq;->a:Ljava/lang/Object;

    iput v7, v4, Lnsq;->d:I

    move-object/from16 v6, p3

    invoke-interface {v6, v4}, Ladxj;->a(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    if-eq v4, v5, :cond_a

    :goto_2
    move-object v5, v4

    check-cast v5, Ljava/util/List;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    const/4 v4, 0x0

    invoke-static {v3, v4}, Ladyd;->w(Ljava/lang/AutoCloseable;Ljava/lang/Throwable;)V

    invoke-interface {v5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_3
    :goto_3
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_a

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lznj;

    sget-object v6, Lnta;->d:Lnta;

    if-ne v1, v6, :cond_4

    iget v6, v4, Lznj;->f:I

    const/4 v7, 0x3

    if-lt v6, v7, :cond_6

    :cond_4
    invoke-virtual {v1}, Lnta;->name()Ljava/lang/String;

    iget v6, v4, Lznj;->b:I

    invoke-static {v6}, Lznk;->b(I)Lznk;

    move-result-object v6

    if-nez v6, :cond_5

    sget-object v6, Lznk;->a:Lznk;

    :cond_5
    invoke-virtual {v6}, Lznk;->name()Ljava/lang/String;

    iget v6, v4, Lznj;->d:I

    iget v6, v4, Lznj;->f:I

    iget v6, v4, Lznj;->e:I

    iget v6, v4, Lznj;->j:I

    iget v6, v4, Lznj;->g:I

    :cond_6
    iget v6, v4, Lznj;->b:I

    invoke-static {v6}, Lznk;->b(I)Lznk;

    move-result-object v6

    if-nez v6, :cond_7

    sget-object v6, Lznk;->a:Lznk;

    :cond_7
    sget-object v7, Lznk;->c:Lznk;

    if-ne v6, v7, :cond_3

    iget-wide v6, v2, Lnsx;->a:J

    sget-object v8, Laeav;->c:Laeav;

    invoke-static {v6, v7, v8}, Laeat;->j(JLaeav;)J

    move-result-wide v9

    const-wide/32 v11, -0x80000000

    const-wide/32 v13, 0x7fffffff

    invoke-static/range {v9 .. v14}, Ladyd;->k(JJJ)J

    move-result-wide v9

    long-to-int v9, v9

    const/16 v10, 0x3e8

    if-eq v9, v10, :cond_8

    const/16 v10, 0xbb8

    if-ne v9, v10, :cond_9

    iget-object v9, v0, Lnsr;->e:Lvbv;

    iget v10, v4, Lznj;->f:I

    invoke-interface {v9, v10}, Lvbv;->c(I)V

    goto :goto_4

    :cond_8
    iget-object v9, v0, Lnsr;->d:Lvbv;

    iget v10, v4, Lznj;->f:I

    invoke-interface {v9, v10}, Lvbv;->c(I)V

    :cond_9
    :goto_4
    iget-object v9, v2, Lnsx;->b:Lnsu;

    if-eqz v9, :cond_3

    iget v10, v9, Lnsu;->a:I

    if-eqz v10, :cond_3

    iget v11, v4, Lznj;->f:I

    if-gt v10, v11, :cond_3

    sget-object v11, Lnsr;->a:Lzbb;

    invoke-virtual {v11}, Lzas;->b()Lzbp;

    move-result-object v11

    const/16 v12, 0xebb

    invoke-interface {v11, v12}, Lzbp;->O(I)Lzbp;

    move-result-object v11

    check-cast v11, Lzaz;

    iget v4, v4, Lznj;->f:I

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    invoke-static {v6, v7, v8}, Laeat;->j(JLaeav;)J

    move-result-wide v12

    const-wide/32 v14, -0x80000000

    const-wide/32 v16, 0x7fffffff

    invoke-static/range {v12 .. v17}, Ladyd;->k(JJJ)J

    move-result-wide v6

    long-to-int v6, v6

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    const-string v7, "Perfetto trace triggered due to %d drops (>= %d) over %s ms"

    invoke-interface {v11, v7, v4, v10, v6}, Lzaz;->G(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v4, v0, Lnsr;->c:Llal;

    iget-object v6, v9, Lnsu;->b:Llak;

    const/4 v7, 0x0

    invoke-virtual {v4, v6, v7}, Llal;->b(Llak;Z)V

    goto/16 :goto_3

    :catchall_1
    move-exception v0

    goto/16 :goto_1

    :cond_a
    return-object v5

    :goto_5
    :try_start_2
    throw v1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    :catchall_2
    move-exception v0

    invoke-static {v3, v1}, Ladyd;->w(Ljava/lang/AutoCloseable;Ljava/lang/Throwable;)V

    throw v0
.end method
