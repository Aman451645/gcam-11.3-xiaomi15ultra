.class public final Lbej;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Laehc;


# instance fields
.field private final synthetic $cid:I

.field final synthetic a:Ljava/lang/Object;

.field final synthetic b:Ljava/lang/Object;

.field final synthetic c:Ljava/lang/Object;

.field final synthetic d:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ladyq;Ladyq;Ladyq;Lalf;I)V
    .locals 0

    iput p5, p0, Lbej;->$cid:I

    iput-object p1, p0, Lbej;->b:Ljava/lang/Object;

    iput-object p2, p0, Lbej;->d:Ljava/lang/Object;

    iput-object p3, p0, Lbej;->c:Ljava/lang/Object;

    iput-object p4, p0, Lbej;->a:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(Lbey;Lbja;Lbmd;Ldnv;I)V
    .locals 0

    .line 14
    iput p5, p0, Lbej;->$cid:I

    iput-object p1, p0, Lbej;->a:Ljava/lang/Object;

    iput-object p2, p0, Lbej;->b:Ljava/lang/Object;

    iput-object p3, p0, Lbej;->c:Ljava/lang/Object;

    iput-object p4, p0, Lbej;->d:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(Llou;Ladyr;Laehc;Ljava/lang/Integer;I)V
    .locals 0

    .line 15
    iput p5, p0, Lbej;->$cid:I

    iput-object p1, p0, Lbej;->a:Ljava/lang/Object;

    iput-object p2, p0, Lbej;->d:Ljava/lang/Object;

    iput-object p3, p0, Lbej;->b:Ljava/lang/Object;

    iput-object p4, p0, Lbej;->c:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final synthetic a(Ljava/lang/Object;Ladvm;)Ljava/lang/Object;
    .locals 6

    iget v0, p0, Lbej;->$cid:I

    if-eqz v0, :cond_f

    const/4 v1, 0x1

    if-eq v0, v1, :cond_0

    check-cast p1, Llph;

    :try_start_0
    iget-object v0, p0, Lbej;->a:Ljava/lang/Object;

    iget-object v1, p0, Lbej;->c:Ljava/lang/Object;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtimeNanos()J

    move-result-wide v2

    check-cast v0, Llou;

    iget-object v0, v0, Llou;->c:Llpg;

    iget-object v4, p1, Llph;->b:Landroid/graphics/Bitmap;

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v0, v4, v1}, Llpg;->a(Landroid/graphics/Bitmap;Ljava/lang/Integer;)Landroid/graphics/Bitmap;

    move-result-object v0

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtimeNanos()J

    move-result-wide v4

    sub-long/2addr v4, v2

    new-instance v1, Ladtf;

    new-instance v2, Ljava/lang/Long;

    invoke-direct {v2, v4, v5}, Ljava/lang/Long;-><init>(J)V

    invoke-direct {v1, v0, v2}, Ladtf;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-object v0, v1, Ladtf;->a:Ljava/lang/Object;

    iget-object v1, v1, Ladtf;->b:Ljava/lang/Object;

    check-cast v0, Landroid/graphics/Bitmap;

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->longValue()J

    move-result-wide v1

    iget-object v3, p0, Lbej;->d:Ljava/lang/Object;

    check-cast v3, Ladyr;

    iget-wide v4, v3, Ladyr;->a:J

    add-long/2addr v4, v1

    iput-wide v4, v3, Ladyr;->a:J

    iget-object p0, p0, Lbej;->b:Ljava/lang/Object;

    iget-wide v1, p1, Llph;->a:J

    new-instance p1, Llph;

    invoke-direct {p1, v1, v2, v0}, Llph;-><init>(JLandroid/graphics/Bitmap;)V

    invoke-interface {p0, p1, p2}, Laehc;->a(Ljava/lang/Object;Ladvm;)Ljava/lang/Object;

    move-result-object p0

    sget-object p1, Ladvt;->a:Ladvt;

    if-eq p0, p1, :cond_11

    sget-object p0, Ladtr;->a:Ladtr;

    return-object p0

    :catchall_0
    move-exception p0

    iget-object p1, p1, Llph;->b:Landroid/graphics/Bitmap;

    invoke-virtual {p1}, Landroid/graphics/Bitmap;->recycle()V

    throw p0

    :cond_0
    check-cast p1, Latu;

    instance-of p2, p1, Latw;

    if-eqz p2, :cond_1

    iget-object p1, p0, Lbej;->b:Ljava/lang/Object;

    check-cast p1, Ladyq;

    iget p2, p1, Ladyq;->a:I

    add-int/2addr p2, v1

    iput p2, p1, Ladyq;->a:I

    goto :goto_3

    :cond_1
    instance-of p2, p1, Latx;

    if-nez p2, :cond_2

    instance-of p2, p1, Latv;

    if-eqz p2, :cond_3

    :cond_2
    iget-object p1, p0, Lbej;->b:Ljava/lang/Object;

    :goto_0
    check-cast p1, Ladyq;

    iget p2, p1, Ladyq;->a:I

    add-int/lit8 p2, p2, -0x1

    :goto_1
    iput p2, p1, Ladyq;->a:I

    goto :goto_3

    :cond_3
    instance-of p2, p1, Lats;

    if-eqz p2, :cond_4

    iget-object p1, p0, Lbej;->d:Ljava/lang/Object;

    :goto_2
    check-cast p1, Ladyq;

    iget p2, p1, Ladyq;->a:I

    add-int/2addr p2, v1

    goto :goto_1

    :cond_4
    instance-of p2, p1, Latt;

    if-eqz p2, :cond_5

    iget-object p1, p0, Lbej;->d:Ljava/lang/Object;

    goto :goto_0

    :cond_5
    instance-of p2, p1, Latp;

    if-eqz p2, :cond_6

    iget-object p1, p0, Lbej;->c:Ljava/lang/Object;

    goto :goto_2

    :cond_6
    instance-of p1, p1, Latq;

    if-eqz p1, :cond_7

    iget-object p1, p0, Lbej;->c:Ljava/lang/Object;

    goto :goto_0

    :cond_7
    :goto_3
    iget-object p1, p0, Lbej;->b:Ljava/lang/Object;

    check-cast p1, Ladyq;

    iget p1, p1, Ladyq;->a:I

    const/4 p2, 0x0

    if-lez p1, :cond_8

    move p1, v1

    goto :goto_4

    :cond_8
    move p1, p2

    :goto_4
    iget-object v0, p0, Lbej;->d:Ljava/lang/Object;

    check-cast v0, Ladyq;

    iget v0, v0, Ladyq;->a:I

    if-lez v0, :cond_9

    move v0, v1

    goto :goto_5

    :cond_9
    move v0, p2

    :goto_5
    iget-object v2, p0, Lbej;->c:Ljava/lang/Object;

    check-cast v2, Ladyq;

    iget v2, v2, Ladyq;->a:I

    if-lez v2, :cond_a

    move v2, v1

    goto :goto_6

    :cond_a
    move v2, p2

    :goto_6
    iget-object p0, p0, Lbej;->a:Ljava/lang/Object;

    move-object v3, p0

    check-cast v3, Lalf;

    iget-boolean v4, v3, Lalf;->a:Z

    if-eq v4, p1, :cond_b

    iput-boolean p1, v3, Lalf;->a:Z

    move p2, v1

    :cond_b
    iget-boolean p1, v3, Lalf;->b:Z

    if-eq p1, v0, :cond_c

    iput-boolean v0, v3, Lalf;->b:Z

    goto :goto_7

    :cond_c
    move v1, p2

    :goto_7
    iget-boolean p1, v3, Lalf;->c:Z

    if-eq p1, v2, :cond_d

    iput-boolean v2, v3, Lalf;->c:Z

    goto :goto_8

    :cond_d
    if-eqz v1, :cond_e

    :goto_8
    invoke-static {p0}, Lcdt;->v(Ldax;)V

    :cond_e
    sget-object p0, Ladtr;->a:Ladtr;

    goto :goto_a

    :cond_f
    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    if-eqz p1, :cond_10

    iget-object p1, p0, Lbej;->a:Ljava/lang/Object;

    check-cast p1, Lbey;

    invoke-virtual {p1}, Lbey;->p()Z

    move-result p2

    if-eqz p2, :cond_10

    iget-object p2, p0, Lbej;->b:Ljava/lang/Object;

    iget-object v0, p0, Lbej;->c:Ljava/lang/Object;

    iget-object p0, p0, Lbej;->d:Ljava/lang/Object;

    check-cast v0, Lbmd;

    invoke-virtual {v0}, Lbmd;->f()Ldon;

    move-result-object v1

    iget-object v0, v0, Lbmd;->b:Ldof;

    check-cast p0, Ldnv;

    check-cast p2, Lbja;

    invoke-static {p2, p1, v1, p0, v0}, Lahj;->v(Lbja;Lbey;Ldon;Ldnv;Ldof;)V

    goto :goto_9

    :cond_10
    iget-object p0, p0, Lbej;->a:Ljava/lang/Object;

    check-cast p0, Lbey;

    invoke-static {p0}, Lahj;->l(Lbey;)V

    :goto_9
    sget-object p0, Ladtr;->a:Ladtr;

    :cond_11
    :goto_a
    return-object p0
.end method
