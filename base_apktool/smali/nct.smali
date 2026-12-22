.class public final Lnct;
.super Lufz;
.source "PG"


# instance fields
.field private final a:Lvay;

.field private final b:Lvay;

.field private final c:I

.field private d:I

.field private e:J

.field private final f:Lrtd;


# direct methods
.method public constructor <init>(Luvk;Luvk;Lksv;Luul;Lrtd;)V
    .locals 2

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lufz;-><init>([F)V

    const/4 v0, 0x0

    iput v0, p0, Lnct;->d:I

    const-wide/16 v0, 0x0

    iput-wide v0, p0, Lnct;->e:J

    iput-object p1, p0, Lnct;->b:Lvay;

    iput-object p2, p0, Lnct;->a:Lvay;

    sget-object p1, Lkqc;->d:Lkqh;

    invoke-virtual {p3, p1}, Lksv;->a(Lkqh;)Lj$/util/Optional;

    move-result-object p1

    const/4 p2, 0x1

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    invoke-virtual {p1, p2}, Lj$/util/Optional;->orElse(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Integer;

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    iput p1, p0, Lnct;->c:I

    iput-object p5, p0, Lnct;->f:Lrtd;

    new-instance p1, Lmsd;

    const/4 p2, 0x5

    invoke-direct {p1, p0, p2}, Lmsd;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p4, p1}, Luul;->e(Lvav;)V

    return-void
.end method


# virtual methods
.method public final iE(Lvpd;)V
    .locals 6

    sget-object v0, Ltsc;->d:Landroid/hardware/camera2/CaptureResult$Key;

    invoke-interface {p1, v0}, Lvpd;->a(Landroid/hardware/camera2/CaptureResult$Key;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-wide v2, p0, Lnct;->e:J

    const-wide/16 v4, 0x0

    cmp-long v0, v2, v4

    if-nez v0, :cond_0

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v2

    iput-wide v2, p0, Lnct;->e:J

    :cond_0
    iput v1, p0, Lnct;->d:I

    iget-object v0, p0, Lnct;->a:Lvay;

    sget-object v2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-interface {v0, v2}, Lvay;->a(Ljava/lang/Object;)V

    goto :goto_0

    :cond_1
    invoke-virtual {p0}, Lnct;->k()V

    :goto_0
    sget-object v0, Ltsc;->q:Landroid/hardware/camera2/CaptureResult$Key;

    if-eqz v0, :cond_3

    invoke-interface {p1, v0}, Lvpd;->a(Landroid/hardware/camera2/CaptureResult$Key;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Integer;

    if-eqz p1, :cond_3

    iget-object p0, p0, Lnct;->b:Lvay;

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    const/4 v0, 0x2

    if-ne p1, v0, :cond_2

    const/4 v1, 0x1

    :cond_2
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    invoke-interface {p0, p1}, Lvay;->a(Ljava/lang/Object;)V

    :cond_3
    return-void
.end method

.method public final k()V
    .locals 9

    iget-wide v0, p0, Lnct;->e:J

    const-wide/16 v2, 0x0

    cmp-long v0, v0, v2

    if-eqz v0, :cond_0

    iget-object v0, p0, Lnct;->f:Lrtd;

    sget-object v1, Lzjl;->DEFAULT_INSTANCE:Lzjl;

    invoke-virtual {v1}, Labop;->n()Labok;

    move-result-object v1

    invoke-virtual {v1}, Labok;->n()V

    iget-object v4, v1, Labok;->b:Labop;

    check-cast v4, Lzjl;

    const/16 v5, 0x44

    iput v5, v4, Lzjl;->e:I

    iget v5, v4, Lzjl;->a:I

    or-int/lit8 v5, v5, 0x1

    iput v5, v4, Lzjl;->a:I

    sget-object v4, Lzlv;->DEFAULT_INSTANCE:Lzlv;

    invoke-virtual {v4}, Labop;->n()Labok;

    move-result-object v4

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v5

    iget-wide v7, p0, Lnct;->e:J

    sub-long/2addr v5, v7

    invoke-virtual {v4}, Labok;->n()V

    iget-object v7, v4, Labok;->b:Labop;

    check-cast v7, Lzlv;

    iget v8, v7, Lzlv;->a:I

    or-int/lit8 v8, v8, 0x1

    iput v8, v7, Lzlv;->a:I

    long-to-int v5, v5

    iput v5, v7, Lzlv;->b:I

    invoke-virtual {v1}, Labok;->n()V

    iget-object v5, v1, Labok;->b:Labop;

    check-cast v5, Lzjl;

    invoke-virtual {v4}, Labok;->i()Labop;

    move-result-object v4

    check-cast v4, Lzlv;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v4, v5, Lzjl;->al:Lzlv;

    iget v4, v5, Lzjl;->c:I

    or-int/lit16 v4, v4, 0x4000

    iput v4, v5, Lzjl;->c:I

    invoke-virtual {v0, v1}, Lrtd;->i(Labok;)V

    iput-wide v2, p0, Lnct;->e:J

    :cond_0
    iget v0, p0, Lnct;->d:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, Lnct;->d:I

    iget v1, p0, Lnct;->c:I

    if-ne v0, v1, :cond_1

    iget-object p0, p0, Lnct;->a:Lvay;

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-interface {p0, v0}, Lvay;->a(Ljava/lang/Object;)V

    :cond_1
    return-void
.end method
