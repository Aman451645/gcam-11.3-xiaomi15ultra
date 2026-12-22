.class public Lkwk;
.super Ljava/lang/Object;
.source "PG"


# static fields
.field private static final a:Lzbb;


# instance fields
.field private final b:Lxiw;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const-string v0, "kwk"

    invoke-static {v0}, Lzbb;->g(Ljava/lang/String;)Lzbb;

    move-result-object v0

    sput-object v0, Lkwk;->a:Lzbb;

    return-void
.end method

.method public constructor <init>(Lymt;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-virtual {p1}, Lymt;->f()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lxiw;

    iput-object p1, p0, Lkwk;->b:Lxiw;

    return-void
.end method

.method public static synthetic a(Lkwk;Ljava/lang/String;Ladvm;)Ljava/lang/Object;
    .locals 3

    new-instance v0, Lggd;

    const/4 v1, 0x0

    const/4 v2, 0x2

    invoke-direct {v0, p1, v1, v2}, Lggd;-><init>(Ljava/lang/String;Ladvm;I)V

    const-string p1, "createProject"

    invoke-virtual {p0, p1, v0, p2}, Lkwk;->b(Ljava/lang/String;Ladxn;Ladvm;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method private static final c(Ladfi;Ljava/lang/Throwable;)Ljava/lang/Throwable;
    .locals 2

    iget-object p0, p0, Ladfi;->o:Ladff;

    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_0

    invoke-static {p0}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "gRPC error: "

    invoke-virtual {v1, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    :cond_0
    invoke-virtual {p0}, Ladff;->ordinal()I

    move-result p0

    const/4 v1, 0x3

    if-eq p0, v1, :cond_6

    const/4 v1, 0x5

    if-eq p0, v1, :cond_5

    const/16 v1, 0x8

    if-eq p0, v1, :cond_4

    const/16 v1, 0x9

    if-eq p0, v1, :cond_3

    const/16 v1, 0xd

    if-eq p0, v1, :cond_2

    const/16 v1, 0xe

    if-eq p0, v1, :cond_1

    new-instance p0, Lkwl;

    invoke-direct {p0, v0, p1}, Lkwl;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_0

    :cond_1
    new-instance p0, Lkwq;

    invoke-direct {p0, v0, p1}, Lkwq;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_0

    :cond_2
    new-instance p0, Lkwm;

    invoke-direct {p0, v0, p1}, Lkwm;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_0

    :cond_3
    new-instance p0, Lkwo;

    invoke-direct {p0, v0, p1}, Lkwo;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_0

    :cond_4
    new-instance p0, Lkwp;

    invoke-direct {p0, v0, p1}, Lkwp;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_0

    :cond_5
    new-instance p0, Lkwh;

    invoke-direct {p0, v0, p1}, Lkwh;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_0

    :cond_6
    new-instance p0, Lkwn;

    invoke-direct {p0, v0, p1}, Lkwn;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    :goto_0
    return-object p0
.end method


# virtual methods
.method public final b(Ljava/lang/String;Ladxn;Ladvm;)Ljava/lang/Object;
    .locals 11

    instance-of v0, p3, Lkwj;

    if-eqz v0, :cond_0

    move-object v0, p3

    check-cast v0, Lkwj;

    iget v1, v0, Lkwj;->d:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lkwj;->d:I

    goto :goto_0

    :cond_0
    new-instance v0, Lkwj;

    invoke-direct {v0, p0, p3}, Lkwj;-><init>(Lkwk;Ladvm;)V

    :goto_0
    iget-object p3, v0, Lkwj;->b:Ljava/lang/Object;

    sget-object v1, Ladvt;->a:Ladvt;

    iget v2, v0, Lkwj;->d:I

    const-string v3, "PACT %s failed after %d ms"

    const-wide/32 v4, 0xf4240

    const/4 v6, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v6, :cond_1

    iget-wide p0, v0, Lkwj;->a:J

    iget-object p2, v0, Lkwj;->e:Ljava/lang/String;

    :try_start_0
    invoke-static {p3}, Laarh;->ck(Ljava/lang/Object;)V
    :try_end_0
    .catch Ladfj; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ladfl; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_1

    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_2
    invoke-static {p3}, Laarh;->ck(Ljava/lang/Object;)V

    iget-object p0, p0, Lkwk;->b:Lxiw;

    if-eqz p0, :cond_4

    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v7

    :try_start_1
    sget-object p3, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    const-wide/16 v9, 0xf

    invoke-virtual {p0, v9, v10, p3}, Ladsm;->g(JLjava/util/concurrent/TimeUnit;)Ladsm;

    move-result-object p0

    iput-object p1, v0, Lkwj;->e:Ljava/lang/String;

    iput-wide v7, v0, Lkwj;->a:J

    iput v6, v0, Lkwj;->d:I

    invoke-interface {p2, p0, v0}, Ladxn;->b(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p3
    :try_end_1
    .catch Ladfj; {:try_start_1 .. :try_end_1} :catch_3
    .catch Ladfl; {:try_start_1 .. :try_end_1} :catch_2

    if-eq p3, v1, :cond_3

    move-object p2, p1

    move-wide p0, v7

    :goto_1
    :try_start_2
    invoke-static {}, Ljava/lang/System;->nanoTime()J
    :try_end_2
    .catch Ladfj; {:try_start_2 .. :try_end_2} :catch_1
    .catch Ladfl; {:try_start_2 .. :try_end_2} :catch_0

    move-object v1, p3

    goto :goto_2

    :catch_0
    move-exception p3

    goto :goto_3

    :catch_1
    move-exception p3

    goto :goto_4

    :cond_3
    :goto_2
    return-object v1

    :catch_2
    move-exception p0

    move-object p3, p0

    move-object p2, p1

    move-wide p0, v7

    :goto_3
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v0

    sub-long/2addr v0, p0

    div-long/2addr v0, v4

    sget-object p0, Lkwk;->a:Lzbb;

    invoke-virtual {p0}, Lzas;->c()Lzbp;

    move-result-object p0

    invoke-interface {p0, p3}, Lzaz;->i(Ljava/lang/Throwable;)Lzbp;

    move-result-object p0

    const/16 p1, 0x56a

    invoke-interface {p0, p1}, Lzbp;->O(I)Lzbp;

    move-result-object p0

    check-cast p0, Lzaz;

    invoke-interface {p0, v3, p2, v0, v1}, Lzaz;->D(Ljava/lang/String;Ljava/lang/Object;J)V

    iget-object p0, p3, Ladfl;->a:Ladfi;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p0, p3}, Lkwk;->c(Ladfi;Ljava/lang/Throwable;)Ljava/lang/Throwable;

    move-result-object p0

    throw p0

    :catch_3
    move-exception p0

    move-object p3, p0

    move-object p2, p1

    move-wide p0, v7

    :goto_4
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v0

    sub-long/2addr v0, p0

    div-long/2addr v0, v4

    sget-object p0, Lkwk;->a:Lzbb;

    invoke-virtual {p0}, Lzas;->c()Lzbp;

    move-result-object p0

    invoke-interface {p0, p3}, Lzaz;->i(Ljava/lang/Throwable;)Lzbp;

    move-result-object p0

    const/16 p1, 0x569

    invoke-interface {p0, p1}, Lzbp;->O(I)Lzbp;

    move-result-object p0

    check-cast p0, Lzaz;

    invoke-interface {p0, v3, p2, v0, v1}, Lzaz;->D(Ljava/lang/String;Ljava/lang/Object;J)V

    iget-object p0, p3, Ladfj;->a:Ladfi;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p0, p3}, Lkwk;->c(Ladfi;Ljava/lang/Throwable;)Ljava/lang/Throwable;

    move-result-object p0

    throw p0

    :cond_4
    new-instance p0, Lkwq;

    const-string p1, "PACT video share ability server stub not present"

    const/4 p2, 0x0

    invoke-direct {p0, p1, p2}, Lkwq;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw p0
.end method
