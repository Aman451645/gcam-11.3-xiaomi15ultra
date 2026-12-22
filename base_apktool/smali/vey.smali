.class public final Lvey;
.super Ljava/lang/Object;
.source "PG"


# instance fields
.field public final a:I

.field public final b:Lyuu;

.field public final c:Lyuu;


# direct methods
.method public constructor <init>(I)V
    .locals 1

    .line 10
    sget-object v0, Lyyw;->a:Lyuu;

    .line 11
    invoke-direct {p0, p1, v0, v0}, Lvey;-><init>(ILyuu;Lyuu;)V

    return-void
.end method

.method public constructor <init>(ILjava/util/List;)V
    .locals 1

    .line 12
    invoke-static {p2}, Lyuu;->j(Ljava/util/Collection;)Lyuu;

    move-result-object p2

    .line 13
    sget-object v0, Lyyw;->a:Lyuu;

    .line 14
    invoke-direct {p0, p1, p2, v0}, Lvey;-><init>(ILyuu;Lyuu;)V

    return-void
.end method

.method public constructor <init>(ILyuu;Lyuu;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lvey;->a:I

    iput-object p2, p0, Lvey;->b:Lyuu;

    iput-object p3, p0, Lvey;->c:Lyuu;

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 3

    instance-of v0, p1, Lvey;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    check-cast p1, Lvey;

    iget v0, p0, Lvey;->a:I

    iget v2, p1, Lvey;->a:I

    if-ne v0, v2, :cond_0

    iget-object v0, p0, Lvey;->c:Lyuu;

    iget-object v2, p1, Lvey;->c:Lyuu;

    invoke-static {v0, v2}, Lj$/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object p0, p0, Lvey;->b:Lyuu;

    iget-object p1, p1, Lvey;->b:Lyuu;

    invoke-static {p0, p1}, Lj$/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_0

    const/4 v1, 0x1

    :cond_0
    return v1
.end method

.method public final hashCode()I
    .locals 2

    iget v0, p0, Lvey;->a:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iget-object v1, p0, Lvey;->c:Lyuu;

    iget-object p0, p0, Lvey;->b:Lyuu;

    filled-new-array {v0, v1, p0}, [Ljava/lang/Object;

    move-result-object p0

    invoke-static {p0}, Lj$/util/Objects;->hash([Ljava/lang/Object;)I

    move-result p0

    return p0
.end method
