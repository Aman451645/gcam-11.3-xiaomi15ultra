.class public abstract Lzdk;
.super Ljava/lang/Object;
.source "PG"


# static fields
.field private static a:Ljava/lang/String; = "zdt"

.field private static b:Ljava/lang/String; = "com.google.common.flogger.backend.google.GooglePlatform"

.field private static c:Ljava/lang/String; = "zeg"

.field private static final d:[Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    const-string v0, "com.google.common.flogger.backend.google.GooglePlatform"

    const-string v1, "zeg"

    const-string v2, "zdt"

    filled-new-array {v2, v0, v1}, [Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lzdk;->d:[Ljava/lang/String;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static a()I
    .locals 1

    sget-object v0, Lzfe;->a:Ljava/lang/ThreadLocal;

    invoke-virtual {v0}, Ljava/lang/ThreadLocal;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lzfe;

    iget v0, v0, Lzfe;->b:I

    return v0
.end method

.method public static b()J
    .locals 2

    sget-object v0, Lzdi;->a:Lzdk;

    invoke-virtual {v0}, Lzdk;->c()J

    move-result-wide v0

    return-wide v0
.end method

.method public static d(Ljava/lang/String;)Lzcm;
    .locals 1

    sget-object v0, Lzdi;->a:Lzdk;

    invoke-virtual {v0, p0}, Lzdk;->e(Ljava/lang/String;)Lzcm;

    move-result-object p0

    return-object p0
.end method

.method public static f()Lzcq;
    .locals 1

    invoke-static {}, Lzdk;->i()Lzek;

    move-result-object v0

    invoke-virtual {v0}, Lzek;->a()Lzcq;

    move-result-object v0

    return-object v0
.end method

.method public static g()Lzdj;
    .locals 1

    sget-object v0, Lzdi;->a:Lzdk;

    invoke-virtual {v0}, Lzdk;->h()Lzdj;

    move-result-object v0

    return-object v0
.end method

.method public static i()Lzek;
    .locals 1

    sget-object v0, Lzdi;->a:Lzdk;

    invoke-virtual {v0}, Lzdk;->j()Lzek;

    move-result-object v0

    return-object v0
.end method

.method public static k()Lzer;
    .locals 1

    invoke-static {}, Lzdk;->i()Lzek;

    move-result-object v0

    invoke-virtual {v0}, Lzek;->b()Lzer;

    move-result-object v0

    return-object v0
.end method

.method public static l()Ljava/lang/String;
    .locals 1

    sget-object v0, Lzdi;->a:Lzdk;

    invoke-virtual {v0}, Lzdk;->m()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public static n(Ljava/lang/String;Ljava/util/logging/Level;Z)Z
    .locals 1

    invoke-static {}, Lzdk;->i()Lzek;

    move-result-object v0

    invoke-virtual {v0, p0, p1, p2}, Lzek;->d(Ljava/lang/String;Ljava/util/logging/Level;Z)V

    const/4 p0, 0x0

    return p0
.end method

.method static bridge synthetic o()[Ljava/lang/String;
    .locals 1

    sget-object v0, Lzdk;->d:[Ljava/lang/String;

    return-object v0
.end method


# virtual methods
.method protected c()J
    .locals 2

    sget-object p0, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    invoke-virtual {p0, v0, v1}, Ljava/util/concurrent/TimeUnit;->toNanos(J)J

    move-result-wide v0

    return-wide v0
.end method

.method protected abstract e(Ljava/lang/String;)Lzcm;
.end method

.method protected abstract h()Lzdj;
.end method

.method protected j()Lzek;
    .locals 0

    sget-object p0, Lzem;->a:Lzek;

    return-object p0
.end method

.method protected abstract m()Ljava/lang/String;
.end method
