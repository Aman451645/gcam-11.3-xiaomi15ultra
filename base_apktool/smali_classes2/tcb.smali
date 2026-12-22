.class public final synthetic Ltcb;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Ladxn;


# instance fields
.field private final synthetic $cid:I

.field public final synthetic a:Ljava/lang/String;

.field public final synthetic b:Z

.field public final synthetic c:J

.field public final synthetic d:I

.field public final synthetic e:I

.field public final synthetic f:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/String;Lcla;JZIII)V
    .locals 0

    iput p8, p0, Ltcb;->$cid:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ltcb;->a:Ljava/lang/String;

    iput-object p2, p0, Ltcb;->f:Ljava/lang/Object;

    iput-wide p3, p0, Ltcb;->c:J

    iput-boolean p5, p0, Ltcb;->b:Z

    iput p6, p0, Ltcb;->d:I

    iput p7, p0, Ltcb;->e:I

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;Lsqb;ZJIII)V
    .locals 0

    .line 18
    iput p8, p0, Ltcb;->$cid:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ltcb;->a:Ljava/lang/String;

    iput-object p2, p0, Ltcb;->f:Ljava/lang/Object;

    iput-boolean p3, p0, Ltcb;->b:Z

    iput-wide p4, p0, Ltcb;->c:J

    iput p6, p0, Ltcb;->d:I

    iput p7, p0, Ltcb;->e:I

    return-void
.end method


# virtual methods
.method public final b(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    iget v0, p0, Ltcb;->$cid:I

    const v1, -0x36db6db7

    const v2, 0x24924924

    const v3, 0x12492492

    if-eqz v0, :cond_0

    move-object v9, p1

    check-cast v9, Lbza;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    iget p1, p0, Ltcb;->d:I

    or-int/lit8 p1, p1, 0x1

    and-int/2addr v3, p1

    shl-int/lit8 p2, v3, 0x1

    and-int/2addr v2, p1

    shr-int/lit8 v0, v2, 0x1

    and-int/2addr p1, v1

    or-int/2addr v3, v0

    or-int/2addr p1, v3

    and-int/2addr p2, v2

    or-int v10, p1, p2

    iget v11, p0, Ltcb;->e:I

    iget-boolean v8, p0, Ltcb;->b:Z

    iget-wide v6, p0, Ltcb;->c:J

    iget-object v5, p0, Ltcb;->f:Ljava/lang/Object;

    iget-object v4, p0, Ltcb;->a:Ljava/lang/String;

    invoke-static/range {v4 .. v11}, Lufz;->cg(Ljava/lang/String;Lcla;JZLbza;II)V

    sget-object p0, Ladtr;->a:Ladtr;

    goto :goto_0

    :cond_0
    move-object v9, p1

    check-cast v9, Lbza;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    iget p1, p0, Ltcb;->d:I

    or-int/lit8 p1, p1, 0x1

    and-int/2addr v3, p1

    shl-int/lit8 p2, v3, 0x1

    and-int/2addr v2, p1

    shr-int/lit8 v0, v2, 0x1

    and-int/2addr p1, v1

    or-int/2addr v3, v0

    or-int/2addr p1, v3

    and-int/2addr p2, v2

    or-int v10, p1, p2

    iget v11, p0, Ltcb;->e:I

    iget-wide v7, p0, Ltcb;->c:J

    iget-boolean v6, p0, Ltcb;->b:Z

    iget-object p1, p0, Ltcb;->f:Ljava/lang/Object;

    iget-object v4, p0, Ltcb;->a:Ljava/lang/String;

    move-object v5, p1

    check-cast v5, Lsqb;

    invoke-static/range {v4 .. v11}, Lufz;->cf(Ljava/lang/String;Lsqb;ZJLbza;II)V

    sget-object p0, Ladtr;->a:Ladtr;

    :goto_0
    return-object p0
.end method
