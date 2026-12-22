.class public final Lii;
.super Ljava/lang/Object;
.source "PG"


# instance fields
.field private final a:Landroid/graphics/Typeface;

.field private final b:Ljava/lang/String;

.field private final c:I


# direct methods
.method public constructor <init>(Landroid/graphics/Typeface;Ljava/lang/String;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lii;->a:Landroid/graphics/Typeface;

    iput-object p2, p0, Lii;->b:Ljava/lang/String;

    iput p3, p0, Lii;->c:I

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 3

    instance-of v0, p1, Lii;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    check-cast p1, Lii;

    iget v0, p0, Lii;->c:I

    iget v2, p1, Lii;->c:I

    if-ne v0, v2, :cond_0

    iget-object v0, p0, Lii;->a:Landroid/graphics/Typeface;

    iget-object v2, p1, Lii;->a:Landroid/graphics/Typeface;

    invoke-static {v0, v2}, Lj$/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object p0, p0, Lii;->b:Ljava/lang/String;

    iget-object p1, p1, Lii;->b:Ljava/lang/String;

    invoke-static {p0, p1}, Lj$/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_0

    const/4 v1, 0x1

    :cond_0
    return v1
.end method

.method public final hashCode()I
    .locals 2

    iget-object v0, p0, Lii;->a:Landroid/graphics/Typeface;

    iget-object v1, p0, Lii;->b:Ljava/lang/String;

    iget p0, p0, Lii;->c:I

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    filled-new-array {v0, v1, p0}, [Ljava/lang/Object;

    move-result-object p0

    invoke-static {p0}, Lj$/util/Objects;->hash([Ljava/lang/Object;)I

    move-result p0

    return p0
.end method
