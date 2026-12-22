.class final Lozl;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lozg;


# instance fields
.field final synthetic a:Landroid/media/MediaCodec$BufferInfo;

.field final synthetic b:Landroid/media/MediaCodec;

.field final synthetic c:I


# direct methods
.method public constructor <init>(Landroid/media/MediaCodec$BufferInfo;Landroid/media/MediaCodec;I)V
    .locals 0

    iput-object p1, p0, Lozl;->a:Landroid/media/MediaCodec$BufferInfo;

    iput-object p2, p0, Lozl;->b:Landroid/media/MediaCodec;

    iput p3, p0, Lozl;->c:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final close()V
    .locals 2

    iget-object v0, p0, Lozl;->b:Landroid/media/MediaCodec;

    iget p0, p0, Lozl;->c:I

    const/4 v1, 0x0

    invoke-virtual {v0, p0, v1}, Landroid/media/MediaCodec;->releaseOutputBuffer(IZ)V

    return-void
.end method
