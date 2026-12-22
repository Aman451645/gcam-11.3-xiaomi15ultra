.class public final Lmlp;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Landroid/hardware/SensorEventListener;
.implements Lnzw;


# instance fields
.field public final a:Lymt;

.field public final b:Ljuz;

.field public final c:Ljava/util/List;

.field public final d:Luun;

.field public final e:Lpsh;

.field public final f:Luvs;

.field public final g:Luvs;

.field public final h:Luvs;

.field public final i:Luwc;

.field public final j:Lobt;

.field public final k:Landroid/hardware/SensorManager;

.field public l:Lmmj;

.field public m:Lymt;

.field public n:F

.field public final o:Liil;

.field public final p:Lrgt;

.field public final q:Lksv;

.field private final r:Lymt;

.field private final s:Lmlj;


# direct methods
.method public constructor <init>(Liil;Lmlj;Lksv;Lymt;Ljuz;Luwc;Luwc;Lymt;Luvs;Luvs;Lobt;Luun;Lpsh;Lrgt;Landroid/hardware/SensorManager;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lmlp;->c:Ljava/util/List;

    sget-object v0, Lylm;->a:Lylm;

    iput-object v0, p0, Lmlp;->m:Lymt;

    const/4 v0, 0x0

    iput v0, p0, Lmlp;->n:F

    iput-object p1, p0, Lmlp;->o:Liil;

    iput-object p6, p0, Lmlp;->f:Luvs;

    iput-object p8, p0, Lmlp;->r:Lymt;

    iput-object p2, p0, Lmlp;->s:Lmlj;

    iput-object p4, p0, Lmlp;->a:Lymt;

    iput-object p5, p0, Lmlp;->b:Ljuz;

    iput-object p7, p0, Lmlp;->i:Luwc;

    iput-object p10, p0, Lmlp;->g:Luvs;

    iput-object p12, p0, Lmlp;->d:Luun;

    iput-object p13, p0, Lmlp;->e:Lpsh;

    iput-object p3, p0, Lmlp;->q:Lksv;

    iput-object p9, p0, Lmlp;->h:Luvs;

    iput-object p14, p0, Lmlp;->p:Lrgt;

    move-object/from16 p1, p15

    iput-object p1, p0, Lmlp;->k:Landroid/hardware/SensorManager;

    iput-object p11, p0, Lmlp;->j:Lobt;

    return-void
.end method


# virtual methods
.method public final a(Lmlq;)V
    .locals 1

    iget-object p0, p0, Lmlp;->c:Ljava/util/List;

    invoke-interface {p0, p1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-interface {p0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_0
    return-void
.end method

.method public final b(I)V
    .locals 4

    iget-object v0, p0, Lmlp;->l:Lmmj;

    invoke-virtual {v0}, Lmmj;->c()I

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_4

    const/4 v2, 0x6

    if-eq v0, v2, :cond_2

    iget-object v0, p0, Lmlp;->l:Lmmj;

    invoke-virtual {v0}, Lmmj;->c()I

    move-result v0

    if-eqz v0, :cond_1

    const/4 v2, 0x2

    if-eq v0, v2, :cond_2

    iget-object v0, p0, Lmlp;->l:Lmmj;

    invoke-virtual {v0}, Lmmj;->c()I

    move-result v0

    if-eqz v0, :cond_0

    const/4 v1, 0x3

    if-ne v0, v1, :cond_3

    iget-object v0, p0, Lmlp;->l:Lmmj;

    invoke-virtual {v0}, Lmmj;->b()V

    goto :goto_0

    :cond_0
    throw v1

    :cond_1
    throw v1

    :cond_2
    iget-object v0, p0, Lmlp;->l:Lmmj;

    invoke-virtual {v0}, Lmmj;->a()V

    :cond_3
    :goto_0
    iget-object v0, p0, Lmlp;->m:Lymt;

    const-wide/16 v1, 0x0

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    invoke-virtual {v0, v1}, Lymt;->e(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Long;

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    int-to-long v2, p1

    invoke-static {}, Lj$/time/Instant;->now()Lj$/time/Instant;

    move-result-object p1

    invoke-virtual {p1, v2, v3}, Lj$/time/Instant;->plusMillis(J)Lj$/time/Instant;

    move-result-object p1

    invoke-virtual {p1}, Lj$/time/Instant;->toEpochMilli()J

    move-result-wide v2

    invoke-static {v0, v1, v2, v3}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    invoke-static {p1}, Lymt;->j(Ljava/lang/Object;)Lymt;

    move-result-object p1

    iput-object p1, p0, Lmlp;->m:Lymt;

    return-void

    :cond_4
    throw v1
.end method

.method public final c(Lmlq;)V
    .locals 0

    iget-object p0, p0, Lmlp;->c:Ljava/util/List;

    invoke-interface {p0, p1}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    return-void
.end method

.method public final d()Z
    .locals 1

    iget-object v0, p0, Lmlp;->s:Lmlj;

    invoke-virtual {v0}, Lmlj;->c()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 p0, 0x0

    goto :goto_0

    :cond_0
    iget-object p0, p0, Lmlp;->r:Lymt;

    check-cast p0, Lymz;

    iget-object p0, p0, Lymz;->a:Ljava/lang/Object;

    check-cast p0, Lmlw;

    invoke-virtual {p0}, Lmlw;->a()Lmmc;

    move-result-object p0

    sget-object v0, Lmmc;->a:Lmmc;

    invoke-virtual {p0, v0}, Lmmc;->equals(Ljava/lang/Object;)Z

    move-result p0

    :goto_0
    return p0
.end method

.method public final onAccuracyChanged(Landroid/hardware/Sensor;I)V
    .locals 0

    return-void
.end method

.method public final onSensorChanged(Landroid/hardware/SensorEvent;)V
    .locals 1

    iget-object p1, p1, Landroid/hardware/SensorEvent;->values:[F

    const/4 v0, 0x0

    aget p1, p1, v0

    iput p1, p0, Lmlp;->n:F

    return-void
.end method
