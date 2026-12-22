.class public final Lfab;
.super Ljava/lang/Object;
.source "PG"


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:Leok;

.field public final c:Leok;

.field public final d:I

.field public final e:I


# direct methods
.method public constructor <init>(Ljava/lang/String;Leok;Leok;II)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x1

    if-eqz p4, :cond_0

    const/4 v1, 0x0

    if-nez p5, :cond_1

    move p5, v1

    :cond_0
    move v1, v0

    :cond_1
    invoke-static {v1}, Lxzh;->ai(Z)V

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    xor-int/2addr v1, v0

    invoke-static {v1}, Lxzh;->ai(Z)V

    iput-object p1, p0, Lfab;->a:Ljava/lang/String;

    iput-object p2, p0, Lfab;->b:Leok;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p3, p0, Lfab;->c:Leok;

    iput p4, p0, Lfab;->d:I

    iput p5, p0, Lfab;->e:I

    return-void
.end method


# virtual methods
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

    check-cast p1, Lfab;

    iget v2, p0, Lfab;->d:I

    iget v3, p1, Lfab;->d:I

    if-ne v2, v3, :cond_0

    iget v2, p0, Lfab;->e:I

    iget v3, p1, Lfab;->e:I

    if-ne v2, v3, :cond_0

    iget-object v2, p0, Lfab;->a:Ljava/lang/String;

    iget-object v3, p1, Lfab;->a:Ljava/lang/String;

    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_0

    iget-object v2, p0, Lfab;->b:Leok;

    iget-object v3, p1, Lfab;->b:Leok;

    invoke-virtual {v2, v3}, Leok;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_0

    iget-object p0, p0, Lfab;->c:Leok;

    iget-object p1, p1, Lfab;->c:Leok;

    invoke-virtual {p0, p1}, Leok;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_1

    :cond_0
    move v0, v1

    :cond_1
    return v0
.end method

.method public final hashCode()I
    .locals 3

    iget v0, p0, Lfab;->d:I

    add-int/lit16 v0, v0, 0x20f

    iget-object v1, p0, Lfab;->a:Ljava/lang/String;

    mul-int/lit8 v0, v0, 0x1f

    iget v2, p0, Lfab;->e:I

    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    iget-object v1, p0, Lfab;->b:Leok;

    mul-int/lit8 v0, v0, 0x1f

    invoke-virtual {v1}, Leok;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    iget-object p0, p0, Lfab;->c:Leok;

    mul-int/lit8 v0, v0, 0x1f

    invoke-virtual {p0}, Leok;->hashCode()I

    move-result p0

    add-int/2addr v0, p0

    return v0
.end method
