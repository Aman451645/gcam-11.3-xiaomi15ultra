.class public final synthetic Lbtj;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Ladxn;


# instance fields
.field public final synthetic a:Lcla;

.field public final synthetic b:Lbsw;

.field public final synthetic c:Z

.field public final synthetic d:J

.field public final synthetic e:I

.field public final synthetic f:Lpjc;


# direct methods
.method public synthetic constructor <init>(Lpjc;Lcla;Lbsw;ZJI)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lbtj;->f:Lpjc;

    iput-object p2, p0, Lbtj;->a:Lcla;

    iput-object p3, p0, Lbtj;->b:Lbsw;

    iput-boolean p4, p0, Lbtj;->c:Z

    iput-wide p5, p0, Lbtj;->d:J

    iput p7, p0, Lbtj;->e:I

    return-void
.end method


# virtual methods
.method public final b(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    move-object v6, p1

    check-cast v6, Lbza;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    iget-object v0, p0, Lbtj;->f:Lpjc;

    iget p1, p0, Lbtj;->e:I

    iget-object v1, p0, Lbtj;->a:Lcla;

    or-int/lit8 p1, p1, 0x1

    iget-object v2, p0, Lbtj;->b:Lbsw;

    const p2, 0x12492492

    and-int/2addr p2, p1

    shl-int/lit8 v3, p2, 0x1

    move v4, v3

    iget-boolean v3, p0, Lbtj;->c:Z

    const v5, 0x24924924

    and-int/2addr v5, p1

    iget-wide v7, p0, Lbtj;->d:J

    shr-int/lit8 p0, v5, 0x1

    const v9, -0x36db6db7

    and-int/2addr p1, v9

    or-int/2addr p2, p0

    or-int/2addr p1, p2

    and-int p0, v4, v5

    or-int/2addr p1, p0

    move-wide v4, v7

    move v7, p1

    invoke-static/range {v0 .. v7}, Lbts;->f(Lpjc;Lcla;Lbsw;ZJLbza;I)V

    sget-object p0, Ladtr;->a:Ladtr;

    return-object p0
.end method
