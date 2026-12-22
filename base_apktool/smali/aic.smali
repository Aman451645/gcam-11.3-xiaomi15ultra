.class public final synthetic Laic;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Ladxn;


# instance fields
.field public final synthetic a:Laib;

.field public final synthetic b:Lahx;

.field public final synthetic c:Ljava/lang/Object;

.field public final synthetic d:Ljava/lang/Object;

.field public final synthetic e:Lago;

.field public final synthetic f:I


# direct methods
.method public synthetic constructor <init>(Laib;Lahx;Ljava/lang/Object;Ljava/lang/Object;Lago;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Laic;->a:Laib;

    iput-object p2, p0, Laic;->b:Lahx;

    iput-object p3, p0, Laic;->c:Ljava/lang/Object;

    iput-object p4, p0, Laic;->d:Ljava/lang/Object;

    iput-object p5, p0, Laic;->e:Lago;

    iput p6, p0, Laic;->f:I

    return-void
.end method


# virtual methods
.method public final b(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    move-object v5, p1

    check-cast v5, Lbza;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    iget-object v0, p0, Laic;->a:Laib;

    iget p1, p0, Laic;->f:I

    iget-object v1, p0, Laic;->b:Lahx;

    or-int/lit8 p1, p1, 0x1

    iget-object v2, p0, Laic;->c:Ljava/lang/Object;

    const p2, 0x12492492

    and-int/2addr p2, p1

    shl-int/lit8 v3, p2, 0x1

    move v4, v3

    iget-object v3, p0, Laic;->d:Ljava/lang/Object;

    const v6, 0x24924924

    and-int/2addr v6, p1

    iget-object p0, p0, Laic;->e:Lago;

    shr-int/lit8 v7, v6, 0x1

    const v8, -0x36db6db7

    and-int/2addr p1, v8

    or-int/2addr p2, v7

    or-int/2addr p1, p2

    and-int p2, v4, v6

    or-int v6, p1, p2

    move-object v4, p0

    invoke-static/range {v0 .. v6}, Lwo;->ao(Laib;Lahx;Ljava/lang/Object;Ljava/lang/Object;Lago;Lbza;I)V

    sget-object p0, Ladtr;->a:Ladtr;

    return-object p0
.end method
