.class public final Laxv;
.super Ldcf;
.source "PG"


# instance fields
.field private final a:Z

.field private final b:Ladxn;

.field private final c:Ljava/lang/Object;

.field private final d:I


# direct methods
.method public constructor <init>(IZLadxn;Ljava/lang/Object;)V
    .locals 0

    invoke-direct {p0}, Ldcf;-><init>()V

    iput p1, p0, Laxv;->d:I

    iput-boolean p2, p0, Laxv;->a:Z

    iput-object p3, p0, Laxv;->b:Ladxn;

    iput-object p4, p0, Laxv;->c:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final bridge synthetic d()Lckz;
    .locals 3

    new-instance v0, Laxx;

    iget v1, p0, Laxv;->d:I

    iget-boolean v2, p0, Laxv;->a:Z

    iget-object p0, p0, Laxv;->b:Ladxn;

    invoke-direct {v0, v1, v2, p0}, Laxx;-><init>(IZLadxn;)V

    return-object v0
.end method

.method public final bridge synthetic e(Lckz;)V
    .locals 1

    check-cast p1, Laxx;

    iget v0, p0, Laxv;->d:I

    iput v0, p1, Laxx;->c:I

    iget-boolean v0, p0, Laxv;->a:Z

    iput-boolean v0, p1, Laxx;->a:Z

    iget-object p0, p0, Laxv;->b:Ladxn;

    iput-object p0, p1, Laxx;->b:Ladxn;

    return-void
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

    check-cast p1, Laxv;

    iget v2, p0, Laxv;->d:I

    iget v3, p1, Laxv;->d:I

    if-ne v2, v3, :cond_0

    iget-boolean v2, p0, Laxv;->a:Z

    iget-boolean v3, p1, Laxv;->a:Z

    if-ne v2, v3, :cond_0

    iget-object p0, p0, Laxv;->c:Ljava/lang/Object;

    iget-object p1, p1, Laxv;->c:Ljava/lang/Object;

    invoke-static {p0, p1}, Ladyi;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_1

    :cond_0
    move v0, v1

    :cond_1
    return v0
.end method

.method public final hashCode()I
    .locals 3

    iget-boolean v0, p0, Laxv;->a:Z

    iget-object v1, p0, Laxv;->c:Ljava/lang/Object;

    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v1

    const/4 v2, 0x1

    if-eq v2, v0, :cond_0

    const/16 v0, 0x4d5

    goto :goto_0

    :cond_0
    const/16 v0, 0x4cf

    :goto_0
    iget p0, p0, Laxv;->d:I

    mul-int/lit8 p0, p0, 0x1f

    add-int/2addr p0, v0

    mul-int/lit8 p0, p0, 0x1f

    add-int/2addr p0, v1

    return p0
.end method
