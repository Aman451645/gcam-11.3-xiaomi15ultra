.class public final Lfec;
.super Ljava/lang/Exception;
.source "PG"


# instance fields
.field public final a:Leok;


# direct methods
.method public constructor <init>(Ljava/lang/String;Leok;)V
    .locals 0

    invoke-direct {p0, p1}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    iput-object p2, p0, Lfec;->a:Leok;

    return-void
.end method

.method public constructor <init>(Ljava/lang/Throwable;Leok;)V
    .locals 0

    .line 6
    invoke-direct {p0, p1}, Ljava/lang/Exception;-><init>(Ljava/lang/Throwable;)V

    iput-object p2, p0, Lfec;->a:Leok;

    return-void
.end method
