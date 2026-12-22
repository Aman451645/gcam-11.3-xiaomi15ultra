.class public final synthetic Ltca;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Ladxn;


# instance fields
.field public final synthetic a:Ltbd;

.field public final synthetic b:F

.field public final synthetic c:Lcla;

.field public final synthetic d:F

.field public final synthetic e:I

.field public final synthetic f:I


# direct methods
.method public synthetic constructor <init>(Ltbd;FLcla;FII)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ltca;->a:Ltbd;

    iput p2, p0, Ltca;->b:F

    iput-object p3, p0, Ltca;->c:Lcla;

    iput p4, p0, Ltca;->d:F

    iput p5, p0, Ltca;->e:I

    iput p6, p0, Ltca;->f:I

    return-void
.end method


# virtual methods
.method public final b(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    move-object v4, p1

    check-cast v4, Lbza;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    iget p1, p0, Ltca;->e:I

    iget-object v0, p0, Ltca;->a:Ltbd;

    or-int/lit8 p1, p1, 0x1

    iget v1, p0, Ltca;->b:F

    const p2, 0x12492492

    and-int/2addr p2, p1

    shl-int/lit8 v2, p2, 0x1

    move v3, v2

    iget-object v2, p0, Ltca;->c:Lcla;

    const v5, 0x24924924

    and-int/2addr v5, p1

    move v6, v3

    iget v3, p0, Ltca;->d:F

    shr-int/lit8 v7, v5, 0x1

    const v8, -0x36db6db7

    and-int/2addr p1, v8

    or-int/2addr p2, v7

    or-int/2addr p1, p2

    and-int p2, v6, v5

    or-int v5, p1, p2

    iget v6, p0, Ltca;->f:I

    invoke-static/range {v0 .. v6}, Lufz;->ce(Ltbd;FLcla;FLbza;II)V

    sget-object p0, Ladtr;->a:Ladtr;

    return-object p0
.end method
