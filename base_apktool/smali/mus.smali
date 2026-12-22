.class public final Lmus;
.super Ljava/lang/Object;
.source "PG"


# instance fields
.field public final a:I

.field public final b:I

.field public final c:I

.field public final d:I

.field public final e:I

.field public final f:Z

.field public final g:Z

.field public final h:Z

.field public final i:F

.field public final j:Z

.field public final k:Z

.field public final l:Z

.field public final m:Lksv;


# direct methods
.method public constructor <init>(Lljy;Lksv;)V
    .locals 6

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lmus;->m:Lksv;

    sget-object v0, Lkqx;->d:Lkqh;

    invoke-virtual {p2, v0}, Lksv;->a(Lkqh;)Lj$/util/Optional;

    move-result-object v0

    invoke-virtual {v0}, Lj$/util/Optional;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    const/4 v1, 0x1

    invoke-static {v1, v0}, Ljava/lang/Math;->max(II)I

    move-result v0

    invoke-virtual {p1}, Lljy;->g()Z

    move-result v2

    add-int/2addr v2, v0

    invoke-virtual {p1}, Lljy;->g()Z

    move-result v3

    invoke-virtual {p1}, Lljy;->g()Z

    move-result v4

    const/4 v5, 0x0

    if-eqz v4, :cond_2

    sget-object v4, Lkrh;->E:Lkqi;

    invoke-virtual {p2, v4}, Lksv;->n(Lkqi;)Z

    move-result v4

    if-eqz v4, :cond_2

    add-int/2addr v3, v0

    invoke-static {v2, v3}, Ljava/lang/Math;->max(II)I

    move-result v2

    iput v2, p0, Lmus;->a:I

    invoke-virtual {p1}, Lljy;->g()Z

    move-result v3

    if-eqz v3, :cond_0

    sub-int v3, v2, v0

    goto :goto_0

    :cond_0
    move v3, v5

    :goto_0
    iput v3, p0, Lmus;->d:I

    invoke-virtual {p1}, Lljy;->g()Z

    move-result p1

    if-eqz p1, :cond_1

    sub-int p1, v2, v0

    goto :goto_1

    :cond_1
    move p1, v5

    :goto_1
    iput p1, p0, Lmus;->e:I

    goto :goto_3

    :cond_2
    invoke-static {v2, v0}, Ljava/lang/Math;->max(II)I

    move-result v2

    iput v2, p0, Lmus;->a:I

    invoke-virtual {p1}, Lljy;->g()Z

    move-result p1

    if-eqz p1, :cond_3

    sub-int p1, v2, v0

    goto :goto_2

    :cond_3
    move p1, v5

    :goto_2
    iput p1, p0, Lmus;->d:I

    iput v5, p0, Lmus;->e:I

    :goto_3
    int-to-float p1, v2

    sget-object v0, Lkqx;->bg:Lkqi;

    invoke-virtual {p2, v0}, Lksv;->o(Lkqi;)Lj$/util/Optional;

    move-result-object v0

    invoke-virtual {v0}, Lj$/util/Optional;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Float;

    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    move-result v0

    mul-float/2addr p1, v0

    float-to-int p1, p1

    iput p1, p0, Lmus;->b:I

    sget-object p1, Lkrj;->f:Lkqh;

    invoke-virtual {p2, p1}, Lksv;->a(Lkqh;)Lj$/util/Optional;

    move-result-object p1

    invoke-virtual {p1}, Lj$/util/Optional;->get()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Integer;

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    iput p1, p0, Lmus;->c:I

    sget-object p1, Lkrj;->D:Lkqi;

    invoke-virtual {p2, p1}, Lksv;->n(Lkqi;)Z

    move-result p1

    iput-boolean p1, p0, Lmus;->f:Z

    iput-boolean v5, p0, Lmus;->g:Z

    iput-boolean v1, p0, Lmus;->h:Z

    sget-object p1, Lkqe;->q:Lkqi;

    invoke-virtual {p2, p1}, Lksv;->o(Lkqi;)Lj$/util/Optional;

    move-result-object p1

    invoke-virtual {p1}, Lj$/util/Optional;->get()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Float;

    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    move-result p1

    iput p1, p0, Lmus;->i:F

    sget-object p1, Lkrj;->q:Lkqi;

    invoke-virtual {p2, p1}, Lksv;->n(Lkqi;)Z

    move-result p1

    iput-boolean p1, p0, Lmus;->j:Z

    sget-object p1, Lkrj;->b:Lkqh;

    invoke-virtual {p2, p1}, Lksv;->a(Lkqh;)Lj$/util/Optional;

    iput-boolean v5, p0, Lmus;->k:Z

    sget-object p1, Lkrj;->t:Lkqi;

    invoke-virtual {p2, p1}, Lksv;->n(Lkqi;)Z

    move-result p1

    iput-boolean p1, p0, Lmus;->l:Z

    return-void
.end method


# virtual methods
.method public final a()Z
    .locals 1

    iget-object p0, p0, Lmus;->m:Lksv;

    sget-object v0, Lkqx;->aM:Lkqi;

    invoke-virtual {p0, v0}, Lksv;->n(Lkqi;)Z

    move-result p0

    return p0
.end method

.method public final b()Z
    .locals 1

    iget-object p0, p0, Lmus;->m:Lksv;

    sget-object v0, Lkqx;->O:Lkqi;

    invoke-virtual {p0, v0}, Lksv;->n(Lkqi;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, Lkqx;->N:Lkqi;

    invoke-virtual {p0, v0}, Lksv;->n(Lkqi;)Z

    move-result p0

    if-eqz p0, :cond_0

    invoke-static {}, Lcom/google/android/apps/camera/jni/gxp/GxpUtils;->b()Z

    move-result p0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method public final c(Lj$/time/Duration;)Z
    .locals 2

    iget-boolean v0, p0, Lmus;->j:Z

    if-eqz v0, :cond_0

    iget-object p0, p0, Lmus;->m:Lksv;

    sget-object v0, Lkrj;->a:Lkqh;

    invoke-virtual {p0, v0}, Lksv;->a(Lkqh;)Lj$/util/Optional;

    move-result-object p0

    invoke-virtual {p0}, Lj$/util/Optional;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Integer;

    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    move-result p0

    int-to-long v0, p0

    invoke-static {v0, v1}, Lj$/time/Duration;->ofMillis(J)Lj$/time/Duration;

    move-result-object p0

    invoke-virtual {p1, p0}, Lj$/time/Duration;->compareTo(Lj$/time/Duration;)I

    move-result p0

    if-ltz p0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method
