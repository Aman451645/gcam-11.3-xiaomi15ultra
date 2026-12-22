.class public final synthetic Lmwp;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lvmb;


# instance fields
.field private final synthetic $cid:I

.field public final synthetic a:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, Lmwp;->$cid:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmwp;->a:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final a(Ljava/util/List;)V
    .locals 8

    iget v0, p0, Lmwp;->$cid:I

    if-eqz v0, :cond_1

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p0, Lmwp;->a:Ljava/lang/Object;

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lvme;

    check-cast v0, Lmte;

    iget-boolean v2, v0, Lmte;->a:Z

    if-eqz v2, :cond_0

    iget-object v2, v0, Lmte;->c:Ljava/lang/Object;

    iget v3, v1, Lvme;->f:F

    iget v4, v1, Lvme;->g:F

    iget v5, v1, Lvme;->h:F

    iget-wide v6, v1, Lvme;->e:J

    invoke-interface/range {v2 .. v7}, Lnok;->b(FFFJ)V

    goto :goto_0

    :cond_0
    iget-object v2, v0, Lmte;->c:Ljava/lang/Object;

    iget v3, v1, Lvme;->f:F

    iget v0, v1, Lvme;->g:F

    neg-float v4, v0

    iget v0, v1, Lvme;->h:F

    neg-float v5, v0

    iget-wide v6, v1, Lvme;->e:J

    invoke-interface/range {v2 .. v7}, Lnok;->b(FFFJ)V

    goto :goto_0

    :cond_1
    sget-object v0, Lmwt;->b:Landroid/util/Size;

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p0, Lmwp;->a:Ljava/lang/Object;

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lvme;

    iget-wide v3, v1, Lvme;->e:J

    iget v5, v1, Lvme;->f:F

    iget v6, v1, Lvme;->g:F

    iget v7, v1, Lvme;->h:F

    move-object v2, v0

    check-cast v2, Lcom/google/googlex/gcam/GyroSampleVector;

    invoke-virtual/range {v2 .. v7}, Lcom/google/googlex/gcam/GyroSampleVector;->b(JFFF)V

    goto :goto_1

    :cond_2
    return-void
.end method
