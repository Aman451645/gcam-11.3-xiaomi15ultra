.class public final synthetic Lrjv;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Ladxn;


# instance fields
.field public final synthetic a:Ladxn;

.field public final synthetic b:Lcla;

.field public final synthetic c:J

.field public final synthetic d:Ladxn;

.field public final synthetic e:Ladxn;

.field public final synthetic f:I

.field public final synthetic g:I


# direct methods
.method public synthetic constructor <init>(Ladxn;Lcla;JLadxn;Ladxn;II)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lrjv;->a:Ladxn;

    iput-object p2, p0, Lrjv;->b:Lcla;

    iput-wide p3, p0, Lrjv;->c:J

    iput-object p5, p0, Lrjv;->d:Ladxn;

    iput-object p6, p0, Lrjv;->e:Ladxn;

    iput p7, p0, Lrjv;->f:I

    iput p8, p0, Lrjv;->g:I

    return-void
.end method


# virtual methods
.method public final b(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    move-object v6, p1

    check-cast v6, Lbza;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    iget-object v0, p0, Lrjv;->a:Ladxn;

    iget p1, p0, Lrjv;->f:I

    iget-object v1, p0, Lrjv;->b:Lcla;

    or-int/lit8 p1, p1, 0x1

    iget-wide v2, p0, Lrjv;->c:J

    const p2, 0x12492492

    and-int/2addr p2, p1

    shl-int/lit8 v4, p2, 0x1

    move v5, v4

    iget-object v4, p0, Lrjv;->d:Ladxn;

    const v7, 0x24924924

    and-int/2addr v7, p1

    move v8, v5

    iget-object v5, p0, Lrjv;->e:Ladxn;

    shr-int/lit8 v9, v7, 0x1

    const v10, -0x36db6db7

    and-int/2addr p1, v10

    or-int/2addr p2, v9

    or-int/2addr p1, p2

    and-int p2, v8, v7

    or-int v7, p1, p2

    iget v8, p0, Lrjv;->g:I

    invoke-static/range {v0 .. v8}, Lrka;->b(Ladxn;Lcla;JLadxn;Ladxn;Lbza;II)V

    sget-object p0, Ladtr;->a:Ladtr;

    return-object p0
.end method
