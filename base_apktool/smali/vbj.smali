.class public final Lvbj;
.super Ljava/util/logging/Handler;
.source "PG"


# instance fields
.field private final a:Luun;


# direct methods
.method public constructor <init>(Luun;Lymt;)V
    .locals 0

    invoke-direct {p0}, Ljava/util/logging/Handler;-><init>()V

    iput-object p1, p0, Lvbj;->a:Luun;

    invoke-virtual {p2}, Lymt;->f()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lvbd;

    return-void
.end method


# virtual methods
.method public final close()V
    .locals 0

    return-void
.end method

.method public final flush()V
    .locals 0

    return-void
.end method

.method public final publish(Ljava/util/logging/LogRecord;)V
    .locals 4

    invoke-virtual {p1}, Ljava/util/logging/LogRecord;->getThrown()Ljava/lang/Throwable;

    move-result-object v0

    invoke-virtual {p1}, Ljava/util/logging/LogRecord;->getMessage()Ljava/lang/String;

    move-result-object p1

    if-eqz v0, :cond_0

    iget-object p0, p0, Lvbj;->a:Luun;

    new-instance v1, Luys;

    const/4 v2, 0x2

    const/4 v3, 0x0

    invoke-direct {v1, p1, v0, v2, v3}, Luys;-><init>(Ljava/lang/Object;Ljava/lang/Object;I[B)V

    invoke-virtual {p0, v1}, Luun;->execute(Ljava/lang/Runnable;)V

    :cond_0
    return-void
.end method
