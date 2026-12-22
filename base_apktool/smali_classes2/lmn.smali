.class public final Llmn;
.super Llmu;
.source "PG"


# direct methods
.method public constructor <init>(Ljava/lang/Throwable;)V
    .locals 2

    const-string v0, "Invalid request or auth"

    const/4 v1, 0x3

    invoke-direct {p0, v0, v1, p1}, Llmu;-><init>(Ljava/lang/String;ILjava/lang/Throwable;)V

    return-void
.end method
