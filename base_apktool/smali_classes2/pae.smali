.class final Lpae;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lmxl;


# instance fields
.field final synthetic a:J

.field final synthetic b:Lvpd;

.field final synthetic c:Lvpi;

.field final synthetic d:Lvld;

.field final synthetic e:Lvdq;

.field final synthetic f:J

.field final synthetic g:Lvbh;

.field final synthetic h:Lpbz;

.field final synthetic i:Lpag;

.field final synthetic j:Lacfk;


# direct methods
.method public constructor <init>(Lpag;Lacfk;JLvpd;Lvpi;Lvld;Lvdq;JLvbh;Lpbz;)V
    .locals 0

    iput-object p2, p0, Lpae;->j:Lacfk;

    iput-wide p3, p0, Lpae;->a:J

    iput-object p5, p0, Lpae;->b:Lvpd;

    iput-object p6, p0, Lpae;->c:Lvpi;

    iput-object p7, p0, Lpae;->d:Lvld;

    iput-object p8, p0, Lpae;->e:Lvdq;

    iput-wide p9, p0, Lpae;->f:J

    iput-object p11, p0, Lpae;->g:Lvbh;

    iput-object p12, p0, Lpae;->h:Lpbz;

    iput-object p1, p0, Lpae;->i:Lpag;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Lmzd;Lcom/google/googlex/gcam/YuvImage;Lcom/google/googlex/gcam/ShotMetadata;)V
    .locals 4

    new-instance p1, Lpah;

    iget-wide v0, p0, Lpae;->a:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    iget-object v1, p0, Lpae;->b:Lvpd;

    invoke-static {v1}, Lzek;->ay(Ljava/lang/Object;)Lzvp;

    move-result-object v1

    iget-object v2, p0, Lpae;->j:Lacfk;

    iget-object v3, v2, Lacfk;->b:Ljava/lang/Object;

    check-cast v3, Lrfu;

    iget-boolean v2, v2, Lacfk;->a:Z

    invoke-direct {p1, v3, v0, v1, v2}, Lpah;-><init>(Lrfu;Ljava/lang/Long;Lzvp;Z)V

    invoke-static {p2}, Laafg;->c(Lcom/google/googlex/gcam/YuvImage;)Lcom/google/googlex/gcam/YuvWriteView;

    move-result-object p2

    iget-object v0, p0, Lpae;->i:Lpag;

    iget-object v0, v0, Lpag;->d:Lpai;

    iget-object v1, p0, Lpae;->c:Lvpi;

    invoke-interface {v0, p1, p2, v1, p3}, Lpai;->a(Lpah;Lcom/google/googlex/gcam/YuvWriteView;Lvpi;Lcom/google/googlex/gcam/ShotMetadata;)Lvpi;

    move-result-object p1

    iget-object p2, p0, Lpae;->d:Lvld;

    invoke-virtual {p2}, Lvld;->n()V

    iget-object p2, p0, Lpae;->e:Lvdq;

    invoke-interface {p2}, Lvdq;->close()V

    iget-wide p2, p0, Lpae;->f:J

    const-string v0, "CPU"

    iget-object v1, p0, Lpae;->g:Lvbh;

    invoke-static {p2, p3, v0, v1}, Lpag;->d(JLjava/lang/String;Lvbh;)V

    iget-object p0, p0, Lpae;->h:Lpbz;

    invoke-interface {p0, p1}, Lpbz;->c(Lvpi;)V

    return-void
.end method
