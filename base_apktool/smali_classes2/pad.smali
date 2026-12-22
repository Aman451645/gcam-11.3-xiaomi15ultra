.class final Lpad;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lmxd;


# instance fields
.field final synthetic a:J

.field final synthetic b:Lvpd;

.field final synthetic c:Lvld;

.field final synthetic d:Lvdq;

.field final synthetic e:J

.field final synthetic f:Lvbh;

.field final synthetic g:Lpbz;

.field final synthetic h:Lpag;

.field final synthetic i:Lacfk;


# direct methods
.method public constructor <init>(Lpag;Lacfk;JLvpd;Lvld;Lvdq;JLvbh;Lpbz;)V
    .locals 0

    iput-object p2, p0, Lpad;->i:Lacfk;

    iput-wide p3, p0, Lpad;->a:J

    iput-object p5, p0, Lpad;->b:Lvpd;

    iput-object p6, p0, Lpad;->c:Lvld;

    iput-object p7, p0, Lpad;->d:Lvdq;

    iput-wide p8, p0, Lpad;->e:J

    iput-object p10, p0, Lpad;->f:Lvbh;

    iput-object p11, p0, Lpad;->g:Lpbz;

    iput-object p1, p0, Lpad;->h:Lpag;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Lmzd;Landroid/hardware/HardwareBuffer;Lcom/google/googlex/gcam/ShotMetadata;)V
    .locals 4

    new-instance p1, Lpah;

    iget-wide v0, p0, Lpad;->a:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    iget-object v1, p0, Lpad;->b:Lvpd;

    invoke-static {v1}, Lzek;->ay(Ljava/lang/Object;)Lzvp;

    move-result-object v1

    iget-object v2, p0, Lpad;->i:Lacfk;

    iget-object v3, v2, Lacfk;->b:Ljava/lang/Object;

    check-cast v3, Lrfu;

    iget-boolean v2, v2, Lacfk;->a:Z

    invoke-direct {p1, v3, v0, v1, v2}, Lpah;-><init>(Lrfu;Ljava/lang/Long;Lzvp;Z)V

    iget-object v0, p0, Lpad;->h:Lpag;

    iget-object v0, v0, Lpag;->d:Lpai;

    invoke-interface {v0, p1, p2, p3}, Lpai;->b(Lpah;Landroid/hardware/HardwareBuffer;Lcom/google/googlex/gcam/ShotMetadata;)Lvpi;

    move-result-object p1

    iget-object p2, p0, Lpad;->c:Lvld;

    invoke-virtual {p2}, Lvld;->n()V

    iget-object p2, p0, Lpad;->d:Lvdq;

    invoke-interface {p2}, Lvdq;->close()V

    iget-wide p2, p0, Lpad;->e:J

    const-string v0, "GPU"

    iget-object v1, p0, Lpad;->f:Lvbh;

    invoke-static {p2, p3, v0, v1}, Lpag;->d(JLjava/lang/String;Lvbh;)V

    iget-object p0, p0, Lpad;->g:Lpbz;

    invoke-interface {p0, p1}, Lpbz;->c(Lvpi;)V

    return-void
.end method
