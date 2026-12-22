.class public final synthetic Lbvi;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Ladxn;


# instance fields
.field public final synthetic a:Lcla;

.field public final synthetic b:F

.field public final synthetic c:Lcpo;

.field public final synthetic d:J

.field public final synthetic e:J

.field public final synthetic f:Ladxn;

.field public final synthetic g:I

.field public final synthetic h:Lkh;


# direct methods
.method public synthetic constructor <init>(Lkh;Lcla;FLcpo;JJLadxn;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lbvi;->h:Lkh;

    iput-object p2, p0, Lbvi;->a:Lcla;

    iput p3, p0, Lbvi;->b:F

    iput-object p4, p0, Lbvi;->c:Lcpo;

    iput-wide p5, p0, Lbvi;->d:J

    iput-wide p7, p0, Lbvi;->e:J

    iput-object p9, p0, Lbvi;->f:Ladxn;

    iput p10, p0, Lbvi;->g:I

    return-void
.end method


# virtual methods
.method public final b(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13

    move-object v9, p1

    check-cast v9, Lbza;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    iget-object v0, p0, Lbvi;->h:Lkh;

    iget-object v1, p0, Lbvi;->a:Lcla;

    iget v2, p0, Lbvi;->b:F

    iget p1, p0, Lbvi;->g:I

    iget-object v3, p0, Lbvi;->c:Lcpo;

    or-int/lit8 p1, p1, 0x1

    iget-wide v4, p0, Lbvi;->d:J

    const p2, 0x12492492

    and-int/2addr p2, p1

    shl-int/lit8 v6, p2, 0x1

    move v8, v6

    iget-wide v6, p0, Lbvi;->e:J

    const v10, 0x24924924

    and-int/2addr v10, p1

    iget-object p0, p0, Lbvi;->f:Ladxn;

    shr-int/lit8 v11, v10, 0x1

    const v12, -0x36db6db7

    and-int/2addr p1, v12

    or-int/2addr p2, v11

    or-int/2addr p1, p2

    and-int p2, v8, v10

    or-int v10, p1, p2

    move-object v8, p0

    invoke-static/range {v0 .. v10}, Lbvj;->b(Lkh;Lcla;FLcpo;JJLadxn;Lbza;I)V

    sget-object p0, Ladtr;->a:Ladtr;

    return-object p0
.end method
