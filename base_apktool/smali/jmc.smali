.class public final Ljmc;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Luxw;


# instance fields
.field private final a:Z

.field private final b:Z

.field private final c:Lvbr;

.field private final d:Lqsb;

.field private final e:Lksv;


# direct methods
.method public constructor <init>(Lksv;Lvbr;Lqsb;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ljmc;->e:Lksv;

    sget-object v0, Lkph;->at:Lkqi;

    invoke-virtual {p1, v0}, Lksv;->n(Lkqi;)Z

    move-result v0

    iput-boolean v0, p0, Ljmc;->a:Z

    sget-object v0, Lkph;->au:Lkqi;

    invoke-virtual {p1, v0}, Lksv;->n(Lkqi;)Z

    move-result p1

    iput-boolean p1, p0, Ljmc;->b:Z

    iput-object p2, p0, Ljmc;->c:Lvbr;

    iput-object p3, p0, Ljmc;->d:Lqsb;

    return-void
.end method


# virtual methods
.method public final a(Ljava/io/FileDescriptor;I)Lvpo;
    .locals 11

    new-instance v1, Lwjv;

    new-instance v2, Ljava/io/FileOutputStream;

    invoke-direct {v2, p1}, Ljava/io/FileOutputStream;-><init>(Ljava/io/FileDescriptor;)V

    iget-object p1, p0, Ljmc;->d:Lqsb;

    if-nez p1, :cond_0

    const/4 p1, 0x0

    :goto_0
    move v6, p1

    goto/16 :goto_5

    :cond_0
    sget-object p2, Lrfh;->q:Lrfh;

    const/4 v3, 0x1

    const/4 v4, 0x0

    const-wide/16 v5, 0x0

    :try_start_0
    iget-object v0, p1, Lqsb;->b:Lqsq;

    invoke-virtual {v0}, Lqsq;->h()Luqh;

    move-result-object v7
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_2
    .catchall {:try_start_0 .. :try_end_0} :catchall_3

    :try_start_1
    iget-object p1, p1, Lqsb;->c:Lqrz;

    invoke-virtual {p1, v7, p2, v4}, Lqrz;->a(Luqh;Lrfh;Ladxj;)Lwgp;

    move-result-object p1
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_2

    if-eqz p1, :cond_1

    :try_start_2
    sget-object p2, Lwhd;->a:Lwhd;

    new-instance v0, Lyup;

    const/4 v8, 0x4

    invoke-direct {v0, v8}, Lyup;-><init>(I)V

    invoke-static {}, Lwgi;->a()Lwgh;

    move-result-object v8

    const-string v9, "/ftyp"

    invoke-virtual {v8, v9}, Lwgh;->d(Ljava/lang/String;)V

    invoke-virtual {v8}, Lwgh;->a()Lwgi;

    move-result-object v8

    invoke-virtual {v0, v8}, Lyup;->h(Ljava/lang/Object;)V

    const/16 v8, 0x10

    new-array v8, v8, [B

    fill-array-data v8, :array_0

    new-instance v9, Lwge;

    invoke-direct {v9, v8}, Lwge;-><init>([B)V

    invoke-static {}, Lwgi;->a()Lwgh;

    move-result-object v8

    const-string v10, "/uuid"

    invoke-virtual {v8, v10}, Lwgh;->d(Ljava/lang/String;)V

    invoke-static {v9}, Lyuu;->l(Ljava/lang/Object;)Lyuu;

    move-result-object v9

    invoke-virtual {v8, v9}, Lwgh;->b(Lyuu;)V

    invoke-virtual {v8}, Lwgh;->a()Lwgi;

    move-result-object v8

    invoke-virtual {v0, v8}, Lyup;->h(Ljava/lang/Object;)V

    invoke-static {}, Lwgi;->a()Lwgh;

    move-result-object v8

    const-string v9, "/mfra"

    invoke-virtual {v8, v9}, Lwgh;->d(Ljava/lang/String;)V

    invoke-virtual {v8}, Lwgh;->a()Lwgi;

    move-result-object v8

    invoke-virtual {v0, v8}, Lyup;->h(Ljava/lang/Object;)V

    invoke-static {}, Lwgi;->a()Lwgh;

    move-result-object v8

    const-string v9, "/free"

    invoke-virtual {v8, v9}, Lwgh;->d(Ljava/lang/String;)V

    invoke-virtual {v8}, Lwgh;->a()Lwgi;

    move-result-object v8

    invoke-virtual {v0, v8}, Lyup;->h(Ljava/lang/Object;)V

    iget v8, p2, Lwhd;->e:I

    new-array v8, v8, [B

    invoke-static {v8}, Lwgj;->a([B)Lwgj;

    move-result-object v8

    invoke-static {}, Lwgk;->b()Lacru;

    move-result-object v9

    const-string v10, "BMFF file hash"

    invoke-static {v10}, Lj$/util/Optional;->of(Ljava/lang/Object;)Lj$/util/Optional;

    move-result-object v10

    iput-object v10, v9, Lacru;->d:Ljava/lang/Object;

    invoke-static {p2}, Lj$/util/Optional;->of(Ljava/lang/Object;)Lj$/util/Optional;

    move-result-object p2

    iput-object p2, v9, Lacru;->a:Ljava/lang/Object;

    invoke-static {v8}, Lj$/util/Optional;->of(Ljava/lang/Object;)Lj$/util/Optional;

    move-result-object p2

    iput-object p2, v9, Lacru;->c:Ljava/lang/Object;

    invoke-virtual {v0}, Lyup;->g()Lyuu;

    move-result-object p2

    invoke-virtual {v9, p2}, Lacru;->c(Lyuu;)V

    invoke-virtual {v9}, Lacru;->b()Lwgk;

    move-result-object p2

    new-instance v0, Lwgd;

    invoke-direct {v0, p2}, Lwgd;-><init>(Lwgk;)V

    invoke-virtual {p1, v0}, Lwgp;->a(Lwgz;)J

    move-result-wide v8
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :try_start_3
    invoke-static {p1, v4}, Ladyd;->w(Ljava/lang/AutoCloseable;Ljava/lang/Throwable;)V
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_0
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    goto :goto_3

    :catch_0
    move-exception v0

    move-object p1, v0

    :goto_1
    move-object v4, v7

    goto :goto_2

    :catchall_0
    move-exception v0

    move-object p2, v0

    :try_start_4
    throw p2
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    :catchall_1
    move-exception v0

    :try_start_5
    invoke-static {p1, p2}, Ladyd;->w(Ljava/lang/AutoCloseable;Ljava/lang/Throwable;)V

    throw v0
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_1
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    :cond_1
    move-wide v8, v5

    goto :goto_3

    :catchall_2
    move-exception v0

    move-object p0, v0

    move-object v4, v7

    goto :goto_6

    :catch_1
    move-exception v0

    move-object p1, v0

    move-wide v8, v5

    goto :goto_1

    :catch_2
    move-exception v0

    move-object p1, v0

    move-wide v8, v5

    :goto_2
    :try_start_6
    sget-object p2, Lqsb;->a:Lzbb;

    invoke-virtual {p2}, Lzas;->c()Lzbp;

    move-result-object p2

    invoke-interface {p2, p1}, Lzaz;->i(Ljava/lang/Throwable;)Lzbp;

    move-result-object p1

    const/16 p2, 0x17a1

    invoke-interface {p1, p2}, Lzbp;->O(I)Lzbp;

    move-result-object p1

    check-cast p1, Lzaz;

    const-string p2, "Failed to estimate manifest size."

    invoke-interface {p1, p2}, Lzaz;->s(Ljava/lang/String;)V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_3

    move-object v7, v4

    :goto_3
    if-eqz v7, :cond_2

    invoke-virtual {v7, v3}, Luqh;->d(Z)V

    :cond_2
    cmp-long p1, v8, v5

    if-nez p1, :cond_3

    const-wide/32 p1, 0x1adb0

    goto :goto_4

    :cond_3
    const-wide/32 p1, 0x186a0

    add-long/2addr p1, v8

    :goto_4
    long-to-int p1, p1

    goto/16 :goto_0

    :goto_5
    iget-object v5, p0, Ljmc;->c:Lvbr;

    iget-boolean v4, p0, Ljmc;->b:Z

    iget-boolean v3, p0, Ljmc;->a:Z

    iget-object p0, p0, Ljmc;->e:Lksv;

    sget-object p1, Lkpg;->i:Lkqi;

    invoke-virtual {p0, p1}, Lksv;->n(Lkqi;)Z

    move-result v7

    invoke-direct/range {v1 .. v7}, Lwjv;-><init>(Ljava/io/FileOutputStream;ZZLvbr;IZ)V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide p0

    invoke-static {}, Lj$/time/ZoneId;->systemDefault()Lj$/time/ZoneId;

    move-result-object p2

    invoke-static {p2}, Lj$/util/DesugarTimeZone;->getTimeZone(Lj$/time/ZoneId;)Ljava/util/TimeZone;

    invoke-interface {v1, p0, p1, p0, p1}, Lvpo;->h(JJ)V

    sget-object p0, Lkph;->a:Lkqh;

    new-instance p0, Lwjo;

    const-string p1, "gca-muxer"

    invoke-static {p1}, Lufz;->as(Ljava/lang/String;)Ljava/util/concurrent/ExecutorService;

    move-result-object p1

    invoke-direct {p0, v1, p1, v3}, Lwjo;-><init>(Lvpo;Ljava/util/concurrent/ExecutorService;Z)V

    return-object p0

    :catchall_3
    move-exception v0

    move-object p0, v0

    :goto_6
    if-eqz v4, :cond_4

    invoke-virtual {v4, v3}, Luqh;->d(Z)V

    :cond_4
    throw p0

    :array_0
    .array-data 1
        -0x28t
        -0x2t
        -0x3dt
        -0x2at
        0x1bt
        0xet
        0x48t
        0x3ct
        -0x6et
        -0x69t
        0x58t
        0x28t
        -0x79t
        0x7et
        -0x3ct
        -0x7ft
    .end array-data
.end method
