.class public Lgjw;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Ljava/lang/AutoCloseable;


# instance fields
.field public final c:Lgju;


# direct methods
.method public constructor <init>(Lgju;)V
    .locals 0

    .line 15
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lgjw;->c:Lgju;

    return-void
.end method

.method public constructor <init>(Lgjw;)V
    .locals 1

    iget-object p1, p1, Lgjw;->c:Lgju;

    sget-object v0, Lgjl;->a:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicLong;->incrementAndGet()J

    invoke-direct {p0, p1}, Lgjw;-><init>(Lgju;)V

    iget-object p0, p0, Lgjw;->c:Lgju;

    iget-boolean p0, p0, Lgju;->e:Z

    return-void
.end method


# virtual methods
.method public close()V
    .locals 0

    return-void
.end method
