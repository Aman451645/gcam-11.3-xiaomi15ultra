.class public abstract Lera;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Leqz;


# instance fields
.field protected b:Leqv;

.field protected c:Leqv;

.field public d:Ljava/nio/ByteBuffer;

.field private e:Leqv;

.field private f:Leqv;

.field private g:Ljava/nio/ByteBuffer;

.field private h:Z


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v0, Lera;->a:Ljava/nio/ByteBuffer;

    iput-object v0, p0, Lera;->g:Ljava/nio/ByteBuffer;

    iput-object v0, p0, Lera;->d:Ljava/nio/ByteBuffer;

    sget-object v0, Leqv;->a:Leqv;

    iput-object v0, p0, Lera;->e:Leqv;

    iput-object v0, p0, Lera;->f:Leqv;

    iput-object v0, p0, Lera;->b:Leqv;

    iput-object v0, p0, Lera;->c:Leqv;

    return-void
.end method


# virtual methods
.method public synthetic a(J)J
    .locals 0

    return-wide p1
.end method

.method public final c(Leqv;)Leqv;
    .locals 0

    iput-object p1, p0, Lera;->e:Leqv;

    invoke-virtual {p0, p1}, Lera;->k(Leqv;)Leqv;

    move-result-object p1

    iput-object p1, p0, Lera;->f:Leqv;

    invoke-virtual {p0}, Lera;->i()Z

    move-result p1

    if-eqz p1, :cond_0

    iget-object p0, p0, Lera;->f:Leqv;

    goto :goto_0

    :cond_0
    sget-object p0, Leqv;->a:Leqv;

    :goto_0
    return-object p0
.end method

.method public d()Ljava/nio/ByteBuffer;
    .locals 2

    iget-object v0, p0, Lera;->d:Ljava/nio/ByteBuffer;

    sget-object v1, Lera;->a:Ljava/nio/ByteBuffer;

    iput-object v1, p0, Lera;->d:Ljava/nio/ByteBuffer;

    return-object v0
.end method

.method public final e(Leqx;)V
    .locals 0

    sget-object p1, Lera;->a:Ljava/nio/ByteBuffer;

    iput-object p1, p0, Lera;->d:Ljava/nio/ByteBuffer;

    const/4 p1, 0x0

    iput-boolean p1, p0, Lera;->h:Z

    iget-object p1, p0, Lera;->e:Leqv;

    iput-object p1, p0, Lera;->b:Leqv;

    iget-object p1, p0, Lera;->f:Leqv;

    iput-object p1, p0, Lera;->c:Leqv;

    invoke-virtual {p0}, Lera;->o()V

    return-void
.end method

.method public final f()V
    .locals 1

    const/4 v0, 0x1

    iput-boolean v0, p0, Lera;->h:Z

    invoke-virtual {p0}, Lera;->m()V

    return-void
.end method

.method public final h()V
    .locals 2

    sget-object v0, Lera;->a:Ljava/nio/ByteBuffer;

    iput-object v0, p0, Lera;->d:Ljava/nio/ByteBuffer;

    const/4 v1, 0x0

    iput-boolean v1, p0, Lera;->h:Z

    iput-object v0, p0, Lera;->g:Ljava/nio/ByteBuffer;

    sget-object v0, Leqv;->a:Leqv;

    iput-object v0, p0, Lera;->e:Leqv;

    iput-object v0, p0, Lera;->f:Leqv;

    iput-object v0, p0, Lera;->b:Leqv;

    iput-object v0, p0, Lera;->c:Leqv;

    invoke-virtual {p0}, Lera;->n()V

    return-void
.end method

.method public i()Z
    .locals 1

    iget-object p0, p0, Lera;->f:Leqv;

    sget-object v0, Leqv;->a:Leqv;

    if-eq p0, v0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method public j()Z
    .locals 1

    iget-boolean v0, p0, Lera;->h:Z

    if-eqz v0, :cond_0

    iget-object p0, p0, Lera;->d:Ljava/nio/ByteBuffer;

    sget-object v0, Lera;->a:Ljava/nio/ByteBuffer;

    if-ne p0, v0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method protected k(Leqv;)Leqv;
    .locals 0

    const/4 p0, 0x0

    throw p0
.end method

.method protected final l(I)Ljava/nio/ByteBuffer;
    .locals 1

    iget-object v0, p0, Lera;->g:Ljava/nio/ByteBuffer;

    invoke-virtual {v0}, Ljava/nio/ByteBuffer;->capacity()I

    move-result v0

    if-ge v0, p1, :cond_0

    invoke-static {p1}, Ljava/nio/ByteBuffer;->allocateDirect(I)Ljava/nio/ByteBuffer;

    move-result-object p1

    invoke-static {}, Ljava/nio/ByteOrder;->nativeOrder()Ljava/nio/ByteOrder;

    move-result-object v0

    invoke-virtual {p1, v0}, Ljava/nio/ByteBuffer;->order(Ljava/nio/ByteOrder;)Ljava/nio/ByteBuffer;

    move-result-object p1

    iput-object p1, p0, Lera;->g:Ljava/nio/ByteBuffer;

    goto :goto_0

    :cond_0
    iget-object p1, p0, Lera;->g:Ljava/nio/ByteBuffer;

    invoke-virtual {p1}, Ljava/nio/ByteBuffer;->clear()Ljava/nio/Buffer;

    :goto_0
    iget-object p1, p0, Lera;->g:Ljava/nio/ByteBuffer;

    iput-object p1, p0, Lera;->d:Ljava/nio/ByteBuffer;

    return-object p1
.end method

.method protected m()V
    .locals 0

    return-void
.end method

.method protected n()V
    .locals 0

    return-void
.end method

.method protected o()V
    .locals 0

    return-void
.end method
