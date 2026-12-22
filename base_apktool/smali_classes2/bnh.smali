.class public final synthetic Lbnh;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Ladxn;


# instance fields
.field public final synthetic a:Lbni;

.field public final synthetic b:Lcla;

.field public final synthetic c:F

.field public final synthetic d:F

.field public final synthetic e:Lcpo;

.field public final synthetic f:J

.field public final synthetic g:I


# direct methods
.method public synthetic constructor <init>(Lbni;Lcla;FFLcpo;JI)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lbnh;->a:Lbni;

    iput-object p2, p0, Lbnh;->b:Lcla;

    iput p3, p0, Lbnh;->c:F

    iput p4, p0, Lbnh;->d:F

    iput-object p5, p0, Lbnh;->e:Lcpo;

    iput-wide p6, p0, Lbnh;->f:J

    iput p8, p0, Lbnh;->g:I

    return-void
.end method


# virtual methods
.method public final b(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    move-object v7, p1

    check-cast v7, Lbza;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    iget-object v0, p0, Lbnh;->a:Lbni;

    iget-object v1, p0, Lbnh;->b:Lcla;

    iget p1, p0, Lbnh;->g:I

    iget v2, p0, Lbnh;->c:F

    or-int/lit8 p1, p1, 0x1

    iget v3, p0, Lbnh;->d:F

    const p2, 0x12492492

    and-int/2addr p2, p1

    shl-int/lit8 v4, p2, 0x1

    move v5, v4

    iget-object v4, p0, Lbnh;->e:Lcpo;

    const v6, 0x24924924

    and-int/2addr v6, p1

    iget-wide v8, p0, Lbnh;->f:J

    shr-int/lit8 p0, v6, 0x1

    const v10, -0x36db6db7

    and-int/2addr p1, v10

    or-int/2addr p2, p0

    or-int/2addr p1, p2

    and-int p0, v5, v6

    or-int/2addr p1, p0

    move-wide v5, v8

    move v8, p1

    invoke-virtual/range {v0 .. v8}, Lbni;->a(Lcla;FFLcpo;JLbza;I)V

    sget-object p0, Ladtr;->a:Ladtr;

    return-object p0
.end method
