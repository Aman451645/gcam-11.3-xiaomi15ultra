.class public Lgjt;
.super Lgjs;
.source "PG"


# instance fields
.field public final a:J


# direct methods
.method public constructor <init>(JLgjq;)V
    .locals 1

    iget-object p3, p3, Lgjq;->c:Lgju;

    sget-object v0, Lgjl;->a:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicLong;->incrementAndGet()J

    invoke-direct {p0, p3}, Lgjs;-><init>(Lgju;)V

    iput-wide p1, p0, Lgjt;->a:J

    return-void
.end method
