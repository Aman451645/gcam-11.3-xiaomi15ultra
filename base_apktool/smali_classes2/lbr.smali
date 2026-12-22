.class final Llbr;
.super Llbq;
.source "PG"


# direct methods
.method public constructor <init>(Llbs;J)V
    .locals 2

    invoke-static {}, Lrfg;->a()Lrff;

    move-result-object v0

    const/4 v1, 0x0

    iput-object v1, v0, Lrff;->a:Lrfe;

    invoke-virtual {v0, p2, p3}, Lrff;->f(J)V

    const-wide/16 p2, -0x1

    invoke-virtual {v0, p2, p3}, Lrff;->c(J)V

    const-string p2, "STUB"

    invoke-virtual {v0, p2}, Lrff;->g(Ljava/lang/String;)V

    sget-object p2, Lrfh;->a:Lrfh;

    invoke-virtual {v0, p2}, Lrff;->b(Lrfh;)V

    invoke-static {}, Landroid/os/Process;->myPid()I

    move-result p2

    int-to-long p2, p2

    invoke-virtual {v0, p2, p3}, Lrff;->e(J)V

    sget-object p2, Ltqj;->a:Ltqj;

    invoke-virtual {v0, p2}, Lrff;->i(Ltqj;)V

    const p2, -0x3b864000    # -999.0f

    invoke-virtual {v0, p2}, Lrff;->h(F)V

    const/4 p2, 0x2

    iput p2, v0, Lrff;->c:I

    iput p2, v0, Lrff;->d:I

    invoke-virtual {v0}, Lrff;->a()Lrfg;

    move-result-object p2

    sget-object p3, Lj$/time/Instant;->EPOCH:Lj$/time/Instant;

    invoke-direct {p0, p1, p2, p3}, Llbq;-><init>(Llbs;Lrfg;Lj$/time/Instant;)V

    return-void
.end method


# virtual methods
.method public final b(Lj$/time/Instant;)Lzvp;
    .locals 0

    const-string p1, "ShotStub: deleted"

    invoke-virtual {p0, p1}, Llbq;->g(Ljava/lang/String;)V

    sget-object p0, Lzvl;->a:Lzvp;

    return-object p0
.end method

.method public final c(Ljava/lang/Throwable;Lj$/time/Instant;)Lzvp;
    .locals 0

    const-string p1, "ShotStub: failed"

    invoke-virtual {p0, p1}, Llbq;->g(Ljava/lang/String;)V

    sget-object p0, Lzvl;->a:Lzvp;

    return-object p0
.end method

.method public final d(Lj$/time/Instant;)Lzvp;
    .locals 0

    const-string p1, "ShotStub: persisted"

    invoke-virtual {p0, p1}, Llbq;->g(Ljava/lang/String;)V

    sget-object p0, Lzvl;->a:Lzvp;

    return-object p0
.end method

.method public final e(Ljava/lang/String;)V
    .locals 0

    sget-object p0, Llbs;->c:Lzbb;

    return-void
.end method

.method public final f(Lj$/time/Instant;Ljava/lang/String;)V
    .locals 0

    sget-object p0, Llbs;->c:Lzbb;

    return-void
.end method

.method public final h(Ljava/lang/Integer;)V
    .locals 0

    sget-object p0, Llbs;->c:Lzbb;

    return-void
.end method

.method public final i(Lj$/time/Instant;)V
    .locals 0

    const-string p1, "ShotStub: markStuck"

    invoke-virtual {p0, p1}, Llbq;->g(Ljava/lang/String;)V

    return-void
.end method

.method public final j()V
    .locals 1

    const-string v0, "ShotStub: started"

    invoke-virtual {p0, v0}, Llbq;->g(Ljava/lang/String;)V

    return-void
.end method

.method public final l(Lj$/time/Instant;)Lzvp;
    .locals 0

    const-string p1, "ShotStub: canceled"

    invoke-virtual {p0, p1}, Llbq;->g(Ljava/lang/String;)V

    sget-object p0, Lzvl;->a:Lzvp;

    return-object p0
.end method

.method public final n(Laene;Labps;)V
    .locals 0

    sget-object p0, Llbs;->c:Lzbb;

    return-void
.end method
