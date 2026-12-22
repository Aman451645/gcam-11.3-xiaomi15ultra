.class public final Ladoy;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Ljava/lang/Thread$UncaughtExceptionHandler;


# instance fields
.field private final synthetic $cid:I


# direct methods
.method public constructor <init>(I)V
    .locals 0

    iput p1, p0, Ladoy;->$cid:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final uncaughtException(Ljava/lang/Thread;Ljava/lang/Throwable;)V
    .locals 0

    iget p0, p0, Ladoy;->$cid:I

    if-eqz p0, :cond_0

    return-void

    :cond_0
    invoke-static {p2}, Ladfi;->c(Ljava/lang/Throwable;)Ladfi;

    move-result-object p0

    const-string p1, "Uncaught exception in the SynchronizationContext. Re-thrown."

    invoke-virtual {p0, p1}, Ladfi;->e(Ljava/lang/String;)Ladfi;

    move-result-object p0

    new-instance p1, Ladfl;

    const/4 p2, 0x0

    invoke-direct {p1, p0, p2}, Ladfl;-><init>(Ladfi;Laddu;)V

    throw p1
.end method
