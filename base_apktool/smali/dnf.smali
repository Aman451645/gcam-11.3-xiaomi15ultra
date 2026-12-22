.class public final Ldnf;
.super Ljava/lang/Object;
.source "PG"


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:Ljava/lang/String;

.field private final c:Ljava/util/List;

.field private final d:I


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string v0, "com.google.android.gms.fonts"

    iput-object v0, p0, Ldnf;->a:Ljava/lang/String;

    const-string v0, "com.google.android.gms"

    iput-object v0, p0, Ldnf;->b:Ljava/lang/String;

    const/4 v0, 0x0

    iput-object v0, p0, Ldnf;->c:Ljava/util/List;

    const v0, 0x7f030001

    iput v0, p0, Ldnf;->d:I

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-eq p0, p1, :cond_2

    instance-of v1, p1, Ldnf;

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    iget-object v1, p0, Ldnf;->a:Ljava/lang/String;

    check-cast p1, Ldnf;

    iget-object v3, p1, Ldnf;->a:Ljava/lang/String;

    invoke-static {v1, v3}, Ladyi;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    iget-object p0, p0, Ldnf;->b:Ljava/lang/String;

    iget-object v1, p1, Ldnf;->b:Ljava/lang/String;

    invoke-static {p0, v1}, Ladyi;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_0

    iget-object p0, p1, Ldnf;->c:Ljava/util/List;

    const/4 p0, 0x0

    invoke-static {p0, p0}, Ladyi;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_1

    :cond_0
    move v0, v2

    goto :goto_0

    :cond_1
    iget p0, p1, Ldnf;->d:I

    :cond_2
    :goto_0
    return v0
.end method

.method public final hashCode()I
    .locals 1

    iget-object v0, p0, Ldnf;->a:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    iget-object p0, p0, Ldnf;->b:Ljava/lang/String;

    invoke-virtual {p0}, Ljava/lang/String;->hashCode()I

    move-result p0

    add-int/2addr v0, p0

    mul-int/lit16 v0, v0, 0x3c1

    const p0, 0x7f030001

    add-int/2addr v0, p0

    return v0
.end method
