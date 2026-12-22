.class public final Lobs;
.super Ljava/lang/Object;
.source "PG"


# static fields
.field public static final a:J


# instance fields
.field public final b:Lvbh;

.field public final c:Ljava/util/concurrent/ScheduledExecutorService;

.field public final d:Lrtd;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    sget-object v0, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    const-wide v0, 0x2540be400L

    sput-wide v0, Lobs;->a:J

    return-void
.end method

.method public constructor <init>(Lrtd;Lvbg;Ljava/util/concurrent/ScheduledExecutorService;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lobs;->d:Lrtd;

    const-string p1, "ProcessingEvent"

    invoke-interface {p2, p1}, Lvbg;->a(Ljava/lang/String;)Lvbh;

    move-result-object p1

    iput-object p1, p0, Lobs;->b:Lvbh;

    iput-object p3, p0, Lobs;->c:Ljava/util/concurrent/ScheduledExecutorService;

    return-void
.end method
