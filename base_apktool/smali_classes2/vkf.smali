.class public final Lvkf;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lvpr;


# instance fields
.field public final a:Landroid/hardware/camera2/MultiResolutionImageReader;

.field public final b:Ljava/util/HashMap;

.field public final c:Ljava/util/HashMap;

.field private final d:Ljava/util/Collection;

.field private final e:I

.field private final f:I

.field private final g:Ljava/lang/Long;

.field private final h:Laebe;

.field private final i:Lvsk;


# direct methods
.method public constructor <init>(Ljava/util/Collection;IILjava/lang/Long;Lvsk;)V
    .locals 6

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lvkf;->d:Ljava/util/Collection;

    iput p2, p0, Lvkf;->e:I

    iput p3, p0, Lvkf;->f:I

    iput-object p4, p0, Lvkf;->g:Ljava/lang/Long;

    iput-object p5, p0, Lvkf;->i:Lvsk;

    if-eqz p4, :cond_0

    if-eqz p5, :cond_0

    sget p5, Lhkx;->a:I

    new-instance v0, Landroid/hardware/camera2/MultiResolutionImageReader;

    invoke-virtual {p4}, Ljava/lang/Long;->longValue()J

    move-result-wide v4

    move-object v1, p1

    move v2, p2

    move v3, p3

    invoke-direct/range {v0 .. v5}, Landroid/hardware/camera2/MultiResolutionImageReader;-><init>(Ljava/util/Collection;IIJ)V

    goto :goto_0

    :cond_0
    move-object v1, p1

    move v2, p2

    move v3, p3

    new-instance v0, Landroid/hardware/camera2/MultiResolutionImageReader;

    invoke-direct {v0, v1, v2, v3}, Landroid/hardware/camera2/MultiResolutionImageReader;-><init>(Ljava/util/Collection;II)V

    :goto_0
    iput-object v0, p0, Lvkf;->a:Landroid/hardware/camera2/MultiResolutionImageReader;

    new-instance p1, Ljava/util/HashMap;

    invoke-direct {p1}, Ljava/util/HashMap;-><init>()V

    iput-object p1, p0, Lvkf;->b:Ljava/util/HashMap;

    new-instance p1, Ljava/util/HashMap;

    invoke-direct {p1}, Ljava/util/HashMap;-><init>()V

    iput-object p1, p0, Lvkf;->c:Ljava/util/HashMap;

    sget-object p1, Laebi;->a:Laebi;

    new-instance p2, Laebe;

    const/4 p3, 0x0

    invoke-direct {p2, p3, p1}, Laebe;-><init>(ZLadyi;)V

    iput-object p2, p0, Lvkf;->h:Laebe;

    return-void
.end method


# virtual methods
.method public final close()V
    .locals 1

    iget-object v0, p0, Lvkf;->h:Laebe;

    invoke-virtual {v0}, Laebe;->c()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object p0, p0, Lvkf;->a:Landroid/hardware/camera2/MultiResolutionImageReader;

    invoke-virtual {p0}, Landroid/hardware/camera2/MultiResolutionImageReader;->close()V

    :cond_0
    return-void
.end method

.method public final g(Ljava/lang/Class;)Ljava/lang/Object;
    .locals 0

    const/4 p0, 0x0

    throw p0
.end method
