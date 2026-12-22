.class public final Lcvf;
.super Ljava/util/concurrent/CancellationException;
.source "PG"


# direct methods
.method public constructor <init>(J)V
    .locals 2

    const-string v0, "Timed out waiting for "

    const-string v1, " ms"

    invoke-static {p1, p2, v0, v1}, La;->cn(JLjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Ljava/util/concurrent/CancellationException;-><init>(Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public final fillInStackTrace()Ljava/lang/Throwable;
    .locals 1

    sget-object v0, Lcwb;->a:[Ljava/lang/StackTraceElement;

    invoke-virtual {p0, v0}, Lcvf;->setStackTrace([Ljava/lang/StackTraceElement;)V

    return-object p0
.end method
