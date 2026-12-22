.class final Ltlq;
.super Ljava/lang/IllegalStateException;
.source "PG"


# direct methods
.method public constructor <init>()V
    .locals 1

    const-string v0, "Another session is active"

    invoke-direct {p0, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    return-void
.end method
