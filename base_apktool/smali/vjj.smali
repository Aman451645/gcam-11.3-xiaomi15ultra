.class public final Lvjj;
.super Ljava/lang/Object;
.source "PG"


# instance fields
.field public final a:Lvjg;

.field public final b:Lvef;

.field public final c:Lvbr;

.field public final d:Lvbh;

.field public final e:Ljava/util/Set;

.field public final f:I

.field public final g:Luul;

.field public final h:Lwde;


# direct methods
.method public constructor <init>(Lvef;Lvjg;Luul;Lvbh;Lvbr;Lwde;Lvko;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lvjj;->b:Lvef;

    iput-object p2, p0, Lvjj;->a:Lvjg;

    iput-object p3, p0, Lvjj;->g:Luul;

    iput-object p5, p0, Lvjj;->c:Lvbr;

    iput-object p6, p0, Lvjj;->h:Lwde;

    const-string p2, "StreamMap"

    invoke-interface {p4, p2}, Lvbh;->a(Ljava/lang/String;)Lvbh;

    move-result-object p2

    iput-object p2, p0, Lvjj;->d:Lvbh;

    iget-object p2, p1, Lvef;->a:Lvkq;

    invoke-interface {p7, p2}, Lvko;->a(Lvkq;)Lvkn;

    move-result-object p2

    invoke-interface {p2}, Lvkn;->G()Ljava/util/Set;

    move-result-object p2

    iput-object p2, p0, Lvjj;->e:Ljava/util/Set;

    iget-object p1, p1, Lvef;->a:Lvkq;

    invoke-interface {p7, p1}, Lvko;->a(Lvkq;)Lvkn;

    move-result-object p1

    sget-object p2, Landroid/hardware/camera2/CameraCharacteristics;->REQUEST_PIPELINE_MAX_DEPTH:Landroid/hardware/camera2/CameraCharacteristics$Key;

    const/16 p3, 0x8

    invoke-static {p3}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    move-result-object p3

    invoke-interface {p1, p2, p3}, Lvkn;->o(Landroid/hardware/camera2/CameraCharacteristics$Key;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Byte;

    invoke-virtual {p1}, Ljava/lang/Byte;->byteValue()B

    move-result p1

    rsub-int/lit8 p1, p1, 0x40

    iput p1, p0, Lvjj;->f:I

    return-void
.end method
