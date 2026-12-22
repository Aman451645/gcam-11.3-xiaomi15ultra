.class public Lachc;
.super Ljava/lang/Object;
.source "PG"


# instance fields
.field final a:I

.field final b:I

.field final synthetic c:Lachm;


# direct methods
.method public constructor <init>(Lachm;I)V
    .locals 0

    iput-object p1, p0, Lachc;->c:Lachm;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p2, p0, Lachc;->a:I

    const/4 p1, 0x0

    iput p1, p0, Lachc;->b:I

    return-void
.end method

.method public constructor <init>(Lachm;I[B)V
    .locals 0

    .line 11
    iput-object p1, p0, Lachc;->c:Lachm;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 p1, 0x1

    iput p1, p0, Lachc;->a:I

    iput p2, p0, Lachc;->b:I

    return-void
.end method


# virtual methods
.method public a(I)Z
    .locals 2

    iget v0, p0, Lachc;->a:I

    iget-object v1, p0, Lachc;->c:Lachm;

    invoke-virtual {v1, p1, v0}, Lachm;->a(II)I

    move-result p1

    iget p0, p0, Lachc;->b:I

    and-int/2addr p1, p0

    if-eqz p1, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method
