.class public final synthetic Lkuy;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Ladxn;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Z

.field public final synthetic c:I

.field public final synthetic d:I


# direct methods
.method public synthetic constructor <init>(IZII)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lkuy;->a:I

    iput-boolean p2, p0, Lkuy;->b:Z

    iput p3, p0, Lkuy;->c:I

    iput p4, p0, Lkuy;->d:I

    return-void
.end method


# virtual methods
.method public final b(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    check-cast p1, Lbza;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    iget p2, p0, Lkuy;->c:I

    or-int/lit8 p2, p2, 0x1

    const v0, 0x12492492

    and-int/2addr v0, p2

    shl-int/lit8 v1, v0, 0x1

    iget v2, p0, Lkuy;->a:I

    const v3, 0x24924924

    and-int/2addr v3, p2

    iget-boolean v4, p0, Lkuy;->b:Z

    shr-int/lit8 v5, v3, 0x1

    const v6, -0x36db6db7

    and-int/2addr p2, v6

    or-int/2addr v0, v5

    or-int/2addr p2, v0

    and-int/2addr v1, v3

    or-int/2addr p2, v1

    iget p0, p0, Lkuy;->d:I

    invoke-static {v2, v4, p1, p2, p0}, Lfvt;->bg(IZLbza;II)V

    sget-object p0, Ladtr;->a:Ladtr;

    return-object p0
.end method
