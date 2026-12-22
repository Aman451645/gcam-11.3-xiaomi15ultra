.class public final synthetic Lkvd;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Ladxn;


# instance fields
.field public final synthetic a:F

.field public final synthetic b:Ladxj;

.field public final synthetic c:Z

.field public final synthetic d:I

.field public final synthetic e:I

.field public final synthetic f:Ladzk;


# direct methods
.method public synthetic constructor <init>(Ladzk;FLadxj;ZII)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lkvd;->f:Ladzk;

    iput p2, p0, Lkvd;->a:F

    iput-object p3, p0, Lkvd;->b:Ladxj;

    iput-boolean p4, p0, Lkvd;->c:Z

    iput p5, p0, Lkvd;->d:I

    iput p6, p0, Lkvd;->e:I

    return-void
.end method


# virtual methods
.method public final b(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    move-object v4, p1

    check-cast v4, Lbza;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    iget p1, p0, Lkvd;->d:I

    iget-object v0, p0, Lkvd;->f:Ladzk;

    or-int/lit8 p1, p1, 0x1

    iget v1, p0, Lkvd;->a:F

    const p2, 0x12492492

    and-int/2addr p2, p1

    shl-int/lit8 v2, p2, 0x1

    move v3, v2

    iget-object v2, p0, Lkvd;->b:Ladxj;

    const v5, 0x24924924

    and-int/2addr v5, p1

    move v6, v3

    iget-boolean v3, p0, Lkvd;->c:Z

    shr-int/lit8 v7, v5, 0x1

    const v8, -0x36db6db7

    and-int/2addr p1, v8

    or-int/2addr p2, v7

    or-int/2addr p1, p2

    and-int p2, v6, v5

    or-int v5, p1, p2

    iget v6, p0, Lkvd;->e:I

    invoke-static/range {v0 .. v6}, Lfvt;->bt(Ladzk;FLadxj;ZLbza;II)V

    sget-object p0, Ladtr;->a:Ladtr;

    return-object p0
.end method
