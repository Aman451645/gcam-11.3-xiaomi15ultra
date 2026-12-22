.class public final Lfkg;
.super Ljava/lang/Object;
.source "PG"


# static fields
.field public static final a:Lfkg;


# instance fields
.field public final b:I

.field public final c:Lyuu;

.field private d:I


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lfkg;

    const/4 v1, 0x0

    new-array v1, v1, [Lepx;

    invoke-direct {v0, v1}, Lfkg;-><init>([Lepx;)V

    sput-object v0, Lfkg;->a:Lfkg;

    sget-object v0, Leto;->a:Ljava/lang/String;

    return-void
.end method

.method public varargs constructor <init>([Lepx;)V
    .locals 5

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {p1}, Lyuu;->k([Ljava/lang/Object;)Lyuu;

    move-result-object v0

    iput-object v0, p0, Lfkg;->c:Lyuu;

    array-length p1, p1

    iput p1, p0, Lfkg;->b:I

    const/4 p1, 0x0

    :goto_0
    iget-object v0, p0, Lfkg;->c:Lyuu;

    check-cast v0, Lyyw;

    iget v0, v0, Lyyw;->d:I

    if-ge p1, v0, :cond_2

    add-int/lit8 v0, p1, 0x1

    move v1, v0

    :goto_1
    iget-object v2, p0, Lfkg;->c:Lyuu;

    move-object v3, v2

    check-cast v3, Lyyw;

    iget v3, v3, Lyyw;->d:I

    if-ge v1, v3, :cond_1

    invoke-virtual {v2, p1}, Lyuu;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lepx;

    iget-object v3, p0, Lfkg;->c:Lyuu;

    invoke-virtual {v3, v1}, Lyuu;->get(I)Ljava/lang/Object;

    move-result-object v3

    invoke-virtual {v2, v3}, Lepx;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_0

    new-instance v2, Ljava/lang/IllegalArgumentException;

    const-string v3, "Multiple identical TrackGroups added to one TrackGroupArray."

    invoke-direct {v2, v3}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    const-string v3, "TrackGroupArray"

    const-string v4, ""

    invoke-static {v3, v4, v2}, Lest;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_0
    add-int/lit8 v1, v1, 0x1

    goto :goto_1

    :cond_1
    move p1, v0

    goto :goto_0

    :cond_2
    return-void
.end method


# virtual methods
.method public final a(Lepx;)I
    .locals 0

    iget-object p0, p0, Lfkg;->c:Lyuu;

    invoke-virtual {p0, p1}, Lyuu;->indexOf(Ljava/lang/Object;)I

    move-result p0

    if-gez p0, :cond_0

    const/4 p0, -0x1

    :cond_0
    return p0
.end method

.method public final b(I)Lepx;
    .locals 0

    iget-object p0, p0, Lfkg;->c:Lyuu;

    invoke-virtual {p0, p1}, Lyuu;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lepx;

    return-object p0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-eq p0, p1, :cond_1

    const/4 v1, 0x0

    if-eqz p1, :cond_0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v2

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v3

    if-ne v2, v3, :cond_0

    check-cast p1, Lfkg;

    iget v2, p0, Lfkg;->b:I

    iget v3, p1, Lfkg;->b:I

    if-ne v2, v3, :cond_0

    iget-object p0, p0, Lfkg;->c:Lyuu;

    iget-object p1, p1, Lfkg;->c:Lyuu;

    invoke-static {p0, p1}, Lzek;->A(Ljava/util/List;Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_1

    :cond_0
    move v0, v1

    :cond_1
    return v0
.end method

.method public final hashCode()I
    .locals 1

    iget v0, p0, Lfkg;->d:I

    if-nez v0, :cond_0

    iget-object v0, p0, Lfkg;->c:Lyuu;

    invoke-virtual {v0}, Lyuu;->hashCode()I

    move-result v0

    iput v0, p0, Lfkg;->d:I

    :cond_0
    return v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lfkg;->c:Lyuu;

    invoke-virtual {p0}, Lyuu;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
