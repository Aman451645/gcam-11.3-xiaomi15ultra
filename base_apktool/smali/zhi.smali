.class public final Lzhi;
.super Ljava/lang/Object;
.source "PG"


# instance fields
.field public final a:Lzhf;

.field public final b:Lzhf;

.field public final c:Lj$/util/Spliterator;

.field public final d:Lj$/util/Spliterator;

.field final synthetic e:Lzhj;


# direct methods
.method public constructor <init>(Lzhj;)V
    .locals 1

    iput-object p1, p0, Lzhi;->e:Lzhj;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lzhf;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Lzhi;->a:Lzhf;

    new-instance v0, Lzhf;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Lzhi;->b:Lzhf;

    iget-object v0, p1, Lzhj;->a:Lj$/util/stream/Stream;

    invoke-interface {v0}, Lj$/util/stream/Stream;->spliterator()Lj$/util/Spliterator;

    move-result-object v0

    iput-object v0, p0, Lzhi;->c:Lj$/util/Spliterator;

    iget-object p1, p1, Lzhj;->b:Lj$/util/stream/Stream;

    invoke-interface {p1}, Lj$/util/stream/Stream;->spliterator()Lj$/util/Spliterator;

    move-result-object p1

    iput-object p1, p0, Lzhi;->d:Lj$/util/Spliterator;

    return-void
.end method


# virtual methods
.method public final a()Z
    .locals 2

    iget-object v0, p0, Lzhi;->c:Lj$/util/Spliterator;

    iget-object v1, p0, Lzhi;->a:Lzhf;

    invoke-interface {v0, v1}, Lj$/util/Spliterator;->tryAdvance(Ljava/util/function/Consumer;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lzhi;->d:Lj$/util/Spliterator;

    iget-object p0, p0, Lzhi;->b:Lzhf;

    invoke-interface {v0, p0}, Lj$/util/Spliterator;->tryAdvance(Ljava/util/function/Consumer;)Z

    move-result p0

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method
