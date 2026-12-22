.class public final Lavl;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Laxp;


# instance fields
.field private final a:I

.field private final b:I

.field private final c:I

.field private final d:I


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput v0, p0, Lavl;->a:I

    iput v0, p0, Lavl;->b:I

    iput v0, p0, Lavl;->c:I

    iput v0, p0, Lavl;->d:I

    return-void
.end method


# virtual methods
.method public final a(Ldpy;)I
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method public final b(Ldpy;Ldqj;)I
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method public final c(Ldpy;Ldqj;)I
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method public final d(Ldpy;)I
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 1

    const/4 v0, 0x1

    if-eq p0, p1, :cond_1

    instance-of p0, p1, Lavl;

    if-nez p0, :cond_0

    const/4 v0, 0x0

    goto :goto_0

    :cond_0
    check-cast p1, Lavl;

    iget p0, p1, Lavl;->a:I

    iget p0, p1, Lavl;->b:I

    iget p0, p1, Lavl;->c:I

    iget p0, p1, Lavl;->d:I

    :cond_1
    :goto_0
    return v0
.end method

.method public final hashCode()I
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 0

    const-string p0, "Insets(left=0, top=0, right=0, bottom=0)"

    return-object p0
.end method
