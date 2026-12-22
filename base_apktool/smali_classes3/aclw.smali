.class public final Laclw;
.super Ljava/lang/Object;
.source "PG"


# instance fields
.field public a:I

.field public b:Ljava/lang/String;

.field public c:I

.field public d:Lacqy;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, -0x1

    iput v0, p0, Laclw;->a:I

    const-string v0, ""

    iput-object v0, p0, Laclw;->b:Ljava/lang/String;

    const/4 v0, 0x1

    iput v0, p0, Laclw;->c:I

    sget-object v0, Lacqy;->m:Lacqy;

    iput-object v0, p0, Laclw;->d:Lacqy;

    return-void
.end method


# virtual methods
.method public final a(Laclw;)I
    .locals 5

    iget v0, p0, Laclw;->c:I

    const/4 v1, 0x1

    if-gez v0, :cond_0

    iget v2, p1, Laclw;->c:I

    if-gtz v2, :cond_6

    :cond_0
    const/4 v2, -0x1

    if-lez v0, :cond_1

    iget v0, p1, Laclw;->c:I

    if-ltz v0, :cond_4

    :cond_1
    iget v0, p0, Laclw;->a:I

    invoke-static {v0}, Lacmd;->a(I)I

    move-result v0

    iget v3, p1, Laclw;->a:I

    invoke-static {v3}, Lacmd;->a(I)I

    move-result v3

    if-lt v0, v3, :cond_4

    if-gt v0, v3, :cond_6

    iget v0, p0, Laclw;->a:I

    iget v3, p1, Laclw;->a:I

    if-lt v0, v3, :cond_4

    if-gt v0, v3, :cond_6

    iget-object p0, p0, Laclw;->d:Lacqy;

    iget v0, p0, Lacqy;->H:I

    iget-object p1, p1, Laclw;->d:Lacqy;

    iget v3, p1, Lacqy;->H:I

    const/16 v4, 0x400

    iget p0, p0, Lacqy;->I:I

    if-ne v0, v4, :cond_2

    mul-int/lit8 p0, p0, 0x3

    :cond_2
    iget p1, p1, Lacqy;->I:I

    if-ne v3, v4, :cond_3

    mul-int/lit8 p1, p1, 0x3

    :cond_3
    if-lt p0, p1, :cond_6

    if-gt p0, p1, :cond_4

    if-lt v0, v3, :cond_6

    if-le v0, v3, :cond_5

    :cond_4
    move v1, v2

    goto :goto_0

    :cond_5
    const/4 v1, 0x0

    :cond_6
    :goto_0
    return v1
.end method

.method public final b()Laclw;
    .locals 2

    new-instance v0, Laclw;

    invoke-direct {v0}, Laclw;-><init>()V

    iget v1, p0, Laclw;->a:I

    iput v1, v0, Laclw;->a:I

    iget v1, p0, Laclw;->c:I

    iput v1, v0, Laclw;->c:I

    iget-object v1, p0, Laclw;->b:Ljava/lang/String;

    iput-object v1, v0, Laclw;->b:Ljava/lang/String;

    iget-object p0, p0, Laclw;->d:Lacqy;

    iput-object p0, v0, Laclw;->d:Lacqy;

    return-object v0
.end method

.method public final c()Lacrb;
    .locals 1

    new-instance v0, Laclv;

    invoke-direct {v0, p0}, Laclv;-><init>(Laclw;)V

    invoke-static {v0}, Lacrb;->i(Laclv;)Lacrb;

    move-result-object p0

    return-object p0
.end method
