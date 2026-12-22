.class final Lfjb;
.super Lflj;
.source "PG"


# instance fields
.field private final b:Lepx;


# direct methods
.method public constructor <init>(Lfli;Lepx;)V
    .locals 0

    invoke-direct {p0, p1}, Lflj;-><init>(Lfli;)V

    iput-object p2, p0, Lfjb;->b:Lepx;

    return-void
.end method


# virtual methods
.method public final a(I)Leok;
    .locals 1

    iget-object v0, p0, Lfjb;->b:Lepx;

    iget-object p0, p0, Lflj;->a:Lfli;

    invoke-interface {p0, p1}, Lfli;->e(I)I

    move-result p0

    invoke-virtual {v0, p0}, Lepx;->a(I)Leok;

    move-result-object p0

    return-object p0
.end method

.method public final b()Leok;
    .locals 1

    iget-object v0, p0, Lfjb;->b:Lepx;

    iget-object p0, p0, Lflj;->a:Lfli;

    invoke-interface {p0}, Lfli;->f()I

    move-result p0

    invoke-virtual {v0, p0}, Lepx;->a(I)Leok;

    move-result-object p0

    return-object p0
.end method

.method public final c()Lepx;
    .locals 0

    iget-object p0, p0, Lfjb;->b:Lepx;

    return-object p0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 1

    invoke-super {p0, p1}, Lflj;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    instance-of v0, p1, Lfjb;

    if-eqz v0, :cond_0

    check-cast p1, Lfjb;

    iget-object p0, p0, Lfjb;->b:Lepx;

    iget-object p1, p1, Lfjb;->b:Lepx;

    invoke-virtual {p0, p1}, Lepx;->equals(Ljava/lang/Object;)Z

    move-result p0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method public final hashCode()I
    .locals 1

    invoke-super {p0}, Lflj;->hashCode()I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    iget-object p0, p0, Lfjb;->b:Lepx;

    invoke-virtual {p0}, Lepx;->hashCode()I

    move-result p0

    add-int/2addr v0, p0

    return v0
.end method
