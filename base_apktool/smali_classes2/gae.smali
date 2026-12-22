.class public final synthetic Lgae;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lgaf;


# instance fields
.field private final synthetic $cid:I

.field public final synthetic a:Ljava/lang/String;

.field public final synthetic b:I


# direct methods
.method public synthetic constructor <init>(Ljava/lang/String;II)V
    .locals 0

    iput p3, p0, Lgae;->$cid:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lgae;->a:Ljava/lang/String;

    iput p2, p0, Lgae;->b:I

    return-void
.end method


# virtual methods
.method public final a(Landroid/media/MediaCodecInfo;)I
    .locals 1

    iget v0, p0, Lgae;->$cid:I

    if-eqz v0, :cond_0

    iget-object v0, p0, Lgae;->a:Ljava/lang/String;

    invoke-static {p1, v0}, Lgau;->c(Landroid/media/MediaCodecInfo;Ljava/lang/String;)Landroid/util/Range;

    move-result-object p1

    iget p0, p0, Lgae;->b:I

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroid/util/Range;->clamp(Ljava/lang/Comparable;)Ljava/lang/Comparable;

    move-result-object p1

    check-cast p1, Ljava/lang/Integer;

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    sub-int/2addr p1, p0

    invoke-static {p1}, Ljava/lang/Math;->abs(I)I

    move-result p0

    goto :goto_0

    :cond_0
    iget v0, p0, Lgae;->b:I

    iget-object p0, p0, Lgae;->a:Ljava/lang/String;

    invoke-static {p1, p0, v0}, Lgau;->b(Landroid/media/MediaCodecInfo;Ljava/lang/String;I)I

    move-result p0

    sub-int/2addr p0, v0

    invoke-static {p0}, Ljava/lang/Math;->abs(I)I

    move-result p0

    :goto_0
    return p0
.end method
