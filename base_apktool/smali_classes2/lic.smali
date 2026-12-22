.class public Llic;
.super Ljjl;
.source "PG"


# static fields
.field private static final a:Lzbb;


# instance fields
.field private final d:Lvrq;

.field private final e:Llfe;

.field private final f:Luhf;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const-string v0, "lic"

    invoke-static {v0}, Lzbb;->g(Ljava/lang/String;)Lzbb;

    move-result-object v0

    sput-object v0, Llic;->a:Lzbb;

    return-void
.end method

.method public constructor <init>(Lvrq;Luhf;Llfe;)V
    .locals 0

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljjl;-><init>()V

    iput-object p1, p0, Llic;->d:Lvrq;

    iput-object p2, p0, Llic;->f:Luhf;

    iput-object p3, p0, Llic;->e:Llfe;

    return-void
.end method


# virtual methods
.method public final h(Ljid;)Z
    .locals 0

    iget-object p0, p0, Llic;->e:Llfe;

    invoke-interface {p0}, Llfe;->ak()Z

    move-result p0

    return p0
.end method

.method public final iE(Lvpd;)V
    .locals 6

    sget-object v0, Landroid/hardware/camera2/CaptureResult;->SENSOR_TIMESTAMP:Landroid/hardware/camera2/CaptureResult$Key;

    invoke-interface {p1, v0}, Lvpd;->a(Landroid/hardware/camera2/CaptureResult$Key;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Long;

    if-nez v0, :cond_0

    sget-object p0, Llic;->a:Lzbb;

    invoke-virtual {p0}, Lzas;->c()Lzbp;

    move-result-object p0

    invoke-interface {p0}, Lzaz;->P()Lzbp;

    move-result-object p0

    const/16 p1, 0x729

    invoke-interface {p0, p1}, Lzbp;->O(I)Lzbp;

    move-result-object p0

    check-cast p0, Lzaz;

    const-string p1, "SENSOR_TIMESTAMP is null, skipping frame."

    invoke-interface {p0, p1}, Lzaz;->s(Ljava/lang/String;)V

    goto :goto_0

    :cond_0
    iget-object v1, p0, Llic;->d:Lvrq;

    sget-object v2, Ljava/util/concurrent/TimeUnit;->NANOSECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v2

    invoke-virtual {v1, v2, v3}, Lvrq;->e(J)J

    move-result-wide v1

    const-wide/16 v3, 0x3e8

    div-long/2addr v1, v3

    iget-object v3, p0, Llic;->c:Luzm;

    if-eqz v3, :cond_1

    sget-object v4, Ljmh;->f:Ljmh;

    iget-object v4, v4, Ljmh;->g:Ljava/lang/String;

    invoke-virtual {v3, v4}, Luzm;->a(Ljava/lang/String;)Luxy;

    move-result-object v3

    if-eqz v3, :cond_1

    iget-object p0, p0, Llic;->f:Luhf;

    invoke-virtual {p0, p1}, Luhf;->g(Lvpd;)I

    move-result p0

    sget-object p1, Llih;->DEFAULT_INSTANCE:Llih;

    invoke-virtual {p1}, Labop;->n()Labok;

    move-result-object p1

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v4

    invoke-virtual {p1}, Labok;->n()V

    iget-object v0, p1, Labok;->b:Labop;

    check-cast v0, Llih;

    iput-wide v4, v0, Llih;->a:J

    invoke-virtual {p1}, Labok;->n()V

    iget-object v0, p1, Labok;->b:Labop;

    check-cast v0, Llih;

    iput p0, v0, Llih;->b:I

    invoke-virtual {p1}, Labok;->i()Labop;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast p0, Llih;

    new-instance p1, Llhz;

    const/4 v0, 0x3

    invoke-direct {p1, p0, v0}, Llhz;-><init>(Llih;I)V

    invoke-interface {v3, p1, v1, v2}, Luxy;->d(Luxx;J)V

    :cond_1
    :goto_0
    return-void
.end method
