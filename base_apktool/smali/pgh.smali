.class public final Lpgh;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lymi;


# instance fields
.field private final synthetic $cid:I


# direct methods
.method public constructor <init>(I)V
    .locals 0

    iput p1, p0, Lpgh;->$cid:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final synthetic apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    iget p0, p0, Lpgh;->$cid:I

    const/4 v0, 0x1

    if-eqz p0, :cond_5

    if-eq p0, v0, :cond_4

    const/4 v1, 0x2

    if-eq p0, v1, :cond_2

    const/4 v0, 0x3

    if-eq p0, v0, :cond_1

    const/4 v0, 0x4

    if-eq p0, v0, :cond_0

    check-cast p1, Lvda;

    iget-short p0, p1, Lvda;->i:S

    invoke-static {p0}, Ljava/lang/Short;->valueOf(S)Ljava/lang/Short;

    move-result-object p0

    goto :goto_0

    :cond_0
    check-cast p1, Lpnp;

    invoke-interface {p1}, Lpnp;->b()Luvs;

    move-result-object p0

    goto :goto_0

    :cond_1
    check-cast p1, Lpnp;

    invoke-interface {p1}, Lpnp;->a()Luvs;

    move-result-object p0

    goto :goto_0

    :cond_2
    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    if-eqz p0, :cond_3

    sget-object p0, Landroid/hardware/camera2/CaptureRequest;->CONTROL_AF_TRIGGER:Landroid/hardware/camera2/CaptureRequest$Key;

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    new-instance v0, Lvex;

    invoke-direct {v0, p0, p1}, Lvex;-><init>(Landroid/hardware/camera2/CaptureRequest$Key;Ljava/lang/Object;)V

    new-instance p0, Lpjn;

    new-instance p1, Lyzs;

    invoke-direct {p1, v0}, Lyzs;-><init>(Ljava/lang/Object;)V

    invoke-direct {p0, p1}, Lpjn;-><init>(Ljava/util/Set;)V

    goto :goto_0

    :cond_3
    new-instance p0, Lpjn;

    sget-object p1, Lyzf;->a:Lyzf;

    invoke-direct {p0, p1}, Lpjn;-><init>(Ljava/util/Set;)V

    goto :goto_0

    :cond_4
    check-cast p1, Lqta;

    iget p0, p1, Lqta;->g:I

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    goto :goto_0

    :cond_5
    check-cast p1, Lrrw;

    iget-object p0, p1, Lrrw;->a:Ljava/lang/Object;

    check-cast p0, Lpgf;

    iget-object p1, p0, Lpgf;->a:Lqta;

    sget-object v1, Lqta;->e:Lqta;

    const/4 v2, 0x0

    if-ne p1, v1, :cond_6

    iget-object p0, p0, Lpgf;->b:Lqtb;

    sget-object p1, Lqtb;->e:Lqtb;

    if-eq p0, p1, :cond_6

    sget-object p1, Lqtb;->f:Lqtb;

    if-ne p0, p1, :cond_7

    :cond_6
    move v0, v2

    :cond_7
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    :goto_0
    return-object p0
.end method
