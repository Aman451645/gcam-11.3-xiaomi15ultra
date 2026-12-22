.class public final Lpat;
.super Ljava/lang/Object;
.source "PG"


# instance fields
.field public final a:Lzwb;

.field public final b:J

.field public c:Z

.field public d:Z

.field public e:Z

.field public f:J

.field public g:Ljava/util/List;


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lzwb;

    invoke-direct {v0}, Lzwb;-><init>()V

    iput-object v0, p0, Lpat;->a:Lzwb;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtimeNanos()J

    move-result-wide v0

    iput-wide v0, p0, Lpat;->b:J

    const/4 v0, 0x0

    iput-boolean v0, p0, Lpat;->c:Z

    iput-boolean v0, p0, Lpat;->e:Z

    const-wide/16 v0, -0x1

    iput-wide v0, p0, Lpat;->f:J

    const/4 v0, 0x0

    iput-object v0, p0, Lpat;->g:Ljava/util/List;

    return-void
.end method

.method static bridge synthetic a(Lpat;)V
    .locals 1

    const/4 v0, 0x1

    iput-boolean v0, p0, Lpat;->c:Z

    return-void
.end method
