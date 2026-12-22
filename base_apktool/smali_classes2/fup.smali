.class public abstract Lfup;
.super Lewx;
.source "PG"

# interfaces
.implements Lfui;


# instance fields
.field private e:Lfui;

.field private f:J


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lewx;-><init>()V

    return-void
.end method


# virtual methods
.method public final a()I
    .locals 0

    iget-object p0, p0, Lfup;->e:Lfui;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {p0}, Lfui;->a()I

    move-result p0

    return p0
.end method

.method public final b(J)I
    .locals 3

    iget-object v0, p0, Lfup;->e:Lfui;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-wide v1, p0, Lfup;->f:J

    sub-long/2addr p1, v1

    invoke-interface {v0, p1, p2}, Lfui;->b(J)I

    move-result p0

    return p0
.end method

.method public final c(I)J
    .locals 2

    iget-object v0, p0, Lfup;->e:Lfui;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {v0, p1}, Lfui;->c(I)J

    move-result-wide v0

    iget-wide p0, p0, Lfup;->f:J

    add-long/2addr v0, p0

    return-wide v0
.end method

.method public final e(J)Ljava/util/List;
    .locals 3

    iget-object v0, p0, Lfup;->e:Lfui;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-wide v1, p0, Lfup;->f:J

    sub-long/2addr p1, v1

    invoke-interface {v0, p1, p2}, Lfui;->e(J)Ljava/util/List;

    move-result-object p0

    return-object p0
.end method

.method public final f(JLfui;J)V
    .locals 2

    iput-wide p1, p0, Lfup;->b:J

    iput-object p3, p0, Lfup;->e:Lfui;

    const-wide v0, 0x7fffffffffffffffL

    cmp-long p3, p4, v0

    if-eqz p3, :cond_0

    move-wide p1, p4

    :cond_0
    iput-wide p1, p0, Lfup;->f:J

    return-void
.end method

.method public final gj()V
    .locals 1

    invoke-super {p0}, Lewx;->gj()V

    const/4 v0, 0x0

    iput-object v0, p0, Lfup;->e:Lfui;

    return-void
.end method
