.class public final Ladce;
.super Ljava/lang/Object;
.source "PG"


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:Ladcd;

.field public final c:J

.field public final d:Ladcq;

.field public final e:Ladcq;


# direct methods
.method public constructor <init>(Ljava/lang/String;Ladcd;JLadcq;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ladce;->a:Ljava/lang/String;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p2, p0, Ladce;->b:Ladcd;

    iput-wide p3, p0, Ladce;->c:J

    const/4 p1, 0x0

    iput-object p1, p0, Ladce;->d:Ladcq;

    iput-object p5, p0, Ladce;->e:Ladcq;

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 6

    instance-of v0, p1, Ladce;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    check-cast p1, Ladce;

    iget-object v0, p0, Ladce;->a:Ljava/lang/String;

    iget-object v2, p1, Ladce;->a:Ljava/lang/String;

    invoke-static {v0, v2}, Lj$/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Ladce;->b:Ladcd;

    iget-object v2, p1, Ladce;->b:Ladcd;

    invoke-static {v0, v2}, Lj$/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-wide v2, p0, Ladce;->c:J

    iget-wide v4, p1, Ladce;->c:J

    cmp-long v0, v2, v4

    if-nez v0, :cond_0

    iget-object v0, p1, Ladce;->d:Ladcq;

    const/4 v0, 0x0

    invoke-static {v0, v0}, Lj$/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object p0, p0, Ladce;->e:Ladcq;

    iget-object p1, p1, Ladce;->e:Ladcq;

    invoke-static {p0, p1}, Lj$/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_0

    const/4 v1, 0x1

    :cond_0
    return v1
.end method

.method public final hashCode()I
    .locals 4

    iget-object v0, p0, Ladce;->a:Ljava/lang/String;

    iget-object v1, p0, Ladce;->b:Ladcd;

    iget-wide v2, p0, Ladce;->c:J

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    const/4 v3, 0x0

    iget-object p0, p0, Ladce;->e:Ladcq;

    filled-new-array {v0, v1, v2, v3, p0}, [Ljava/lang/Object;

    move-result-object p0

    invoke-static {p0}, Lj$/util/Objects;->hash([Ljava/lang/Object;)I

    move-result p0

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 4

    invoke-static {p0}, Lxzh;->aJ(Ljava/lang/Object;)Lyms;

    move-result-object v0

    const-string v1, "description"

    iget-object v2, p0, Ladce;->a:Ljava/lang/String;

    invoke-virtual {v0, v1, v2}, Lyms;->b(Ljava/lang/String;Ljava/lang/Object;)V

    const-string v1, "severity"

    iget-object v2, p0, Ladce;->b:Ladcd;

    invoke-virtual {v0, v1, v2}, Lyms;->b(Ljava/lang/String;Ljava/lang/Object;)V

    const-string v1, "timestampNanos"

    iget-wide v2, p0, Ladce;->c:J

    invoke-virtual {v0, v1, v2, v3}, Lyms;->g(Ljava/lang/String;J)V

    const-string v1, "channelRef"

    const/4 v2, 0x0

    invoke-virtual {v0, v1, v2}, Lyms;->b(Ljava/lang/String;Ljava/lang/Object;)V

    const-string v1, "subchannelRef"

    iget-object p0, p0, Ladce;->e:Ladcq;

    invoke-virtual {v0, v1, p0}, Lyms;->b(Ljava/lang/String;Ljava/lang/Object;)V

    invoke-virtual {v0}, Lyms;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
