.class public final synthetic Lstg;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lvav;


# instance fields
.field private final synthetic $cid:I

.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILoqb;I)V
    .locals 0

    iput p3, p0, Lstg;->$cid:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lstg;->a:I

    iput-object p2, p0, Lstg;->b:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Lsti;II)V
    .locals 0

    .line 10
    iput p3, p0, Lstg;->$cid:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lstg;->b:Ljava/lang/Object;

    iput p2, p0, Lstg;->a:I

    return-void
.end method


# virtual methods
.method public final close()V
    .locals 6

    iget v0, p0, Lstg;->$cid:I

    iget-object v1, p0, Lstg;->b:Ljava/lang/Object;

    if-eqz v0, :cond_1

    check-cast v1, Loqb;

    iget-wide v2, v1, Loqb;->a:J

    const-wide/16 v4, 0x0

    cmp-long v0, v2, v4

    if-eqz v0, :cond_0

    iget p0, p0, Lstg;->a:I

    iput-wide v4, v1, Loqb;->a:J

    invoke-static {p0, v2, v3}, Lcom/google/android/apps/camera/async/tt/CpuSets;->nativeRestoreCpuSet(IJ)V

    invoke-static {}, Landroid/os/Trace;->endSection()V

    goto :goto_0

    :cond_0
    new-instance p0, Lynx;

    invoke-direct {p0}, Lynx;-><init>()V

    throw p0

    :cond_1
    check-cast v1, Lsti;

    iget-object v0, v1, Lsti;->a:Lcom/google/android/apps/camera/ui/notificationchip/NotificationChipView;

    iget p0, p0, Lstg;->a:I

    invoke-virtual {v0, p0}, Lcom/google/android/apps/camera/ui/notificationchip/NotificationChipView;->setImportantForAccessibility(I)V

    :goto_0
    return-void
.end method
