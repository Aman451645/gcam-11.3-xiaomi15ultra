.class public final Laarf;
.super Ljava/lang/Exception;
.source "PG"


# direct methods
.method public constructor <init>()V
    .locals 2

    const-string v0, "Provided message must not be empty."

    const-string v1, "Couldn\'t load language identification model"

    invoke-static {v1, v0}, Lufz;->br(Ljava/lang/String;Ljava/lang/Object;)V

    invoke-direct {p0, v1}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/Throwable;)V
    .locals 1

    .line 11
    const-string v0, "Provided message must not be empty."

    invoke-static {p1, v0}, Lufz;->br(Ljava/lang/String;Ljava/lang/Object;)V

    invoke-direct {p0, p1, p2}, Ljava/lang/Exception;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void
.end method
