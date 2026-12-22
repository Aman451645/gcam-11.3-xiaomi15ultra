.class public final Llng;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Llmi;
.implements Llme;


# static fields
.field private static final c:Lzbb;


# instance fields
.field public final a:Llmg;

.field public final b:Llmx;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const-string v0, "lng"

    invoke-static {v0}, Lzbb;->g(Ljava/lang/String;)Lzbb;

    move-result-object v0

    sput-object v0, Llng;->c:Lzbb;

    return-void
.end method

.method public constructor <init>(Llmg;Llmx;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Llng;->a:Llmg;

    iput-object p2, p0, Llng;->b:Llmx;

    return-void
.end method


# virtual methods
.method public final a()I
    .locals 0

    const/16 p0, 0x300

    return p0
.end method

.method public final b(JLjava/util/List;Ljava/lang/String;Ladvm;)Ljava/lang/Object;
    .locals 10

    invoke-interface {p3}, Ljava/util/List;->size()I

    invoke-interface {p3}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object p0, Llng;->c:Lzbb;

    invoke-virtual {p0}, Lzas;->b()Lzbp;

    move-result-object p0

    const/16 p1, 0x7c5

    invoke-interface {p0, p1}, Lzbp;->O(I)Lzbp;

    move-result-object p0

    check-cast p0, Lzaz;

    const-string p1, "The input frame is empty."

    invoke-interface {p0, p1}, Lzaz;->s(Ljava/lang/String;)V

    new-instance p0, Llml;

    sget-object p1, Laduj;->a:Laduj;

    const/4 p4, 0x0

    const/4 p5, 0x0

    const/4 p2, 0x0

    const/4 p3, 0x0

    invoke-direct/range {p0 .. p5}, Llml;-><init>(Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Integer;)V

    goto :goto_0

    :cond_0
    iget-object v0, p0, Llng;->a:Llmg;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, Lkxc;

    const/16 v2, 0xd

    invoke-direct {v1, p0, v2}, Lkxc;-><init>(Ljava/lang/Object;I)V

    new-instance v2, Llnf;

    const/4 v8, 0x0

    const/4 v9, 0x1

    move-object v3, p0

    move-wide v4, p1

    move-object v6, p3

    move-object v7, p4

    invoke-direct/range {v2 .. v9}, Llnf;-><init>(Llng;JLjava/util/List;Ljava/lang/String;Ladvm;I)V

    invoke-virtual {v3, v0, v1, v2, p5}, Llng;->e(Ljava/lang/String;Ladwy;Ladxj;Ladvm;)Ljava/lang/Object;

    move-result-object p0

    :goto_0
    return-object p0
.end method

.method public final c()V
    .locals 0

    return-void
.end method

.method public final d()V
    .locals 0

    return-void
.end method

.method public final e(Ljava/lang/String;Ladwy;Ladxj;Ladvm;)Ljava/lang/Object;
    .locals 6

    instance-of v0, p4, Llne;

    if-eqz v0, :cond_0

    move-object v0, p4

    check-cast v0, Llne;

    iget v1, v0, Llne;->d:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Llne;->d:I

    goto :goto_0

    :cond_0
    new-instance v0, Llne;

    invoke-direct {v0, p0, p4}, Llne;-><init>(Llng;Ladvm;)V

    :goto_0
    iget-object p0, v0, Llne;->b:Ljava/lang/Object;

    sget-object p4, Ladvt;->a:Ladvt;

    iget v1, v0, Llne;->d:I

    const/4 v2, 0x1

    if-eqz v1, :cond_2

    if-ne v1, v2, :cond_1

    iget-object p2, v0, Llne;->a:Ljava/lang/Object;

    iget-object p1, v0, Llne;->e:Ljava/lang/String;

    :try_start_0
    invoke-static {p0}, Laarh;->ck(Ljava/lang/Object;)V
    :try_end_0
    .catch Ladfl; {:try_start_0 .. :try_end_0} :catch_2
    .catch Ladfj; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_1

    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_2
    invoke-static {p0}, Laarh;->ck(Ljava/lang/Object;)V

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    :try_start_1
    iput-object p1, v0, Llne;->e:Ljava/lang/String;

    iput-object p2, v0, Llne;->a:Ljava/lang/Object;

    iput v2, v0, Llne;->d:I

    invoke-interface {p3, v0}, Ladxj;->a(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    if-eq p0, p4, :cond_9

    :goto_1
    check-cast p0, Laaqj;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    iget-object p3, p0, Laaqj;->a:Labpe;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, Ljava/util/ArrayList;

    const/16 p4, 0xa

    invoke-static {p3, p4}, Laarh;->az(Ljava/lang/Iterable;I)I

    move-result p4

    invoke-direct {v1, p4}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {p3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p3

    :goto_2
    invoke-interface {p3}, Ljava/util/Iterator;->hasNext()Z

    move-result p4

    if-eqz p4, :cond_4

    invoke-interface {p3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p4

    check-cast p4, Laaql;

    iget-object p4, p4, Laaql;->b:Labqp;

    if-nez p4, :cond_3

    sget-object p4, Labqp;->DEFAULT_INSTANCE:Labqp;

    :cond_3
    invoke-static {p4}, Labrk;->f(Labqp;)V

    iget-wide v2, p4, Labqp;->a:J

    const-wide/32 v4, 0x3b9aca00

    invoke-static {v2, v3, v4, v5}, Laash;->b(JJ)J

    move-result-wide v2

    iget p4, p4, Labqp;->b:I

    int-to-long v4, p4

    invoke-static {v2, v3, v4, v5}, La;->U(JJ)J

    move-result-wide v2

    new-instance p4, Ljava/lang/Long;

    invoke-direct {p4, v2, v3}, Ljava/lang/Long;-><init>(J)V

    invoke-interface {v1, p4}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_4
    new-instance v0, Llml;

    iget-object p3, p0, Laaqj;->b:Laaqh;

    if-nez p3, :cond_5

    sget-object p3, Laaqh;->DEFAULT_INSTANCE:Laaqh;

    :cond_5
    iget-object v2, p3, Laaqh;->a:Ljava/lang/String;

    iget-object p0, p0, Laaqj;->b:Laaqh;

    if-nez p0, :cond_6

    sget-object p3, Laaqh;->DEFAULT_INSTANCE:Laaqh;

    goto :goto_3

    :cond_6
    move-object p3, p0

    :goto_3
    iget-object v3, p3, Laaqh;->b:Ljava/lang/String;

    if-nez p0, :cond_7

    sget-object p0, Laaqh;->DEFAULT_INSTANCE:Laaqh;

    :cond_7
    iget p0, p0, Laaqh;->c:I

    new-instance v4, Ljava/lang/Integer;

    invoke-direct {v4, p0}, Ljava/lang/Integer;-><init>(I)V

    invoke-interface {p2}, Ladwy;->a()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Long;

    if-eqz p0, :cond_8

    invoke-virtual {p0}, Ljava/lang/Long;->longValue()J

    move-result-wide p2

    long-to-int p0, p2

    new-instance p2, Ljava/lang/Integer;

    invoke-direct {p2, p0}, Ljava/lang/Integer;-><init>(I)V

    goto :goto_4

    :cond_8
    const/4 p2, 0x0

    :goto_4
    move-object v5, p2

    invoke-direct/range {v0 .. v5}, Llml;-><init>(Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Integer;)V
    :try_end_1
    .catch Ladfl; {:try_start_1 .. :try_end_1} :catch_2
    .catch Ladfj; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    move-object p4, v0

    :cond_9
    return-object p4

    :catch_0
    move-exception v0

    move-object p0, v0

    sget-object p2, Llng;->c:Lzbb;

    invoke-virtual {p2}, Lzas;->b()Lzbp;

    move-result-object p2

    invoke-interface {p2, p0}, Lzaz;->i(Ljava/lang/Throwable;)Lzbp;

    move-result-object p2

    const/16 p3, 0x7c3

    invoke-interface {p2, p3}, Lzbp;->O(I)Lzbp;

    move-result-object p2

    check-cast p2, Lzaz;

    const-string p3, "Unexpected error occurred in %s"

    invoke-interface {p2, p3, p1}, Lzaz;->v(Ljava/lang/String;Ljava/lang/Object;)V

    throw p0

    :catch_1
    move-exception v0

    move-object p0, v0

    sget-object p2, Llng;->c:Lzbb;

    invoke-virtual {p2}, Lzas;->b()Lzbp;

    move-result-object p2

    invoke-interface {p2, p0}, Lzaz;->i(Ljava/lang/Throwable;)Lzbp;

    move-result-object p2

    const/16 p3, 0x7c2

    invoke-interface {p2, p3}, Lzbp;->O(I)Lzbp;

    move-result-object p2

    check-cast p2, Lzaz;

    iget-object p3, p0, Ladfj;->a:Ladfi;

    iget-object p4, p3, Ladfi;->o:Ladff;

    const-string v0, "%s failed with status exception: %s"

    invoke-interface {p2, v0, p1, p4}, Lzaz;->E(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    sget p1, Llnd;->a:I

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p3, p0}, Llnd;->a(Ladfi;Ljava/lang/Throwable;)Llmu;

    move-result-object p0

    throw p0

    :catch_2
    move-exception v0

    move-object p0, v0

    sget-object p2, Llng;->c:Lzbb;

    invoke-virtual {p2}, Lzas;->b()Lzbp;

    move-result-object p2

    invoke-interface {p2, p0}, Lzaz;->i(Ljava/lang/Throwable;)Lzbp;

    move-result-object p2

    const/16 p3, 0x7c1

    invoke-interface {p2, p3}, Lzbp;->O(I)Lzbp;

    move-result-object p2

    check-cast p2, Lzaz;

    iget-object p3, p0, Ladfl;->a:Ladfi;

    iget-object p4, p3, Ladfi;->o:Ladff;

    const-string v0, "%s failed with status runtime exception: %s"

    invoke-interface {p2, v0, p1, p4}, Lzaz;->E(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    sget p1, Llnd;->a:I

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p3, p0}, Llnd;->a(Ladfi;Ljava/lang/Throwable;)Llmu;

    move-result-object p0

    throw p0
.end method
