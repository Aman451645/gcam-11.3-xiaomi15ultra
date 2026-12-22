.class public final Lxf;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lrn;
.implements Lxq;


# instance fields
.field public final a:J

.field public b:Lxu;

.field private final c:Laebg;


# direct methods
.method public constructor <init>(J)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p1, p0, Lxf;->a:J

    const-wide/16 v0, 0x0

    cmp-long p1, p1, v0

    if-lez p1, :cond_0

    sget-object p1, Laebi;->a:Laebi;

    new-instance p2, Laebg;

    invoke-direct {p2, v0, v1, p1}, Laebg;-><init>(JLadyi;)V

    iput-object p2, p0, Lxf;->c:Laebg;

    return-void

    :cond_0
    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string p1, "Failed requirement."

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0
.end method


# virtual methods
.method public final synthetic a(Lro;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-void
.end method

.method public final synthetic b(Lrq;JII)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-void
.end method

.method public final synthetic c(Lrq;JI)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-void
.end method

.method public final d(Lrq;JLqm;)V
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :cond_0
    iget-object p1, p0, Lxf;->c:Laebg;

    iget-wide p2, p1, Laebg;->b:J

    const-wide/16 v0, -0x1

    cmp-long p4, p2, v0

    if-eqz p4, :cond_1

    const-wide/16 v0, 0x1

    add-long/2addr v0, p2

    :cond_1
    invoke-virtual {p1, p2, p3, v0, v1}, Laebg;->d(JJ)Z

    move-result p1

    if-eqz p1, :cond_0

    iget-wide p1, p0, Lxf;->a:J

    cmp-long p1, v0, p1

    if-nez p1, :cond_2

    iget-object p1, p0, Lxf;->b:Lxu;

    new-instance p2, Ljava/lang/StringBuilder;

    const-string p3, "Capture processing is now enabled for "

    invoke-direct {p2, p3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p1, " after "

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string p1, " frames."

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string p2, "CXCP"

    invoke-static {p2, p1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    invoke-virtual {p0}, Lxf;->n()Lxu;

    move-result-object p0

    const/4 p1, 0x1

    invoke-virtual {p0, p1}, Lxu;->h(Z)V

    :cond_2
    return-void
.end method

.method public final synthetic e(Lrq;JLrp;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-void
.end method

.method public final synthetic f(Lrq;JJ)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-void
.end method

.method public final synthetic g(Lrq;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-void
.end method

.method public final synthetic h(Lrq;J)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-void
.end method

.method public final synthetic i(Lrq;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-void
.end method

.method public final synthetic j(Lrq;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-void
.end method

.method public final synthetic k(Lrq;JJ)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-void
.end method

.method public final synthetic l(Lrq;JLqm;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-void
.end method

.method public final synthetic m(Lrq;Lqn;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-void
.end method

.method public final n()Lxu;
    .locals 0

    iget-object p0, p0, Lxf;->b:Lxu;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-object p0
.end method

.method public final o()V
    .locals 3

    iget-object v0, p0, Lxf;->c:Laebg;

    const-wide/16 v1, -0x1

    iput-wide v1, v0, Laebg;->b:J

    invoke-virtual {p0}, Lxf;->n()Lxu;

    move-result-object p0

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Lxu;->h(Z)V

    return-void
.end method

.method public final p()V
    .locals 6

    :cond_0
    iget-object v0, p0, Lxf;->c:Laebg;

    iget-wide v1, v0, Laebg;->b:J

    const-wide/16 v3, -0x1

    cmp-long v5, v1, v3

    if-eqz v5, :cond_1

    const-wide/16 v3, 0x0

    :cond_1
    invoke-virtual {v0, v1, v2, v3, v4}, Laebg;->d(JJ)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lxf;->n()Lxu;

    move-result-object v0

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lxu;->h(Z)V

    invoke-virtual {p0}, Lxf;->n()Lxu;

    move-result-object v0

    iget-wide v1, p0, Lxf;->a:J

    new-instance p0, Ljava/lang/StringBuilder;

    const-string v3, "Capture processing has been disabled for "

    invoke-direct {p0, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, " until "

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, " frames have been completed."

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const-string v0, "CXCP"

    invoke-static {v0, p0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    return-void
.end method

.method public final q()V
    .locals 0

    return-void
.end method
