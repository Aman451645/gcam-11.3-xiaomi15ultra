.class final Lozn;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lozg;


# instance fields
.field final synthetic a:Landroid/media/MediaCodec$BufferInfo;

.field final synthetic b:Lozg;


# direct methods
.method public constructor <init>(Landroid/media/MediaCodec$BufferInfo;Lozg;)V
    .locals 0

    iput-object p1, p0, Lozn;->a:Landroid/media/MediaCodec$BufferInfo;

    iput-object p2, p0, Lozn;->b:Lozg;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final close()V
    .locals 0

    iget-object p0, p0, Lozn;->b:Lozg;

    invoke-interface {p0}, Lozg;->close()V

    return-void
.end method
