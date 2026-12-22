.class public final Luay;
.super Ljava/lang/Object;
.source "PG"


# instance fields
.field private final a:I

.field private final b:Ltzv;

.field private final c:Ljava/lang/String;

.field private final d:Lrrw;


# direct methods
.method public constructor <init>(Lrrw;Ltzv;Ljava/lang/String;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Luay;->d:Lrrw;

    iput-object p2, p0, Luay;->b:Ltzv;

    iput-object p3, p0, Luay;->c:Ljava/lang/String;

    const/4 v0, 0x0

    filled-new-array {p1, p2, p3, v0}, [Ljava/lang/Object;

    move-result-object p1

    invoke-static {p1}, Lj$/util/Objects;->hash([Ljava/lang/Object;)I

    move-result p1

    iput p1, p0, Luay;->a:I

    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Luay;->d:Lrrw;

    iget-object p0, p0, Lrrw;->b:Ljava/lang/Object;

    check-cast p0, Ljava/lang/String;

    return-object p0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x0

    if-eqz p1, :cond_1

    const/4 v1, 0x1

    if-eq p1, p0, :cond_0

    instance-of v2, p1, Luay;

    if-eqz v2, :cond_1

    check-cast p1, Luay;

    iget-object v2, p0, Luay;->d:Lrrw;

    iget-object v3, p1, Luay;->d:Lrrw;

    invoke-static {v2, v3}, Lj$/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_1

    iget-object v2, p0, Luay;->b:Ltzv;

    iget-object v3, p1, Luay;->b:Ltzv;

    invoke-static {v2, v3}, Lj$/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_1

    iget-object p0, p0, Luay;->c:Ljava/lang/String;

    iget-object p1, p1, Luay;->c:Ljava/lang/String;

    invoke-static {p0, p1}, Lj$/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_1

    const/4 p0, 0x0

    invoke-static {p0, p0}, Lj$/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_1

    :cond_0
    move v0, v1

    :cond_1
    return v0
.end method

.method public final hashCode()I
    .locals 0

    iget p0, p0, Luay;->a:I

    return p0
.end method
