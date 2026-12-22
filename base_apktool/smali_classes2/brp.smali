.class public final synthetic Lbrp;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Ladxn;


# instance fields
.field public final synthetic a:Ladwy;

.field public final synthetic b:Lcla;

.field public final synthetic c:F

.field public final synthetic d:J

.field public final synthetic e:I

.field public final synthetic f:I


# direct methods
.method public synthetic constructor <init>(Ladwy;Lcla;FJII)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lbrp;->a:Ladwy;

    iput-object p2, p0, Lbrp;->b:Lcla;

    iput p3, p0, Lbrp;->c:F

    iput-wide p4, p0, Lbrp;->d:J

    iput p6, p0, Lbrp;->e:I

    iput p7, p0, Lbrp;->f:I

    return-void
.end method


# virtual methods
.method public final b(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    move-object v6, p1

    check-cast v6, Lbza;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    iget-object v0, p0, Lbrp;->a:Ladwy;

    iget p1, p0, Lbrp;->f:I

    iget-object v1, p0, Lbrp;->b:Lcla;

    or-int/lit8 p1, p1, 0x1

    iget v2, p0, Lbrp;->c:F

    const p2, 0x12492492

    and-int/2addr p2, p1

    shl-int/lit8 v3, p2, 0x1

    move v5, v3

    iget-wide v3, p0, Lbrp;->d:J

    const v7, 0x24924924

    and-int/2addr v7, p1

    iget p0, p0, Lbrp;->e:I

    shr-int/lit8 v8, v7, 0x1

    const v9, -0x36db6db7

    and-int/2addr p1, v9

    or-int/2addr p2, v8

    or-int/2addr p1, p2

    and-int p2, v5, v7

    or-int v7, p1, p2

    move v5, p0

    invoke-static/range {v0 .. v7}, Lbrs;->c(Ladwy;Lcla;FJILbza;I)V

    sget-object p0, Ladtr;->a:Ladtr;

    return-object p0
.end method
