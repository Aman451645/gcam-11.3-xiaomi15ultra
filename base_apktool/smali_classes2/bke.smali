.class public final synthetic Lbke;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Ladxn;


# instance fields
.field public final synthetic a:Lbkn;

.field public final synthetic b:Z

.field public final synthetic c:Z

.field public final synthetic d:J

.field public final synthetic e:F

.field public final synthetic f:Lcla;

.field public final synthetic g:I

.field public final synthetic h:I


# direct methods
.method public synthetic constructor <init>(Lbkn;ZIZJFLcla;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lbke;->a:Lbkn;

    iput-boolean p2, p0, Lbke;->b:Z

    iput p3, p0, Lbke;->h:I

    iput-boolean p4, p0, Lbke;->c:Z

    iput-wide p5, p0, Lbke;->d:J

    iput p7, p0, Lbke;->e:F

    iput-object p8, p0, Lbke;->f:Lcla;

    iput p9, p0, Lbke;->g:I

    return-void
.end method


# virtual methods
.method public final b(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    move-object v8, p1

    check-cast v8, Lbza;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    iget-object v0, p0, Lbke;->a:Lbkn;

    iget-boolean v1, p0, Lbke;->b:Z

    iget v2, p0, Lbke;->h:I

    iget p1, p0, Lbke;->g:I

    iget-boolean v3, p0, Lbke;->c:Z

    or-int/lit8 p1, p1, 0x1

    iget-wide v4, p0, Lbke;->d:J

    const p2, 0x12492492

    and-int/2addr p2, p1

    shl-int/lit8 v6, p2, 0x1

    move v7, v6

    iget v6, p0, Lbke;->e:F

    const v9, 0x24924924

    and-int/2addr v9, p1

    iget-object p0, p0, Lbke;->f:Lcla;

    shr-int/lit8 v10, v9, 0x1

    const v11, -0x36db6db7

    and-int/2addr p1, v11

    or-int/2addr p2, v10

    or-int/2addr p1, p2

    and-int p2, v7, v9

    or-int v9, p1, p2

    move-object v7, p0

    invoke-static/range {v0 .. v9}, La;->bv(Lbkn;ZIZJFLcla;Lbza;I)V

    sget-object p0, Ladtr;->a:Ladtr;

    return-object p0
.end method
