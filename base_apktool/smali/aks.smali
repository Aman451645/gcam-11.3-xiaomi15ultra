.class public final Laks;
.super Ljava/lang/Object;
.source "PG"


# instance fields
.field private final a:Landroid/content/Context;

.field private final b:Ldpy;

.field private final c:Lawt;


# direct methods
.method public constructor <init>(Landroid/content/Context;Ldpy;Lawt;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Laks;->a:Landroid/content/Context;

    iput-object p2, p0, Laks;->b:Ldpy;

    iput-object p3, p0, Laks;->c:Lawt;

    return-void
.end method


# virtual methods
.method public final a()Lakr;
    .locals 2

    new-instance v0, Lakr;

    iget-object v1, p0, Laks;->a:Landroid/content/Context;

    iget-object p0, p0, Laks;->b:Ldpy;

    invoke-direct {v0, v1, p0}, Lakr;-><init>(Landroid/content/Context;Ldpy;)V

    return-object v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-eq p0, p1, :cond_2

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v1

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v2

    goto :goto_0

    :cond_0
    const/4 v2, 0x0

    :goto_0
    invoke-static {v1, v2}, Ladyi;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    const/4 v2, 0x0

    if-eqz v1, :cond_1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v1, p0, Laks;->a:Landroid/content/Context;

    check-cast p1, Laks;

    iget-object v3, p1, Laks;->a:Landroid/content/Context;

    invoke-static {v1, v3}, Ladyi;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    iget-object v1, p0, Laks;->b:Ldpy;

    iget-object v3, p1, Laks;->b:Ldpy;

    invoke-static {v1, v3}, Ladyi;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    iget-object p0, p0, Laks;->c:Lawt;

    iget-object p1, p1, Laks;->c:Lawt;

    invoke-static {p0, p1}, Ladyi;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_2

    :cond_1
    move v0, v2

    :cond_2
    return v0
.end method

.method public final hashCode()I
    .locals 2

    iget-object v0, p0, Laks;->a:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->hashCode()I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Laks;->b:Ldpy;

    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    iget-object p0, p0, Laks;->c:Lawt;

    mul-int/lit8 v0, v0, 0x1f

    const v1, -0x99999a

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    move-result p0

    add-int/2addr v0, p0

    return v0
.end method
