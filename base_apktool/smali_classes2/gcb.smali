.class final Lgcb;
.super Lfii;
.source "PG"


# instance fields
.field final synthetic c:Lepw;

.field final synthetic d:Lgce;


# direct methods
.method public constructor <init>(Lgce;Lepw;Lepw;)V
    .locals 0

    iput-object p3, p0, Lgcb;->c:Lepw;

    iput-object p1, p0, Lgcb;->d:Lgce;

    invoke-direct {p0, p2}, Lfii;-><init>(Lepw;)V

    return-void
.end method


# virtual methods
.method public final d(ILepu;Z)Lepu;
    .locals 4

    iget-object v0, p0, Lgcb;->c:Lepw;

    invoke-virtual {v0, p1, p2, p3}, Lepw;->d(ILepu;Z)Lepu;

    move-result-object p1

    iget-wide p2, p1, Lepu;->f:J

    const-string p2, "SpeedChangingMediaSource does not support Period instances starting after their Window."

    const/4 p3, 0x1

    invoke-static {p3, p2}, Lxzh;->aw(ZLjava/lang/Object;)V

    iget-wide v0, p1, Lepu;->d:J

    const-wide v2, -0x7fffffffffffffffL    # -4.9E-324

    cmp-long p2, v0, v2

    if-eqz p2, :cond_0

    iget-object p2, p0, Lgcb;->d:Lgce;

    iget-wide v0, p1, Lepu;->f:J

    invoke-static {p3}, Lxzh;->av(Z)V

    iget-wide v0, p1, Lepu;->d:J

    iget-object p2, p2, Lgce;->e:Lksz;

    invoke-static {v0, v1, p2}, Lgce;->z(JLksz;)J

    move-result-wide p2

    iput-wide p2, p1, Lepu;->d:J

    :cond_0
    iget-wide p2, p1, Lepu;->e:J

    cmp-long v0, p2, v2

    if-eqz v0, :cond_1

    iget-object p0, p0, Lgcb;->d:Lgce;

    iget-object p0, p0, Lgce;->e:Lksz;

    invoke-static {p2, p3, p0}, Lgce;->z(JLksz;)J

    move-result-wide p2

    iput-wide p2, p1, Lepu;->e:J

    :cond_1
    return-object p1
.end method

.method public final e(ILepv;J)Lepv;
    .locals 2

    iget-object v0, p0, Lgcb;->c:Lepw;

    invoke-virtual {v0, p1, p2, p3, p4}, Lepw;->e(ILepv;J)Lepv;

    move-result-object p1

    iget p2, p1, Lepv;->n:I

    iget p3, p1, Lepv;->o:I

    if-ne p2, p3, :cond_0

    const/4 p2, 0x1

    goto :goto_0

    :cond_0
    const/4 p2, 0x0

    :goto_0
    const-string p3, "SpeedChangingMediaSource does not support multiple Period instances per Window."

    invoke-static {p2, p3}, Lxzh;->aw(ZLjava/lang/Object;)V

    iget-wide p2, p1, Lepv;->m:J

    const-wide v0, -0x7fffffffffffffffL    # -4.9E-324

    cmp-long p4, p2, v0

    if-eqz p4, :cond_1

    iget-object p0, p0, Lgcb;->d:Lgce;

    iget-object p0, p0, Lgce;->e:Lksz;

    invoke-virtual {p0, p2, p3}, Lksz;->m(J)J

    move-result-wide p2

    iput-wide p2, p1, Lepv;->m:J

    :cond_1
    return-object p1
.end method
