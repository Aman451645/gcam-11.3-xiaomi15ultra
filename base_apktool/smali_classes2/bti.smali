.class public final synthetic Lbti;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Ladxn;


# instance fields
.field public final synthetic a:F

.field public final synthetic b:Ladxj;

.field public final synthetic c:Lcla;

.field public final synthetic d:Z

.field public final synthetic e:I

.field public final synthetic f:Lbsw;

.field public final synthetic g:I

.field public final synthetic h:I

.field public final synthetic i:Ladzk;

.field public final synthetic j:Lpjc;


# direct methods
.method public synthetic constructor <init>(FLadxj;Lcla;ZLadzk;ILbsw;Lpjc;II)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lbti;->a:F

    iput-object p2, p0, Lbti;->b:Ladxj;

    iput-object p3, p0, Lbti;->c:Lcla;

    iput-boolean p4, p0, Lbti;->d:Z

    iput-object p5, p0, Lbti;->i:Ladzk;

    iput p6, p0, Lbti;->e:I

    iput-object p7, p0, Lbti;->f:Lbsw;

    iput-object p8, p0, Lbti;->j:Lpjc;

    iput p9, p0, Lbti;->g:I

    iput p10, p0, Lbti;->h:I

    return-void
.end method


# virtual methods
.method public final b(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13

    move-object v8, p1

    check-cast v8, Lbza;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    iget v0, p0, Lbti;->a:F

    iget-object v1, p0, Lbti;->b:Ladxj;

    iget-object v2, p0, Lbti;->c:Lcla;

    iget-boolean v3, p0, Lbti;->d:Z

    iget p1, p0, Lbti;->g:I

    iget-object v4, p0, Lbti;->i:Ladzk;

    or-int/lit8 p1, p1, 0x1

    iget v5, p0, Lbti;->e:I

    const p2, 0x12492492

    and-int/2addr p2, p1

    shl-int/lit8 v6, p2, 0x1

    move v7, v6

    iget-object v6, p0, Lbti;->f:Lbsw;

    const v9, 0x24924924

    and-int/2addr v9, p1

    move v10, v7

    iget-object v7, p0, Lbti;->j:Lpjc;

    shr-int/lit8 v11, v9, 0x1

    const v12, -0x36db6db7

    and-int/2addr p1, v12

    or-int/2addr p2, v11

    or-int/2addr p1, p2

    and-int p2, v10, v9

    or-int v9, p1, p2

    iget v10, p0, Lbti;->h:I

    invoke-static/range {v0 .. v10}, Lbts;->c(FLadxj;Lcla;ZLadzk;ILbsw;Lpjc;Lbza;II)V

    sget-object p0, Ladtr;->a:Ladtr;

    return-object p0
.end method
