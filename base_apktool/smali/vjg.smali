.class public final Lvjg;
.super Ljava/lang/Object;
.source "PG"


# instance fields
.field public final a:Lvpl;

.field public final b:Lvoo;

.field public final c:Lvbh;

.field public final d:Lvko;

.field public final e:Lvef;

.field public final f:Z

.field public final g:Luul;

.field public final h:Lwxn;

.field public final i:Lwde;


# direct methods
.method public constructor <init>(Lvpl;Lwxn;Luul;Lvoo;Lvbh;Lvko;Lvef;Lwde;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lvjg;->a:Lvpl;

    iput-object p2, p0, Lvjg;->h:Lwxn;

    iput-object p3, p0, Lvjg;->g:Luul;

    iput-object p4, p0, Lvjg;->b:Lvoo;

    const-string p1, "OutputDistributorFac"

    invoke-interface {p5, p1}, Lvbh;->a(Ljava/lang/String;)Lvbh;

    move-result-object p1

    iput-object p1, p0, Lvjg;->c:Lvbh;

    iput-object p6, p0, Lvjg;->d:Lvko;

    iput-object p7, p0, Lvjg;->e:Lvef;

    iput-object p8, p0, Lvjg;->i:Lwde;

    iget-boolean p1, p4, Lvoo;->d:Z

    sget-object p1, Landroid/hardware/camera2/CameraCharacteristics;->SCALER_MULTI_RESOLUTION_STREAM_CONFIGURATION_MAP:Landroid/hardware/camera2/CameraCharacteristics$Key;

    if-eqz p1, :cond_0

    const/4 p1, 0x1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    iput-boolean p1, p0, Lvjg;->f:Z

    return-void
.end method
