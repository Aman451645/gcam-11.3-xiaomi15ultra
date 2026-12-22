.class public final Ljjm;
.super Ljjl;
.source "PG"


# static fields
.field public static final synthetic d:I

.field private static final e:J

.field private static final f:J


# instance fields
.field final a:Lstf;

.field private final g:Luul;

.field private final h:Lrgt;

.field private final i:Lnlh;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    sget-object v0, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    const-wide/32 v0, 0x27bc86a

    sput-wide v0, Ljjm;->e:J

    const-wide/32 v0, 0x3f940a

    sput-wide v0, Ljjm;->f:J

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Lnlh;Lrgt;)V
    .locals 2

    invoke-direct {p0}, Ljjl;-><init>()V

    new-instance v0, Luul;

    invoke-direct {v0}, Luul;-><init>()V

    iput-object v0, p0, Ljjm;->g:Luul;

    iput-object p2, p0, Ljjm;->i:Lnlh;

    iput-object p3, p0, Ljjm;->h:Lrgt;

    new-instance p2, Lsth;

    invoke-direct {p2}, Lsth;-><init>()V

    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    const v1, 0x7f130aa2

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p2, Lsth;->e:Ljava/lang/String;

    iput-object p1, p2, Lsth;->h:Landroid/content/Context;

    const/4 p1, 0x5

    iput p1, p2, Lsth;->j:I

    const/16 p1, 0xbb8

    iput p1, p2, Lsth;->b:I

    new-instance p1, Ljug;

    const/4 v0, 0x1

    invoke-direct {p1, p3, v0}, Ljug;-><init>(Ljava/lang/Object;I)V

    iput-object p1, p2, Lsth;->d:Lste;

    invoke-virtual {p2}, Lsth;->a()Lstf;

    move-result-object p1

    iput-object p1, p0, Ljjm;->a:Lstf;

    return-void
.end method


# virtual methods
.method public final close()V
    .locals 0

    iget-object p0, p0, Ljjm;->g:Luul;

    invoke-virtual {p0}, Luul;->close()V

    return-void
.end method

.method public final h(Ljid;)Z
    .locals 0

    iget-object p0, p1, Ljid;->c:Luws;

    sget-object p1, Luws;->c:Luws;

    if-ne p0, p1, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method public final iE(Lvpd;)V
    .locals 4

    iget-object v0, p0, Ljjm;->h:Lrgt;

    sget-object v1, Lrgo;->al:Lrhc;

    invoke-virtual {v0, v1}, Lrgt;->a(Lrgl;)Luwc;

    move-result-object v0

    invoke-interface {v0}, Luwc;->d()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_0

    sget-object v0, Landroid/hardware/camera2/CaptureResult;->SENSOR_FRAME_DURATION:Landroid/hardware/camera2/CaptureResult$Key;

    invoke-interface {p1, v0}, Lvpd;->a(Landroid/hardware/camera2/CaptureResult$Key;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Long;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    sget-wide v2, Ljjm;->e:J

    sub-long/2addr v0, v2

    invoke-static {v0, v1}, Ljava/lang/Math;->abs(J)J

    move-result-wide v0

    sget-wide v2, Ljjm;->f:J

    cmp-long p1, v0, v2

    if-gtz p1, :cond_0

    iget-object p1, p0, Ljjm;->g:Luul;

    iget-object v0, p0, Ljjm;->i:Lnlh;

    iget-object p0, p0, Ljjm;->a:Lstf;

    invoke-virtual {v0, p0}, Lnlh;->a(Lnli;)Lvav;

    move-result-object p0

    invoke-virtual {p1, p0}, Luul;->e(Lvav;)V

    :cond_0
    return-void
.end method
