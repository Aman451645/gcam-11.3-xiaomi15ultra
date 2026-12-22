.class public final synthetic Lbrr;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Ladxn;


# instance fields
.field public final synthetic a:Lcla;

.field public final synthetic b:J

.field public final synthetic c:F

.field public final synthetic d:J

.field public final synthetic e:I

.field public final synthetic f:F

.field public final synthetic g:I

.field public final synthetic h:I


# direct methods
.method public synthetic constructor <init>(Lcla;JFJIFII)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lbrr;->a:Lcla;

    iput-wide p2, p0, Lbrr;->b:J

    iput p4, p0, Lbrr;->c:F

    iput-wide p5, p0, Lbrr;->d:J

    iput p7, p0, Lbrr;->e:I

    iput p8, p0, Lbrr;->f:F

    iput p9, p0, Lbrr;->g:I

    iput p10, p0, Lbrr;->h:I

    return-void
.end method


# virtual methods
.method public final b(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13

    move-object v8, p1

    check-cast v8, Lbza;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    iget-object v0, p0, Lbrr;->a:Lcla;

    iget-wide v1, p0, Lbrr;->b:J

    iget p1, p0, Lbrr;->g:I

    iget v3, p0, Lbrr;->c:F

    or-int/lit8 p1, p1, 0x1

    iget-wide v4, p0, Lbrr;->d:J

    const p2, 0x12492492

    and-int/2addr p2, p1

    shl-int/lit8 v6, p2, 0x1

    move v7, v6

    iget v6, p0, Lbrr;->e:I

    const v9, 0x24924924

    and-int/2addr v9, p1

    move v10, v7

    iget v7, p0, Lbrr;->f:F

    shr-int/lit8 v11, v9, 0x1

    const v12, -0x36db6db7

    and-int/2addr p1, v12

    or-int/2addr p2, v11

    or-int/2addr p1, p2

    and-int p2, v10, v9

    or-int v9, p1, p2

    iget v10, p0, Lbrr;->h:I

    invoke-static/range {v0 .. v10}, Lbrs;->a(Lcla;JFJIFLbza;II)V

    sget-object p0, Ladtr;->a:Ladtr;

    return-object p0
.end method
