.class final Lzfh;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lzff;


# direct methods
.method private static final c([Ljava/lang/StackTraceElement;Ljava/lang/Class;I)I
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object p1

    const/4 v0, 0x0

    :goto_0
    array-length v1, p0

    if-ge p2, v1, :cond_1

    aget-object v1, p0, p2

    invoke-virtual {v1}, Ljava/lang/StackTraceElement;->getClassName()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    const/4 v0, 0x1

    goto :goto_1

    :cond_0
    if-nez v0, :cond_2

    :goto_1
    add-int/lit8 p2, p2, 0x1

    goto :goto_0

    :cond_1
    const/4 p2, -0x1

    :cond_2
    return p2
.end method


# virtual methods
.method public final a(Ljava/lang/Class;I)Ljava/lang/StackTraceElement;
    .locals 1

    xor-int/lit8 p0, p2, -0x1

    ushr-int/lit8 p0, p0, 0x1f

    const-string v0, "skipFrames must be >= 0"

    invoke-static {p0, v0}, Lzek;->k(ZLjava/lang/String;)V

    new-instance p0, Ljava/lang/Throwable;

    invoke-direct {p0}, Ljava/lang/Throwable;-><init>()V

    invoke-virtual {p0}, Ljava/lang/Throwable;->getStackTrace()[Ljava/lang/StackTraceElement;

    move-result-object p0

    add-int/lit8 p2, p2, 0x1

    invoke-static {p0, p1, p2}, Lzfh;->c([Ljava/lang/StackTraceElement;Ljava/lang/Class;I)I

    move-result p1

    const/4 p2, -0x1

    if-eq p1, p2, :cond_0

    aget-object p0, p0, p1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return-object p0
.end method

.method public final b(Ljava/lang/Class;II)[Ljava/lang/StackTraceElement;
    .locals 4

    const/4 p0, 0x0

    const/4 v0, 0x1

    const/4 v1, -0x1

    if-eq p2, v1, :cond_0

    if-gtz p2, :cond_0

    move v2, p0

    goto :goto_0

    :cond_0
    move v2, v0

    :goto_0
    const-string v3, "maxDepth must be > 0 or -1"

    invoke-static {v2, v3}, Lzek;->k(ZLjava/lang/String;)V

    new-instance v2, Ljava/lang/Throwable;

    invoke-direct {v2}, Ljava/lang/Throwable;-><init>()V

    invoke-virtual {v2}, Ljava/lang/Throwable;->getStackTrace()[Ljava/lang/StackTraceElement;

    move-result-object v2

    add-int/2addr p3, v0

    invoke-static {v2, p1, p3}, Lzfh;->c([Ljava/lang/StackTraceElement;Ljava/lang/Class;I)I

    move-result p1

    if-ne p1, v1, :cond_1

    new-array p0, p0, [Ljava/lang/StackTraceElement;

    return-object p0

    :cond_1
    array-length p3, v2

    sub-int/2addr p3, p1

    if-lez p2, :cond_2

    if-lt p2, p3, :cond_3

    :cond_2
    move p2, p3

    :cond_3
    new-array p3, p2, [Ljava/lang/StackTraceElement;

    invoke-static {v2, p1, p3, p0, p2}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    return-object p3
.end method
