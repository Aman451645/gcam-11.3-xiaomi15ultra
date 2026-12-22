.class public final Lfgm;
.super Lewu;
.source "PG"


# direct methods
.method public constructor <init>()V
    .locals 1

    const-string v0, "Provided decoder factory can\'t create decoder for format."

    invoke-direct {p0, v0}, Lewu;-><init>(Ljava/lang/String;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/Throwable;)V
    .locals 0

    .line 6
    invoke-direct {p0, p1, p2}, Lewu;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/Throwable;)V
    .locals 0

    .line 7
    invoke-direct {p0, p1}, Lewu;-><init>(Ljava/lang/Throwable;)V

    return-void
.end method
