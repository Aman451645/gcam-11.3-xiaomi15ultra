.class public final synthetic Lbxb;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Ladxn;


# instance fields
.field public final synthetic a:J

.field public final synthetic b:Ladxn;

.field public final synthetic c:I


# direct methods
.method public synthetic constructor <init>(JLadxn;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p1, p0, Lbxb;->a:J

    iput-object p3, p0, Lbxb;->b:Ladxn;

    iput p4, p0, Lbxb;->c:I

    return-void
.end method


# virtual methods
.method public final b(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    check-cast p1, Lbza;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    iget p2, p0, Lbxb;->c:I

    or-int/lit8 p2, p2, 0x1

    const v0, 0x12492492

    and-int/2addr v0, p2

    shl-int/lit8 v1, v0, 0x1

    iget-wide v2, p0, Lbxb;->a:J

    const v4, 0x24924924

    and-int/2addr v4, p2

    iget-object p0, p0, Lbxb;->b:Ladxn;

    shr-int/lit8 v5, v4, 0x1

    const v6, -0x36db6db7

    and-int/2addr p2, v6

    or-int/2addr v0, v5

    or-int/2addr p2, v0

    and-int/2addr v1, v4

    or-int/2addr p2, v1

    invoke-static {v2, v3, p0, p1, p2}, Lchw;->e(JLadxn;Lbza;I)V

    sget-object p0, Ladtr;->a:Ladtr;

    return-object p0
.end method
