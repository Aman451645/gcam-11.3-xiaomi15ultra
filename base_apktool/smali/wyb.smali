.class public final Lwyb;
.super Ljava/lang/Object;
.source "PG"


# instance fields
.field public final a:J

.field public final b:Ljava/lang/Object;

.field public final c:Ljava/lang/Object;

.field public final d:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lynq;Lynq;Ladsx;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v0

    iput-wide v0, p0, Lwyb;->a:J

    iput-object p1, p0, Lwyb;->b:Ljava/lang/Object;

    iput-object p2, p0, Lwyb;->c:Ljava/lang/Object;

    iput-object p3, p0, Lwyb;->d:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>([Landroid/hardware/camera2/params/Face;Ljava/util/List;Landroid/graphics/Rect;J)V
    .locals 0

    .line 16
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lwyb;->d:Ljava/lang/Object;

    iput-object p2, p0, Lwyb;->b:Ljava/lang/Object;

    iput-object p3, p0, Lwyb;->c:Ljava/lang/Object;

    iput-wide p4, p0, Lwyb;->a:J

    return-void
.end method
