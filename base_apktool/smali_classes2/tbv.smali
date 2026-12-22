.class public final synthetic Ltbv;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Ladxn;


# instance fields
.field public final synthetic a:Ltbi;

.field public final synthetic b:I

.field public final synthetic c:Ljava/lang/Float;

.field public final synthetic d:F

.field public final synthetic e:I

.field public final synthetic f:Lxof;


# direct methods
.method public synthetic constructor <init>(Ltbi;Lxof;ILjava/lang/Float;FI)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ltbv;->a:Ltbi;

    iput-object p2, p0, Ltbv;->f:Lxof;

    iput p3, p0, Ltbv;->b:I

    iput-object p4, p0, Ltbv;->c:Ljava/lang/Float;

    iput p5, p0, Ltbv;->d:F

    iput p6, p0, Ltbv;->e:I

    return-void
.end method


# virtual methods
.method public final b(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    move-object v5, p1

    check-cast v5, Lbza;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    iget-object v0, p0, Ltbv;->a:Ltbi;

    iget p1, p0, Ltbv;->e:I

    iget-object v1, p0, Ltbv;->f:Lxof;

    or-int/lit8 p1, p1, 0x1

    iget v2, p0, Ltbv;->b:I

    const p2, 0x12492492

    and-int/2addr p2, p1

    shl-int/lit8 v3, p2, 0x1

    move v4, v3

    iget-object v3, p0, Ltbv;->c:Ljava/lang/Float;

    const v6, 0x24924924

    and-int/2addr v6, p1

    iget p0, p0, Ltbv;->d:F

    shr-int/lit8 v7, v6, 0x1

    const v8, -0x36db6db7

    and-int/2addr p1, v8

    or-int/2addr p2, v7

    or-int/2addr p1, p2

    and-int p2, v4, v6

    or-int v6, p1, p2

    move v4, p0

    invoke-static/range {v0 .. v6}, Lufz;->cP(Ltbi;Lxof;ILjava/lang/Float;FLbza;I)V

    sget-object p0, Ladtr;->a:Ladtr;

    return-object p0
.end method
