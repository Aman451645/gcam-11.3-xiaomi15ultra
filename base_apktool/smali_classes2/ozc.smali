.class final Lozc;
.super Ljava/lang/Object;
.source "PG"


# instance fields
.field final synthetic a:Lvld;

.field final synthetic b:J

.field final synthetic c:Lvpd;

.field final synthetic d:Lvpi;

.field final synthetic e:Lvpi;

.field final synthetic f:Lpbz;

.field final synthetic g:Lvbh;

.field final synthetic h:Lozd;

.field final synthetic i:Lacfk;


# direct methods
.method public constructor <init>(Lozd;Lvld;Lacfk;JLvpd;Lvpi;Lvpi;Lpbz;Lvbh;)V
    .locals 0

    iput-object p2, p0, Lozc;->a:Lvld;

    iput-object p3, p0, Lozc;->i:Lacfk;

    iput-wide p4, p0, Lozc;->b:J

    iput-object p6, p0, Lozc;->c:Lvpd;

    iput-object p7, p0, Lozc;->d:Lvpi;

    iput-object p8, p0, Lozc;->e:Lvpi;

    iput-object p9, p0, Lozc;->f:Lpbz;

    iput-object p10, p0, Lozc;->g:Lvbh;

    iput-object p1, p0, Lozc;->h:Lozd;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Landroid/hardware/HardwareBuffer;Lcom/google/googlex/gcam/ShotMetadata;)Lvpi;
    .locals 5

    new-instance v0, Lpah;

    iget-wide v1, p0, Lozc;->b:J

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    iget-object v2, p0, Lozc;->c:Lvpd;

    invoke-static {v2}, Lzek;->ay(Ljava/lang/Object;)Lzvp;

    move-result-object v2

    iget-object v3, p0, Lozc;->i:Lacfk;

    iget-object v4, v3, Lacfk;->b:Ljava/lang/Object;

    check-cast v4, Lrfu;

    iget-boolean v3, v3, Lacfk;->a:Z

    invoke-direct {v0, v4, v1, v2, v3}, Lpah;-><init>(Lrfu;Ljava/lang/Long;Lzvp;Z)V

    iget-object p0, p0, Lozc;->h:Lozd;

    iget-object p0, p0, Lozd;->a:Lpai;

    invoke-interface {p0, v0, p1, p2}, Lpai;->b(Lpah;Landroid/hardware/HardwareBuffer;Lcom/google/googlex/gcam/ShotMetadata;)Lvpi;

    move-result-object p0

    return-object p0
.end method

.method public final b(Ljava/lang/RuntimeException;)V
    .locals 2

    iget-object v0, p0, Lozc;->a:Lvld;

    invoke-virtual {v0}, Lvld;->n()V

    iget-object v0, p0, Lozc;->e:Lvpi;

    invoke-interface {v0}, Lvpi;->close()V

    iget-object v0, p0, Lozc;->g:Lvbh;

    const-string v1, "Couldn\'t retrieve Rgb result from FastMomentsHdr"

    invoke-interface {v0, v1, p1}, Lvbh;->e(Ljava/lang/String;Ljava/lang/Throwable;)V

    iget-object p0, p0, Lozc;->f:Lpbz;

    invoke-interface {p0, p1}, Lpbz;->b(Ljava/lang/Throwable;)V

    return-void
.end method
