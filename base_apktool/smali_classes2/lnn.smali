.class public Llnn;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Llmx;


# static fields
.field public static final a:Lzbb;


# instance fields
.field public final b:Llfe;

.field public final c:Ladvq;

.field private final d:Laapx;

.field private final e:Llmk;

.field private f:Ljava/lang/Long;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const-string v0, "lnn"

    invoke-static {v0}, Lzbb;->g(Ljava/lang/String;)Lzbb;

    move-result-object v0

    sput-object v0, Llnn;->a:Lzbb;

    return-void
.end method

.method public constructor <init>(Laapx;Llfe;Llmk;Ladvq;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Llnn;->d:Laapx;

    iput-object p2, p0, Llnn;->b:Llfe;

    iput-object p3, p0, Llnn;->e:Llmk;

    iput-object p4, p0, Llnn;->c:Ladvq;

    return-void
.end method

.method static synthetic d(Llnn;JLaehb;Ljava/lang/String;Ladvm;)Ljava/lang/Object;
    .locals 15

    move-object/from16 v0, p5

    instance-of v1, v0, Llni;

    if-eqz v1, :cond_0

    move-object v1, v0

    check-cast v1, Llni;

    iget v2, v1, Llni;->d:I

    const/high16 v3, -0x80000000

    and-int v4, v2, v3

    if-eqz v4, :cond_0

    sub-int/2addr v2, v3

    iput v2, v1, Llni;->d:I

    goto :goto_0

    :cond_0
    new-instance v1, Llni;

    invoke-direct {v1, p0, v0}, Llni;-><init>(Llnn;Ladvm;)V

    :goto_0
    iget-object v0, v1, Llni;->b:Ljava/lang/Object;

    sget-object v2, Ladvt;->a:Ladvt;

    iget v3, v1, Llni;->d:I

    const-wide/16 v4, 0x0

    const/4 v6, 0x2

    const/4 v7, 0x1

    const/4 v8, 0x0

    if-eqz v3, :cond_3

    if-eq v3, v7, :cond_2

    if-ne v3, v6, :cond_1

    iget-object p0, v1, Llni;->e:Llnt;

    iget-object v1, v1, Llni;->a:Ljava/lang/Object;

    :try_start_0
    invoke-static {v0}, Laarh;->ck(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    move-object v11, v1

    goto/16 :goto_3

    :catchall_0
    move-exception v0

    move-object v11, v1

    goto/16 :goto_5

    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_2
    iget-object p0, v1, Llni;->f:Laegu;

    iget-object v3, v1, Llni;->e:Llnt;

    iget-object v7, v1, Llni;->a:Ljava/lang/Object;

    :try_start_1
    invoke-static {v0}, Laarh;->ck(Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    move-object v11, v7

    move-object v7, v0

    move-object v0, p0

    :goto_1
    move-object p0, v3

    goto :goto_2

    :catchall_1
    move-exception v0

    move-object p0, v3

    move-object v11, v7

    goto/16 :goto_5

    :cond_3
    invoke-static {v0}, Laarh;->ck(Ljava/lang/Object;)V

    iput-object v8, p0, Llnn;->f:Ljava/lang/Long;

    new-instance v3, Llnt;

    invoke-direct {v3}, Llnt;-><init>()V

    new-instance v9, Llnm;

    const/4 v14, 0x0

    move-object v11, p0

    move-wide/from16 v12, p1

    move-object/from16 v10, p3

    invoke-direct/range {v9 .. v14}, Llnm;-><init>(Laehb;Llnn;JLadvm;)V

    new-instance v0, Laegu;

    invoke-direct {v0, v9}, Laegu;-><init>(Ladxn;)V

    :try_start_2
    iput-object p0, v1, Llni;->a:Ljava/lang/Object;

    iput-object v3, v1, Llni;->e:Llnt;

    iput-object v0, v1, Llni;->f:Laegu;

    iput v7, v1, Llni;->d:I

    move-object/from16 v7, p4

    invoke-virtual {p0, v7, v1}, Llnn;->b(Ljava/lang/String;Ladvm;)Ljava/lang/Object;

    move-result-object v7
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_3

    if-eq v7, v2, :cond_5

    move-object v11, p0

    goto :goto_1

    :goto_2
    :try_start_3
    check-cast v7, Laapx;

    sget-object v3, Llnw;->b:Ladar;

    invoke-virtual {v7, v3, p0}, Ladsm;->i(Ladar;Ljava/lang/Object;)Ladsm;

    move-result-object v3

    check-cast v3, Laapx;

    sget v7, Llmg;->a:I

    sget-object v7, Llmf;->a:Lj$/time/Duration;

    invoke-virtual {v7}, Lj$/time/Duration;->toMillis()J

    move-result-wide v9

    sget-object v7, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-virtual {v3, v9, v10, v7}, Ladsm;->g(JLjava/util/concurrent/TimeUnit;)Ladsm;

    move-result-object v3

    check-cast v3, Laapx;

    iput-object v11, v1, Llni;->a:Ljava/lang/Object;

    iput-object p0, v1, Llni;->e:Llnt;

    iput-object v8, v1, Llni;->f:Laegu;

    iput v6, v1, Llni;->d:I

    invoke-static {v3, v0, v1}, Laapx;->f(Laapx;Laehb;Ladvm;)Ljava/lang/Object;

    move-result-object v0

    if-eq v0, v2, :cond_5

    :goto_3
    move-object v2, v0

    check-cast v2, Laaqj;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    iget-wide v0, p0, Llnt;->a:J

    new-instance p0, Ljava/lang/Long;

    invoke-direct {p0, v0, v1}, Ljava/lang/Long;-><init>(J)V

    invoke-virtual {p0}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    cmp-long v0, v0, v4

    if-ltz v0, :cond_4

    move-object v8, p0

    :cond_4
    check-cast v11, Llnn;

    iput-object v8, v11, Llnn;->f:Ljava/lang/Long;

    goto :goto_4

    :catchall_2
    move-exception v0

    goto :goto_5

    :cond_5
    :goto_4
    return-object v2

    :catchall_3
    move-exception v0

    move-object v11, p0

    move-object p0, v3

    :goto_5
    iget-wide v1, p0, Llnt;->a:J

    new-instance p0, Ljava/lang/Long;

    invoke-direct {p0, v1, v2}, Ljava/lang/Long;-><init>(J)V

    invoke-virtual {p0}, Ljava/lang/Number;->longValue()J

    move-result-wide v1

    cmp-long v1, v1, v4

    if-ltz v1, :cond_6

    move-object v8, p0

    :cond_6
    check-cast v11, Llnn;

    iput-object v8, v11, Llnn;->f:Ljava/lang/Long;

    throw v0
.end method


# virtual methods
.method public final a()Ljava/lang/Long;
    .locals 0

    iget-object p0, p0, Llnn;->f:Ljava/lang/Long;

    return-object p0
.end method

.method public final b(Ljava/lang/String;Ladvm;)Ljava/lang/Object;
    .locals 4

    instance-of v0, p2, Llnh;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Llnh;

    iget v1, v0, Llnh;->c:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Llnh;->c:I

    goto :goto_0

    :cond_0
    new-instance v0, Llnh;

    invoke-direct {v0, p0, p2}, Llnh;-><init>(Llnn;Ladvm;)V

    :goto_0
    iget-object p2, v0, Llnh;->a:Ljava/lang/Object;

    sget-object v1, Ladvt;->a:Ladvt;

    iget v2, v0, Llnh;->c:I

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

    iget-object p2, p0, Llnn;->e:Llmk;

    iput v3, v0, Llnh;->c:I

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

    iget-object p0, p0, Llnn;->d:Laapx;

    new-array p1, v3, [Ladav;

    aput-object p2, p1, v0

    invoke-virtual {p0, p1}, Ladsm;->h([Ladav;)Ladsm;

    move-result-object v1

    :cond_3
    return-object v1
.end method

.method public final c(JLaehb;Ljava/lang/String;Ladvm;)Ljava/lang/Object;
    .locals 0

    invoke-static/range {p0 .. p5}, Llnn;->d(Llnn;JLaehb;Ljava/lang/String;Ladvm;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
