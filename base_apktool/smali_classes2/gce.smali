.class final Lgce;
.super Lfki;
.source "PG"


# instance fields
.field public final e:Lksz;


# direct methods
.method public constructor <init>(Lfiw;)V
    .locals 1

    invoke-direct {p0, p1}, Lfki;-><init>(Lfiw;)V

    new-instance p1, Lksz;

    const/4 v0, 0x0

    invoke-direct {p1, v0, v0}, Lksz;-><init>([B[B)V

    iput-object p1, p0, Lgce;->e:Lksz;

    return-void
.end method

.method public static H(JLksz;)J
    .locals 2

    const-wide v0, -0x7fffffffffffffffL    # -4.9E-324

    cmp-long v0, p0, v0

    if-eqz v0, :cond_0

    const-wide/high16 v0, -0x8000000000000000L

    cmp-long v0, p0, v0

    if-eqz v0, :cond_0

    const-wide/16 v0, 0x0

    cmp-long v0, p0, v0

    if-ltz v0, :cond_0

    invoke-virtual {p2, p0, p1}, Lksz;->n(J)J

    move-result-wide p0

    :cond_0
    return-wide p0
.end method

.method public static z(JLksz;)J
    .locals 2

    const-wide v0, -0x7fffffffffffffffL    # -4.9E-324

    cmp-long v0, p0, v0

    if-eqz v0, :cond_0

    const-wide/high16 v0, -0x8000000000000000L

    cmp-long v0, p0, v0

    if-eqz v0, :cond_0

    const-wide/16 v0, 0x0

    cmp-long v0, p0, v0

    if-ltz v0, :cond_0

    invoke-virtual {p2, p0, p1}, Lksz;->m(J)J

    move-result-wide p0

    :cond_0
    return-wide p0
.end method


# virtual methods
.method public final A(Lfiu;Lflo;J)Lfis;
    .locals 1

    new-instance v0, Lgcd;

    invoke-super {p0, p1, p2, p3, p4}, Lfki;->A(Lfiu;Lflo;J)Lfis;

    move-result-object p1

    iget-object p0, p0, Lgce;->e:Lksz;

    invoke-direct {v0, p1, p0}, Lgcd;-><init>(Lfis;Lksz;)V

    return-object v0
.end method

.method protected final C(Lepw;)V
    .locals 1

    new-instance v0, Lgcb;

    invoke-direct {v0, p0, p1, p1}, Lgcb;-><init>(Lgce;Lepw;Lepw;)V

    invoke-virtual {p0, v0}, Lfhx;->j(Lepw;)V

    return-void
.end method

.method public final E(Lfis;)V
    .locals 0

    check-cast p1, Lgcd;

    iget-object p1, p1, Lgcd;->a:Lfis;

    invoke-super {p0, p1}, Lfki;->E(Lfis;)V

    return-void
.end method
