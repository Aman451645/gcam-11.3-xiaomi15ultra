.class public final Laeyr;
.super Laeya;
.source "PG"


# instance fields
.field private final a:Laeyq;


# direct methods
.method public constructor <init>(Landroid/net/http/QuicException;)V
    .locals 2

    invoke-virtual {p1}, Landroid/net/http/QuicException;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-direct {p0, v0}, Laeya;-><init>(Ljava/lang/String;)V

    new-instance v0, Laeyq;

    const/4 v1, 0x1

    invoke-direct {v0, p1, v1}, Laeyq;-><init>(Landroid/net/http/NetworkException;Z)V

    iput-object v0, p0, Laeyr;->a:Laeyq;

    invoke-static {p0, p1}, Laeyq;->d(Ljava/lang/Throwable;Ljava/lang/Throwable;)V

    return-void
.end method


# virtual methods
.method public final a()I
    .locals 0

    const/16 p0, -0x1fc

    return p0
.end method

.method public final b()I
    .locals 0

    iget-object p0, p0, Laeyr;->a:Laeyq;

    invoke-virtual {p0}, Laeyq;->b()I

    move-result p0

    return p0
.end method

.method public final c()Z
    .locals 0

    iget-object p0, p0, Laeyr;->a:Laeyq;

    invoke-virtual {p0}, Laeyq;->c()Z

    move-result p0

    return p0
.end method
