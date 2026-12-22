.class public Lpwz;
.super Ljava/lang/Object;
.source "PG"


# static fields
.field public static final a:Lzbb;


# instance fields
.field public final b:Ltgx;

.field public final c:Luvs;

.field public final d:Losh;

.field public final e:Luvs;

.field public final f:Lqdf;

.field public final g:Lksv;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const-string v0, "pwz"

    invoke-static {v0}, Lzbb;->g(Ljava/lang/String;)Lzbb;

    move-result-object v0

    sput-object v0, Lpwz;->a:Lzbb;

    return-void
.end method

.method public constructor <init>(Ltgx;Luvs;Losh;Lksv;Luvs;Lqdf;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lpwz;->b:Ltgx;

    iput-object p2, p0, Lpwz;->c:Luvs;

    iput-object p4, p0, Lpwz;->g:Lksv;

    iput-object p3, p0, Lpwz;->d:Losh;

    iput-object p5, p0, Lpwz;->e:Luvs;

    iput-object p6, p0, Lpwz;->f:Lqdf;

    return-void
.end method


# virtual methods
.method public final a(Lmzo;)I
    .locals 0

    invoke-virtual {p0, p1}, Lpwz;->d(Lmzo;)Z

    move-result p0

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x2

    :goto_0
    return p0
.end method

.method public final b(Lveh;)V
    .locals 3

    :try_start_0
    invoke-interface {p1}, Lveh;->d()Lvdz;

    move-result-object v0

    sget-object v1, Landroid/hardware/camera2/CaptureRequest;->CONTROL_AF_MODE:Landroid/hardware/camera2/CaptureRequest$Key;

    const/4 v2, 0x4

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-interface {v0, v1, v2}, Lvdz;->e(Landroid/hardware/camera2/CaptureRequest$Key;Ljava/lang/Object;)V

    sget-object v1, Landroid/hardware/camera2/CaptureRequest;->CONTROL_AF_TRIGGER:Landroid/hardware/camera2/CaptureRequest$Key;

    const/4 v2, 0x2

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-interface {v0, v1, v2}, Lvdz;->e(Landroid/hardware/camera2/CaptureRequest$Key;Ljava/lang/Object;)V

    iget-object p0, p0, Lpwz;->f:Lqdf;

    invoke-virtual {p0, v0}, Lqdf;->a(Lvdz;)V

    invoke-interface {v0}, Lvdz;->b()Lvea;

    move-result-object p0

    invoke-interface {p1, p0}, Lveh;->e(Lvea;)Lveb;

    move-result-object p0

    invoke-interface {p0}, Lveb;->close()V
    :try_end_0
    .catch Lvcu; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p0

    sget-object p1, Lpwz;->a:Lzbb;

    invoke-virtual {p1}, Lzas;->b()Lzbp;

    move-result-object p1

    const-string v0, "Failed to unlock lens."

    const/16 v1, 0x13f4

    invoke-static {v0, v1, p1, p0}, La;->ce(Ljava/lang/String;CLzaz;Ljava/lang/Throwable;)V

    :goto_0
    return-void
.end method

.method public final c(Lmzo;I)Z
    .locals 0

    invoke-virtual {p0, p1}, Lpwz;->d(Lmzo;)Z

    move-result p0

    if-eqz p0, :cond_0

    if-lez p2, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method public final d(Lmzo;)Z
    .locals 2

    check-cast p1, Lmuj;

    iget-boolean v0, p1, Lmuj;->m:Z

    const/4 v1, 0x0

    if-nez v0, :cond_1

    iget-object p0, p0, Lpwz;->g:Lksv;

    sget-object v0, Lkrj;->K:Lkqi;

    invoke-virtual {p0, v0}, Lksv;->n(Lkqi;)Z

    move-result p0

    if-eqz p0, :cond_1

    iget-object p0, p1, Lmuj;->i:Lppg;

    sget-object v0, Lppg;->b:Lppg;

    invoke-virtual {p0, v0}, Lppg;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_1

    iget-object p0, p1, Lmuj;->k:Lnfm;

    check-cast p0, Lmyd;

    iget-boolean p1, p0, Lmyd;->e:Z

    const/4 v0, 0x1

    if-nez p1, :cond_0

    iget-boolean p0, p0, Lmyd;->d:Z

    if-eqz p0, :cond_1

    :cond_0
    move v1, v0

    :cond_1
    return v1
.end method

.method public final e(Lmzo;)Z
    .locals 1

    move-object v0, p1

    check-cast v0, Lmuj;

    iget-object v0, v0, Lmuj;->k:Lnfm;

    check-cast v0, Lmyd;

    iget-boolean v0, v0, Lmyd;->b:Z

    if-nez v0, :cond_0

    invoke-virtual {p0, p1}, Lpwz;->d(Lmzo;)Z

    move-result p0

    if-nez p0, :cond_0

    const/4 p0, 0x0

    goto :goto_0

    :cond_0
    const/4 p0, 0x1

    :goto_0
    return p0
.end method
