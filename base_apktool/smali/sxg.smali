.class public final synthetic Lsxg;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Ladxn;


# instance fields
.field public final synthetic a:Ljava/util/List;

.field public final synthetic b:Lbnc;

.field public final synthetic c:Lsws;

.field public final synthetic d:F

.field public final synthetic e:Ladwy;

.field public final synthetic f:I


# direct methods
.method public synthetic constructor <init>(Ljava/util/List;Lbnc;Lsws;FLadwy;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lsxg;->a:Ljava/util/List;

    iput-object p2, p0, Lsxg;->b:Lbnc;

    iput-object p3, p0, Lsxg;->c:Lsws;

    iput p4, p0, Lsxg;->d:F

    iput-object p5, p0, Lsxg;->e:Ladwy;

    iput p6, p0, Lsxg;->f:I

    return-void
.end method


# virtual methods
.method public final b(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    move-object v5, p1

    check-cast v5, Lbza;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    iget-object v0, p0, Lsxg;->a:Ljava/util/List;

    iget p1, p0, Lsxg;->f:I

    iget-object v1, p0, Lsxg;->b:Lbnc;

    or-int/lit8 p1, p1, 0x1

    iget-object v2, p0, Lsxg;->c:Lsws;

    const p2, 0x12492492

    and-int/2addr p2, p1

    shl-int/lit8 v3, p2, 0x1

    move v4, v3

    iget v3, p0, Lsxg;->d:F

    const v6, 0x24924924

    and-int/2addr v6, p1

    iget-object p0, p0, Lsxg;->e:Ladwy;

    shr-int/lit8 v7, v6, 0x1

    const v8, -0x36db6db7

    and-int/2addr p1, v8

    or-int/2addr p2, v7

    or-int/2addr p1, p2

    and-int p2, v4, v6

    or-int v6, p1, p2

    move-object v4, p0

    invoke-static/range {v0 .. v6}, Lsxt;->f(Ljava/util/List;Lbnc;Lsws;FLadwy;Lbza;I)V

    sget-object p0, Ladtr;->a:Ladtr;

    return-object p0
.end method
