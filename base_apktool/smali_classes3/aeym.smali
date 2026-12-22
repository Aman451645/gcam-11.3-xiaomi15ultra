.class public final Laeym;
.super Laexl;
.source "PG"


# direct methods
.method public constructor <init>(Landroid/net/http/CallbackException;)V
    .locals 1

    invoke-virtual {p1}, Landroid/net/http/CallbackException;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1}, Landroid/net/http/CallbackException;->getCause()Ljava/lang/Throwable;

    move-result-object p1

    invoke-direct {p0, v0, p1}, Laexl;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void
.end method
