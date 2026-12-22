.class public final Lbkl;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Ldsg;


# instance fields
.field private final a:Lckn;

.field private final b:Lbkn;

.field private c:J


# direct methods
.method public constructor <init>(Lckn;Lbkn;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lbkl;->a:Lckn;

    iput-object p2, p0, Lbkl;->b:Lbkn;

    const-wide/16 p1, 0x0

    iput-wide p1, p0, Lbkl;->c:J

    return-void
.end method


# virtual methods
.method public final a(Ldqh;JLdqj;J)J
    .locals 6

    iget-object p2, p0, Lbkl;->b:Lbkn;

    invoke-interface {p2}, Lbkn;->a()J

    move-result-wide p2

    const-wide v0, 0x7fffffff7fffffffL

    and-long/2addr v0, p2

    const-wide v2, 0x7fc000007fc00000L    # 2.247117487993712E307

    cmp-long v0, v0, v2

    if-nez v0, :cond_0

    iget-wide p2, p0, Lbkl;->c:J

    :cond_0
    iput-wide p2, p0, Lbkl;->c:J

    iget-object v0, p0, Lbkl;->a:Lckn;

    const-wide/16 v3, 0x0

    move-object v5, p4

    move-wide v1, p5

    invoke-interface/range {v0 .. v5}, Lckn;->a(JJLdqj;)J

    move-result-wide p4

    invoke-virtual {p1}, Ldqh;->c()J

    move-result-wide p0

    invoke-static {p2, p3}, Ldfd;->k(J)J

    move-result-wide p2

    invoke-static {p0, p1, p2, p3}, Ldqg;->d(JJ)J

    move-result-wide p0

    invoke-static {p0, p1, p4, p5}, Ldqg;->d(JJ)J

    move-result-wide p0

    return-wide p0
.end method
