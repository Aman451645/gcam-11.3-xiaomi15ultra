.class public final Llnc;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Llmg;


# instance fields
.field public final b:Llfe;

.field private final c:Laapx;

.field private final d:Llmk;

.field private e:Ljava/lang/Long;


# direct methods
.method public constructor <init>(Laapx;Llfe;Llmk;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Llnc;->c:Laapx;

    iput-object p2, p0, Llnc;->b:Llfe;

    iput-object p3, p0, Llnc;->d:Llmk;

    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/Long;
    .locals 0

    iget-object p0, p0, Llnc;->e:Ljava/lang/Long;

    return-object p0
.end method

.method public final b(JLjava/util/List;Ljava/lang/String;Ladvm;)Ljava/lang/Object;
    .locals 15

    move-object/from16 v0, p5

    instance-of v1, v0, Llna;

    if-eqz v1, :cond_0

    move-object v1, v0

    check-cast v1, Llna;

    iget v3, v1, Llna;->c:I

    const/high16 v4, -0x80000000

    and-int v5, v3, v4

    if-eqz v5, :cond_0

    sub-int/2addr v3, v4

    iput v3, v1, Llna;->c:I

    goto :goto_0

    :cond_0
    new-instance v1, Llna;

    invoke-direct {v1, p0, v0}, Llna;-><init>(Llnc;Ladvm;)V

    :goto_0
    move-object v6, v1

    iget-object v0, v6, Llna;->a:Ljava/lang/Object;

    sget-object v7, Ladvt;->a:Ladvt;

    iget v1, v6, Llna;->c:I

    const-wide/16 v8, 0x0

    const/4 v10, 0x2

    const/4 v11, 0x1

    const/4 v12, 0x0

    if-eqz v1, :cond_3

    if-eq v1, v11, :cond_2

    if-ne v1, v10, :cond_1

    iget-object v1, v6, Llna;->d:Llnt;

    :try_start_0
    invoke-static {v0}, Laarh;->ck(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    goto :goto_2

    :cond_1
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_2
    iget-object v1, v6, Llna;->e:Laegu;

    iget-object v3, v6, Llna;->d:Llnt;

    :try_start_1
    invoke-static {v0}, Laarh;->ck(Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    move-object v14, v3

    move-object v3, v1

    move-object v1, v14

    goto :goto_1

    :catchall_0
    move-exception v0

    move-object v1, v3

    goto/16 :goto_4

    :cond_3
    invoke-static {v0}, Laarh;->ck(Ljava/lang/Object;)V

    iput-object v12, p0, Llnc;->e:Ljava/lang/Long;

    new-instance v13, Llnt;

    invoke-direct {v13}, Llnt;-><init>()V

    new-instance v0, Llnb;

    const/4 v5, 0x0

    move-object v2, p0

    move-wide/from16 v3, p1

    move-object/from16 v1, p3

    invoke-direct/range {v0 .. v5}, Llnb;-><init>(Ljava/util/List;Llnc;JLadvm;)V

    new-instance v1, Laegu;

    invoke-direct {v1, v0}, Laegu;-><init>(Ladxn;)V

    :try_start_2
    iput-object v13, v6, Llna;->d:Llnt;

    iput-object v1, v6, Llna;->e:Laegu;

    iput v11, v6, Llna;->c:I

    move-object/from16 v0, p4

    invoke-virtual {p0, v0, v6}, Llnc;->c(Ljava/lang/String;Ladvm;)Ljava/lang/Object;

    move-result-object v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    if-eq v0, v7, :cond_5

    move-object v3, v1

    move-object v1, v13

    :goto_1
    :try_start_3
    check-cast v0, Laapx;

    sget-object v4, Llnw;->b:Ladar;

    invoke-virtual {v0, v4, v1}, Ladsm;->i(Ladar;Ljava/lang/Object;)Ladsm;

    move-result-object v0

    check-cast v0, Laapx;

    sget-object v4, Llmf;->a:Lj$/time/Duration;

    invoke-virtual {v4}, Lj$/time/Duration;->toMillis()J

    move-result-wide v4

    sget-object v11, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-virtual {v0, v4, v5, v11}, Ladsm;->g(JLjava/util/concurrent/TimeUnit;)Ladsm;

    move-result-object v0

    check-cast v0, Laapx;

    iput-object v1, v6, Llna;->d:Llnt;

    iput-object v12, v6, Llna;->e:Laegu;

    iput v10, v6, Llna;->c:I

    invoke-static {v0, v3, v6}, Laapx;->f(Laapx;Laehb;Ladvm;)Ljava/lang/Object;

    move-result-object v0

    if-eq v0, v7, :cond_5

    :goto_2
    move-object v7, v0

    check-cast v7, Laaqj;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    iget-wide v0, v1, Llnt;->a:J

    new-instance v3, Ljava/lang/Long;

    invoke-direct {v3, v0, v1}, Ljava/lang/Long;-><init>(J)V

    invoke-virtual {v3}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    cmp-long v0, v0, v8

    if-ltz v0, :cond_4

    move-object v12, v3

    :cond_4
    iput-object v12, p0, Llnc;->e:Ljava/lang/Long;

    goto :goto_3

    :catchall_1
    move-exception v0

    goto :goto_4

    :cond_5
    :goto_3
    return-object v7

    :catchall_2
    move-exception v0

    move-object v1, v13

    :goto_4
    iget-wide v3, v1, Llnt;->a:J

    new-instance v1, Ljava/lang/Long;

    invoke-direct {v1, v3, v4}, Ljava/lang/Long;-><init>(J)V

    invoke-virtual {v1}, Ljava/lang/Number;->longValue()J

    move-result-wide v3

    cmp-long v3, v3, v8

    if-ltz v3, :cond_6

    move-object v12, v1

    :cond_6
    iput-object v12, p0, Llnc;->e:Ljava/lang/Long;

    throw v0
.end method

.method public final c(Ljava/lang/String;Ladvm;)Ljava/lang/Object;
    .locals 4

    instance-of v0, p2, Llmz;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Llmz;

    iget v1, v0, Llmz;->c:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Llmz;->c:I

    goto :goto_0

    :cond_0
    new-instance v0, Llmz;

    invoke-direct {v0, p0, p2}, Llmz;-><init>(Llnc;Ladvm;)V

    :goto_0
    iget-object p2, v0, Llmz;->a:Ljava/lang/Object;

    sget-object v1, Ladvt;->a:Ladvt;

    iget v2, v0, Llmz;->c:I

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    invoke-static {p2}, Laarh;->ck(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_2
    invoke-static {p2}, Laarh;->ck(Ljava/lang/Object;)V

    iget-object p2, p0, Llnc;->d:Llmk;

    iput v3, v0, Llmz;->c:I

    invoke-interface {p2, p1, v0}, Llmk;->a(Ljava/lang/String;Ladvm;)Ljava/lang/Object;

    move-result-object p2

    if-eq p2, v1, :cond_3

    :goto_1
    check-cast p2, Ljava/lang/String;

    new-instance p1, Laddu;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    sget-object v0, Lkyf;->a:Laddp;

    sget-object v0, Lkyf;->a:Laddp;

    invoke-virtual {p1, v0, p2}, Laddu;->f(Laddp;Ljava/lang/Object;)V

    new-instance p2, Ladss;

    const/4 v0, 0x0

    invoke-direct {p2, p1, v0}, Ladss;-><init>(Ljava/lang/Object;I)V

    iget-object p0, p0, Llnc;->c:Laapx;

    new-array p1, v3, [Ladav;

    aput-object p2, p1, v0

    invoke-virtual {p0, p1}, Ladsm;->h([Ladav;)Ladsm;

    move-result-object v1

    :cond_3
    return-object v1
.end method
