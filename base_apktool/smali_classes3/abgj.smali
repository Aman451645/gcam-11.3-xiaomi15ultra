.class public Labgj;
.super Ljava/lang/Object;
.source "PG"


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static a(Ljava/lang/Exception;)Laexo;
    .locals 2

    instance-of v0, p0, Landroid/net/http/HttpException;

    if-eqz v0, :cond_3

    instance-of v0, p0, Landroid/net/http/QuicException;

    if-eqz v0, :cond_0

    new-instance v0, Laeyr;

    check-cast p0, Landroid/net/http/QuicException;

    invoke-direct {v0, p0}, Laeyr;-><init>(Landroid/net/http/QuicException;)V

    goto :goto_0

    :cond_0
    instance-of v0, p0, Landroid/net/http/NetworkException;

    if-eqz v0, :cond_1

    new-instance v0, Laeyq;

    check-cast p0, Landroid/net/http/NetworkException;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Laeyq;-><init>(Landroid/net/http/NetworkException;Z)V

    goto :goto_0

    :cond_1
    instance-of v0, p0, Landroid/net/http/CallbackException;

    if-eqz v0, :cond_2

    new-instance v0, Laeym;

    check-cast p0, Landroid/net/http/CallbackException;

    invoke-direct {v0, p0}, Laeym;-><init>(Landroid/net/http/CallbackException;)V

    goto :goto_0

    :cond_2
    new-instance v0, Laeyp;

    check-cast p0, Landroid/net/http/HttpException;

    invoke-direct {v0, p0}, Laeyp;-><init>(Landroid/net/http/HttpException;)V

    :goto_0
    return-object v0

    :cond_3
    new-instance v0, Ljava/lang/IllegalArgumentException;

    const-string v1, "Not an Android Cronet exception"

    invoke-direct {v0, v1, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v0
.end method

.method public static b(Laeze;Ljava/lang/Class;)V
    .locals 1

    :try_start_0
    invoke-interface {p0}, Laeze;->a()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception p0

    instance-of v0, p0, Landroid/net/http/InlineExecutionProhibitedException;

    if-nez v0, :cond_2

    instance-of v0, p0, Landroid/net/http/HttpException;

    if-nez v0, :cond_1

    invoke-virtual {p1, p0}, Ljava/lang/Class;->isInstance(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_0

    throw p0

    :cond_0
    throw p0

    :cond_1
    invoke-static {p0}, Labgj;->a(Ljava/lang/Exception;)Laexo;

    move-result-object p0

    throw p0

    :cond_2
    new-instance p1, Laexy;

    invoke-direct {p1}, Laexy;-><init>()V

    invoke-virtual {p1, p0}, Laexy;->initCause(Ljava/lang/Throwable;)Ljava/lang/Throwable;

    throw p1
.end method
