.class public final synthetic Lbpe;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Ladxn;


# instance fields
.field public final synthetic a:Lcrs;

.field public final synthetic b:Lcla;

.field public final synthetic c:J

.field public final synthetic d:I

.field public final synthetic e:I


# direct methods
.method public synthetic constructor <init>(Lcrs;Lcla;JII)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lbpe;->a:Lcrs;

    iput-object p2, p0, Lbpe;->b:Lcla;

    iput-wide p3, p0, Lbpe;->c:J

    iput p5, p0, Lbpe;->d:I

    iput p6, p0, Lbpe;->e:I

    return-void
.end method


# virtual methods
.method public final b(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    move-object v4, p1

    check-cast v4, Lbza;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    iget p1, p0, Lbpe;->d:I

    or-int/lit8 p1, p1, 0x1

    iget-object v0, p0, Lbpe;->a:Lcrs;

    const p2, 0x12492492

    and-int/2addr p2, p1

    shl-int/lit8 v1, p2, 0x1

    move v2, v1

    iget-object v1, p0, Lbpe;->b:Lcla;

    const v3, 0x24924924

    and-int/2addr v3, p1

    move v6, v2

    move v5, v3

    iget-wide v2, p0, Lbpe;->c:J

    shr-int/lit8 v7, v5, 0x1

    const v8, -0x36db6db7

    and-int/2addr p1, v8

    or-int/2addr p2, v7

    or-int/2addr p1, p2

    and-int p2, v6, v5

    or-int v5, p1, p2

    iget v6, p0, Lbpe;->e:I

    invoke-static/range {v0 .. v6}, Lbpg;->c(Lcrs;Lcla;JLbza;II)V

    sget-object p0, Ladtr;->a:Ladtr;

    return-object p0
.end method
