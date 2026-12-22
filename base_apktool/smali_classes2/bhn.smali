.class public final Lbhn;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Ladxo;


# instance fields
.field private final synthetic $cid:I

.field final synthetic a:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, Lbhn;->$cid:I

    iput-object p1, p0, Lbhn;->a:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final synthetic a(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    iget v0, p0, Lbhn;->$cid:I

    const/16 v1, 0x30

    const/16 v2, 0x10

    const/4 v3, 0x0

    const/4 v4, 0x1

    if-eqz v0, :cond_8

    const/4 v5, 0x2

    if-eq v0, v4, :cond_3

    if-eq v0, v5, :cond_0

    check-cast p1, Ljava/lang/Throwable;

    check-cast p2, Lvpi;

    check-cast p3, Ladvq;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p0, Lbhn;->a:Ljava/lang/Object;

    invoke-interface {p0}, Lvpi;->close()V

    sget-object p0, Ladtr;->a:Ladtr;

    return-object p0

    :cond_0
    check-cast p1, Lcon;

    iget-wide v5, p1, Lcon;->a:J

    check-cast p2, Lbza;

    check-cast p3, Ljava/lang/Number;

    invoke-virtual {p3}, Ljava/lang/Number;->intValue()I

    move-result p1

    and-int/lit8 p3, p1, 0x11

    and-int/2addr p1, v4

    if-eq p3, v2, :cond_1

    move v3, v4

    :cond_1
    invoke-interface {p2, v3, p1}, Lbza;->I(ZI)Z

    move-result p1

    if-eqz p1, :cond_2

    iget-object p0, p0, Lbhn;->a:Ljava/lang/Object;

    sget-object p1, Lbho;->a:Lbho;

    check-cast p0, Landroid/graphics/drawable/Drawable;

    invoke-virtual {p1, p0, p2, v1}, Lbho;->a(Landroid/graphics/drawable/Drawable;Lbza;I)V

    goto :goto_0

    :cond_2
    invoke-interface {p2}, Lbza;->s()V

    :goto_0
    sget-object p0, Ladtr;->a:Ladtr;

    goto :goto_3

    :cond_3
    check-cast p1, Lcon;

    iget-wide v0, p1, Lcon;->a:J

    check-cast p2, Lbza;

    check-cast p3, Ljava/lang/Number;

    invoke-virtual {p3}, Ljava/lang/Number;->intValue()I

    move-result p1

    and-int/lit8 p3, p1, 0x6

    if-nez p3, :cond_5

    invoke-interface {p2, v0, v1}, Lbza;->B(J)Z

    move-result p3

    if-ne v4, p3, :cond_4

    const/4 v5, 0x4

    :cond_4
    or-int/2addr p1, v5

    :cond_5
    and-int/lit8 p3, p1, 0x13

    const/16 v2, 0x12

    if-eq p3, v2, :cond_6

    move v3, v4

    :cond_6
    and-int/lit8 p3, p1, 0x1

    invoke-interface {p2, v3, p3}, Lbza;->I(ZI)Z

    move-result p3

    if-eqz p3, :cond_7

    iget-object p0, p0, Lbhn;->a:Ljava/lang/Object;

    check-cast p0, Lbgo;

    iget p0, p0, Lbgo;->c:I

    shl-int/lit8 p1, p1, 0x3

    and-int/lit8 p1, p1, 0x70

    invoke-static {p0, v0, v1, p2, p1}, Lbhf;->b(IJLbza;I)V

    goto :goto_1

    :cond_7
    invoke-interface {p2}, Lbza;->s()V

    :goto_1
    sget-object p0, Ladtr;->a:Ladtr;

    goto :goto_3

    :cond_8
    check-cast p1, Lcon;

    iget-wide v5, p1, Lcon;->a:J

    check-cast p2, Lbza;

    check-cast p3, Ljava/lang/Number;

    invoke-virtual {p3}, Ljava/lang/Number;->intValue()I

    move-result p1

    and-int/lit8 p3, p1, 0x11

    and-int/2addr p1, v4

    if-eq p3, v2, :cond_9

    move v3, v4

    :cond_9
    invoke-interface {p2, v3, p1}, Lbza;->I(ZI)Z

    move-result p1

    if-eqz p1, :cond_a

    iget-object p0, p0, Lbhn;->a:Ljava/lang/Object;

    sget-object p1, Lbho;->a:Lbho;

    check-cast p0, Landroid/graphics/drawable/Drawable;

    invoke-virtual {p1, p0, p2, v1}, Lbho;->a(Landroid/graphics/drawable/Drawable;Lbza;I)V

    goto :goto_2

    :cond_a
    invoke-interface {p2}, Lbza;->s()V

    :goto_2
    sget-object p0, Ladtr;->a:Ladtr;

    :goto_3
    return-object p0
.end method
