.class public final Lpap;
.super Lpan;
.source "PG"


# instance fields
.field public final c:Lrfe;

.field public final d:J

.field final e:Lymt;

.field final f:Lacfk;


# direct methods
.method public constructor <init>(JLacfk;Lrfe;Lymt;)V
    .locals 0

    invoke-direct {p0}, Lpan;-><init>()V

    iput-wide p1, p0, Lpap;->d:J

    iput-object p4, p0, Lpap;->c:Lrfe;

    iput-object p3, p0, Lpap;->f:Lacfk;

    iput-object p5, p0, Lpap;->e:Lymt;

    return-void
.end method


# virtual methods
.method public final c()Lymt;
    .locals 0

    iget-object p0, p0, Lpap;->e:Lymt;

    return-object p0
.end method

.method public final d()Lyyo;
    .locals 6

    iget-wide v0, p0, Lpap;->d:J

    const-wide/32 v2, 0x2faf080

    add-long/2addr v2, v0

    const-wide/32 v4, -0x11e1a300

    add-long/2addr v0, v4

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p0

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-static {p0, v0}, Lyyo;->d(Ljava/lang/Comparable;Ljava/lang/Comparable;)Lyyo;

    move-result-object p0

    return-object p0
.end method

.method public final f()Z
    .locals 0

    const/4 p0, 0x0

    return p0
.end method
