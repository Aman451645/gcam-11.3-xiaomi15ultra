.class public final Lvch;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lvaq;


# instance fields
.field private final synthetic $cid:I

.field final synthetic a:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, Lvch;->$cid:I

    iput-object p1, p0, Lvch;->a:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final synthetic a(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    iget v0, p0, Lvch;->$cid:I

    const/4 v1, 0x1

    const/4 v2, 0x0

    if-eqz v0, :cond_3

    invoke-interface {p1}, Lvkn;->Q()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {p1}, Lvkn;->H()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object p0, p0, Lvch;->a:Ljava/lang/Object;

    invoke-interface {p1}, Lvkn;->G()Ljava/util/Set;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lvkq;

    move-object v3, p0

    check-cast v3, Lvgi;

    iget-object v3, v3, Lvgi;->a:Ljava/lang/Object;

    invoke-interface {v3, v0}, Lvko;->a(Lvkq;)Lvkn;

    move-result-object v0

    check-cast v0, Lvaf;

    iget-object v0, v0, Lvaf;->a:Lvkn;

    sget-object v3, Landroid/hardware/camera2/CameraCharacteristics;->SENSOR_INFO_COLOR_FILTER_ARRANGEMENT:Landroid/hardware/camera2/CameraCharacteristics$Key;

    check-cast v0, Lvkm;

    invoke-virtual {v0, v3}, Lvkm;->p(Landroid/hardware/camera2/CameraCharacteristics$Key;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v3

    if-eqz v3, :cond_0

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v3

    const/4 v4, 0x2

    if-eq v3, v4, :cond_0

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v3

    const/4 v4, 0x3

    if-eq v3, v4, :cond_0

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    const/4 v3, 0x4

    if-eq v0, v3, :cond_0

    :cond_1
    move v1, v2

    :cond_2
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    goto :goto_0

    :cond_3
    iget-object p0, p0, Lvch;->a:Ljava/lang/Object;

    invoke-interface {p1}, Lvkn;->m()Lvky;

    move-result-object p1

    if-eq p1, p0, :cond_4

    move v1, v2

    :cond_4
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    :goto_0
    return-object p0
.end method
