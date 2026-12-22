.class Lwrg;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lwri;


# instance fields
.field protected final a:Lwri;


# direct methods
.method public constructor <init>(Lwri;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lwrg;->a:Lwri;

    return-void
.end method


# virtual methods
.method public final a(J)V
    .locals 0

    iget-object p0, p0, Lwrg;->a:Lwri;

    invoke-interface {p0, p1, p2}, Lwri;->a(J)V

    return-void
.end method

.method public final b(Landroid/media/MediaCodec$BufferInfo;)V
    .locals 0

    iget-object p0, p0, Lwrg;->a:Lwri;

    invoke-interface {p0, p1}, Lwri;->b(Landroid/media/MediaCodec$BufferInfo;)V

    return-void
.end method

.method public final c()V
    .locals 0

    iget-object p0, p0, Lwrg;->a:Lwri;

    invoke-interface {p0}, Lwri;->c()V

    return-void
.end method

.method public d(I)V
    .locals 0

    iget-object p0, p0, Lwrg;->a:Lwri;

    invoke-interface {p0, p1}, Lwri;->d(I)V

    return-void
.end method

.method public final e(Lwqz;)V
    .locals 0

    iget-object p0, p0, Lwrg;->a:Lwri;

    invoke-interface {p0, p1}, Lwri;->e(Lwqz;)V

    return-void
.end method
