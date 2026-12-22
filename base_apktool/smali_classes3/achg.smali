.class public Lachg;
.super Ljava/lang/Object;
.source "PG"


# instance fields
.field final b:I

.field final c:I

.field d:I

.field final synthetic e:Lachm;


# direct methods
.method public constructor <init>(Lachm;I)V
    .locals 0

    .line 12
    iput-object p1, p0, Lachg;->e:Lachm;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p2, p0, Lachg;->b:I

    const/4 p1, 0x0

    iput p1, p0, Lachg;->c:I

    return-void
.end method

.method public constructor <init>(Lachm;III)V
    .locals 0

    iput-object p1, p0, Lachg;->e:Lachm;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p2, p0, Lachg;->b:I

    iput p3, p0, Lachg;->c:I

    iput p4, p0, Lachg;->d:I

    return-void
.end method


# virtual methods
.method public a(I)I
    .locals 2

    iget v0, p0, Lachg;->b:I

    iget-object v1, p0, Lachg;->e:Lachm;

    invoke-virtual {v1, p1, v0}, Lachm;->a(II)I

    move-result p1

    iget v0, p0, Lachg;->c:I

    and-int/2addr p1, v0

    iget p0, p0, Lachg;->d:I

    ushr-int/2addr p1, p0

    return p1
.end method

.method public b()I
    .locals 2

    iget-object v0, p0, Lachg;->e:Lachm;

    iget v1, p0, Lachg;->b:I

    invoke-virtual {v0, v1}, Lachm;->b(I)I

    move-result v0

    iget v1, p0, Lachg;->c:I

    and-int/2addr v0, v1

    iget p0, p0, Lachg;->d:I

    ushr-int/2addr v0, p0

    return v0
.end method
