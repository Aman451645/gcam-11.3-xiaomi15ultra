.class public abstract Lqfb;
.super Ljava/lang/Object;
.source "PG"


# static fields
.field public static final a:Lzbb;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const-string v0, "qfb"

    invoke-static {v0}, Lzbb;->g(Ljava/lang/String;)Lzbb;

    move-result-object v0

    sput-object v0, Lqfb;->a:Lzbb;

    return-void
.end method

.method public static a(Lvkn;Lqet;J)V
    .locals 3

    sget-object v0, Landroid/hardware/camera2/CameraCharacteristics;->SCALER_AVAILABLE_STREAM_USE_CASES:Landroid/hardware/camera2/CameraCharacteristics$Key;

    invoke-interface {p0, v0}, Lvkn;->n(Landroid/hardware/camera2/CameraCharacteristics$Key;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, [J

    if-eqz p0, :cond_1

    const/4 v0, 0x0

    :goto_0
    array-length v1, p0

    if-ge v0, v1, :cond_1

    aget-wide v1, p0, v0

    cmp-long v1, v1, p2

    if-nez v1, :cond_0

    iput-wide p2, p1, Lqet;->h:J

    goto :goto_1

    :cond_0
    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_1
    :goto_1
    return-void
.end method

.method public static b(Lpqw;Lvkn;Lqfo;Ltfc;Lksv;Lqiq;Lymt;ZZZLqdc;Lveu;Lqfw;Lqft;)Lvfe;
    .locals 4

    move-object/from16 v0, p13

    sget-object v1, Ltfc;->g:Ltfc;

    const/4 v2, 0x1

    const/4 v3, 0x0

    if-ne p3, v1, :cond_0

    sget-object p3, Lkrv;->S:Lkqi;

    invoke-virtual {p4, p3}, Lksv;->n(Lkqi;)Z

    move-result p3

    if-eqz p3, :cond_0

    if-eqz p8, :cond_0

    move p3, v2

    goto :goto_0

    :cond_0
    move p3, v3

    :goto_0
    if-eqz p3, :cond_1

    invoke-virtual {p5}, Lqiq;->f()Z

    move-result p5

    if-eqz p5, :cond_1

    move v3, v2

    :cond_1
    invoke-interface {p1}, Lvkn;->m()Lvky;

    move-result-object p5

    sget-object v1, Lvky;->b:Lvky;

    if-ne p5, v1, :cond_4

    if-eqz p3, :cond_4

    sget-object p3, Lqft;->h:Lqft;

    invoke-virtual {v0, p3}, Lqft;->equals(Ljava/lang/Object;)Z

    move-result p5

    if-eqz p5, :cond_2

    sget-object p5, Lkpe;->f:Lkqh;

    invoke-virtual {p4, p5}, Lksv;->a(Lkqh;)Lj$/util/Optional;

    move-result-object p5

    invoke-virtual {p5}, Lj$/util/Optional;->get()Ljava/lang/Object;

    move-result-object p5

    goto :goto_1

    :cond_2
    sget-object p5, Lkpe;->b:Lkqh;

    invoke-virtual {p4, p5}, Lksv;->a(Lkqh;)Lj$/util/Optional;

    move-result-object p5

    invoke-virtual {p5}, Lj$/util/Optional;->get()Ljava/lang/Object;

    move-result-object p5

    :goto_1
    check-cast p5, Ljava/lang/Integer;

    invoke-virtual {p5}, Ljava/lang/Integer;->intValue()I

    move-result p5

    invoke-virtual {v0, p3}, Lqft;->equals(Ljava/lang/Object;)Z

    move-result p3

    if-eqz p3, :cond_3

    sget-object p3, Lkpe;->g:Lkqh;

    invoke-virtual {p4, p3}, Lksv;->a(Lkqh;)Lj$/util/Optional;

    move-result-object p3

    invoke-virtual {p3}, Lj$/util/Optional;->get()Ljava/lang/Object;

    move-result-object p3

    goto :goto_2

    :cond_3
    sget-object p3, Lkpe;->c:Lkqh;

    invoke-virtual {p4, p3}, Lksv;->a(Lkqh;)Lj$/util/Optional;

    move-result-object p3

    invoke-virtual {p3}, Lj$/util/Optional;->get()Ljava/lang/Object;

    move-result-object p3

    :goto_2
    check-cast p3, Ljava/lang/Integer;

    invoke-virtual {p3}, Ljava/lang/Integer;->intValue()I

    move-result p3

    new-instance p4, Lvln;

    new-instance v0, Landroid/util/Size;

    invoke-direct {v0, p5, p3}, Landroid/util/Size;-><init>(II)V

    const/16 p3, 0x25

    invoke-direct {p4, p3, v0}, Lvln;-><init>(ILandroid/util/Size;)V

    goto :goto_3

    :cond_4
    invoke-virtual {p10, v0, p1, p9}, Lqdc;->e(Lqft;Lvkn;Z)Lvln;

    move-result-object p4

    :goto_3
    invoke-virtual {p0}, Lpqw;->e()Lqet;

    move-result-object p0

    invoke-virtual {p0, p1}, Lqet;->c(Lvkn;)V

    iput-object p4, p0, Lqet;->a:Lvln;

    invoke-virtual {p2, p4}, Lqfo;->b(Lvln;)I

    move-result p1

    iput p1, p0, Lqet;->b:I

    iput-boolean v2, p0, Lqet;->c:Z

    invoke-virtual {p6}, Lymt;->f()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Long;

    iput-object p1, p0, Lqet;->e:Ljava/lang/Long;

    iput-boolean p7, p0, Lqet;->f:Z

    iput-boolean p9, p0, Lqet;->g:Z

    move-object p1, p11

    iput-object p1, p0, Lqet;->l:Lveu;

    invoke-interface/range {p12 .. p12}, Lqfw;->a()Lymt;

    move-result-object p1

    iput-object p1, p0, Lqet;->i:Lymt;

    if-eqz v3, :cond_5

    const-wide/16 p1, 0x6

    iput-wide p1, p0, Lqet;->h:J

    :cond_5
    invoke-virtual {p0}, Lqet;->a()Lvfe;

    move-result-object p0

    return-object p0
.end method
