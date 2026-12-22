.class public final synthetic Lkuw;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Ladxn;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:I

.field public final synthetic c:Ladwy;

.field public final synthetic d:Lsqb;

.field public final synthetic e:I


# direct methods
.method public synthetic constructor <init>(IILadwy;Lsqb;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lkuw;->a:I

    iput p2, p0, Lkuw;->b:I

    iput-object p3, p0, Lkuw;->c:Ladwy;

    iput-object p4, p0, Lkuw;->d:Lsqb;

    iput p5, p0, Lkuw;->e:I

    return-void
.end method


# virtual methods
.method public final b(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    move-object v4, p1

    check-cast v4, Lbza;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    iget p1, p0, Lkuw;->e:I

    iget v0, p0, Lkuw;->a:I

    or-int/lit8 p1, p1, 0x1

    iget v1, p0, Lkuw;->b:I

    const p2, 0x12492492

    and-int/2addr p2, p1

    shl-int/lit8 v2, p2, 0x1

    move v3, v2

    iget-object v2, p0, Lkuw;->c:Ladwy;

    const v5, 0x24924924

    and-int/2addr v5, p1

    iget-object p0, p0, Lkuw;->d:Lsqb;

    shr-int/lit8 v6, v5, 0x1

    const v7, -0x36db6db7

    and-int/2addr p1, v7

    or-int/2addr p2, v6

    or-int/2addr p1, p2

    and-int p2, v3, v5

    or-int v5, p1, p2

    move-object v3, p0

    invoke-static/range {v0 .. v5}, Lfvt;->be(IILadwy;Lsqb;Lbza;I)V

    sget-object p0, Ladtr;->a:Ladtr;

    return-object p0
.end method
