.class public final synthetic Lbtv;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Ladxj;


# instance fields
.field private final synthetic $cid:I

.field public final synthetic a:I

.field public final synthetic b:I

.field public final synthetic c:Ljava/lang/Object;

.field public final synthetic d:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Lbaw;Layz;III)V
    .locals 0

    iput p5, p0, Lbtv;->$cid:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lbtv;->d:Ljava/lang/Object;

    iput-object p2, p0, Lbtv;->c:Ljava/lang/Object;

    iput p3, p0, Lbtv;->a:I

    iput p4, p0, Lbtv;->b:I

    return-void
.end method

.method public synthetic constructor <init>(Lczd;ILczd;II)V
    .locals 0

    .line 14
    iput p5, p0, Lbtv;->$cid:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lbtv;->c:Ljava/lang/Object;

    iput p2, p0, Lbtv;->a:I

    iput-object p3, p0, Lbtv;->d:Ljava/lang/Object;

    iput p4, p0, Lbtv;->b:I

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    iget v0, p0, Lbtv;->$cid:I

    if-eqz v0, :cond_0

    check-cast p1, Ljava/lang/Integer;

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    iget v0, p0, Lbtv;->b:I

    iget v1, p0, Lbtv;->a:I

    iget-object v2, p0, Lbtv;->c:Ljava/lang/Object;

    iget-object p0, p0, Lbtv;->d:Ljava/lang/Object;

    check-cast p0, Lbaw;

    invoke-virtual {p0, v2, v1, v0, p1}, Lbaw;->e(Layz;III)V

    sget-object p0, Ladtr;->a:Ladtr;

    goto :goto_0

    :cond_0
    check-cast p1, Lczc;

    iget-object v0, p0, Lbtv;->c:Ljava/lang/Object;

    check-cast v0, Lczd;

    iget v1, v0, Lczd;->b:I

    iget v2, p0, Lbtv;->a:I

    sub-int v1, v2, v1

    const/4 v3, 0x0

    div-int/lit8 v1, v1, 0x2

    invoke-virtual {p1, v0, v3, v1}, Lczc;->x(Lczd;II)V

    iget v0, v0, Lczd;->a:I

    iget v1, p0, Lbtv;->b:I

    add-int/2addr v0, v1

    iget-object p0, p0, Lbtv;->d:Ljava/lang/Object;

    check-cast p0, Lczd;

    iget v1, p0, Lczd;->b:I

    sub-int/2addr v2, v1

    div-int/lit8 v2, v2, 0x2

    invoke-virtual {p1, p0, v0, v2}, Lczc;->x(Lczd;II)V

    sget-object p0, Ladtr;->a:Ladtr;

    :goto_0
    return-object p0
.end method
