.class public final synthetic Lkiq;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Ladxn;


# instance fields
.field public final synthetic a:F

.field public final synthetic b:F

.field public final synthetic c:F

.field public final synthetic d:I

.field public final synthetic e:I

.field public final synthetic f:Lava;


# direct methods
.method public synthetic constructor <init>(Lava;FFFII)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lkiq;->f:Lava;

    iput p2, p0, Lkiq;->a:F

    iput p3, p0, Lkiq;->b:F

    iput p4, p0, Lkiq;->c:F

    iput p5, p0, Lkiq;->d:I

    iput p6, p0, Lkiq;->e:I

    return-void
.end method


# virtual methods
.method public final b(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    move-object v4, p1

    check-cast v4, Lbza;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    iget p1, p0, Lkiq;->d:I

    iget-object v0, p0, Lkiq;->f:Lava;

    or-int/lit8 p1, p1, 0x1

    iget v1, p0, Lkiq;->a:F

    const p2, 0x12492492

    and-int/2addr p2, p1

    shl-int/lit8 v2, p2, 0x1

    move v3, v2

    iget v2, p0, Lkiq;->b:F

    const v5, 0x24924924

    and-int/2addr v5, p1

    move v6, v3

    iget v3, p0, Lkiq;->c:F

    shr-int/lit8 v7, v5, 0x1

    const v8, -0x36db6db7

    and-int/2addr p1, v8

    or-int/2addr p2, v7

    or-int/2addr p1, p2

    and-int p2, v6, v5

    or-int v5, p1, p2

    iget v6, p0, Lkiq;->e:I

    invoke-static/range {v0 .. v6}, Lfvt;->bL(Lava;FFFLbza;II)V

    sget-object p0, Ladtr;->a:Ladtr;

    return-object p0
.end method
