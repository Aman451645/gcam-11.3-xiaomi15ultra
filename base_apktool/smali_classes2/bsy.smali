.class public final synthetic Lbsy;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Ladxn;


# instance fields
.field private final synthetic $cid:I

.field public final synthetic a:Lbtd;

.field public final synthetic b:Lcla;

.field public final synthetic c:Lbsw;

.field public final synthetic d:Z

.field public final synthetic e:J

.field public final synthetic f:I

.field public final synthetic g:Lpjc;


# direct methods
.method public synthetic constructor <init>(Lbtd;Lpjc;Lcla;Lbsw;ZJII)V
    .locals 0

    iput p9, p0, Lbsy;->$cid:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lbsy;->a:Lbtd;

    iput-object p2, p0, Lbsy;->g:Lpjc;

    iput-object p3, p0, Lbsy;->b:Lcla;

    iput-object p4, p0, Lbsy;->c:Lbsw;

    iput-boolean p5, p0, Lbsy;->d:Z

    iput-wide p6, p0, Lbsy;->e:J

    iput p8, p0, Lbsy;->f:I

    return-void
.end method


# virtual methods
.method public final b(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13

    iget v0, p0, Lbsy;->$cid:I

    const v1, -0x36db6db7

    const v2, 0x24924924

    const v3, 0x12492492

    if-eqz v0, :cond_0

    move-object v11, p1

    check-cast v11, Lbza;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    iget p1, p0, Lbsy;->f:I

    iget-wide v9, p0, Lbsy;->e:J

    iget-boolean v8, p0, Lbsy;->d:Z

    iget-object v7, p0, Lbsy;->c:Lbsw;

    iget-object v6, p0, Lbsy;->b:Lcla;

    iget-object v5, p0, Lbsy;->g:Lpjc;

    iget-object v4, p0, Lbsy;->a:Lbtd;

    or-int/lit8 p1, p1, 0x1

    and-int/2addr v3, p1

    shl-int/lit8 p0, v3, 0x1

    and-int/2addr v2, p1

    shr-int/lit8 p2, v2, 0x1

    and-int/2addr p1, v1

    or-int/2addr v3, p2

    or-int/2addr p1, v3

    and-int/2addr p0, v2

    or-int v12, p1, p0

    invoke-virtual/range {v4 .. v12}, Lbtd;->g(Lpjc;Lcla;Lbsw;ZJLbza;I)V

    sget-object p0, Ladtr;->a:Ladtr;

    goto :goto_0

    :cond_0
    move-object v11, p1

    check-cast v11, Lbza;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    iget p1, p0, Lbsy;->f:I

    iget-wide v9, p0, Lbsy;->e:J

    iget-boolean v8, p0, Lbsy;->d:Z

    iget-object v7, p0, Lbsy;->c:Lbsw;

    iget-object v6, p0, Lbsy;->b:Lcla;

    iget-object v5, p0, Lbsy;->g:Lpjc;

    iget-object v4, p0, Lbsy;->a:Lbtd;

    or-int/lit8 p1, p1, 0x1

    and-int/2addr v3, p1

    shl-int/lit8 p0, v3, 0x1

    and-int/2addr v2, p1

    shr-int/lit8 p2, v2, 0x1

    and-int/2addr p1, v1

    or-int/2addr v3, p2

    or-int/2addr p1, v3

    and-int/2addr p0, v2

    or-int v12, p1, p0

    invoke-virtual/range {v4 .. v12}, Lbtd;->f(Lpjc;Lcla;Lbsw;ZJLbza;I)V

    sget-object p0, Ladtr;->a:Ladtr;

    :goto_0
    return-object p0
.end method
