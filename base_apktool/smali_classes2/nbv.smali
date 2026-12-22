.class public final Lnbv;
.super Ljava/lang/Object;
.source "PG"


# static fields
.field public static final a:Lnbv;


# instance fields
.field public final b:Lyvb;

.field public final c:I

.field private final d:I


# direct methods
.method static constructor <clinit>()V
    .locals 3

    sget-object v0, Lnbu;->a:Lnbu;

    const/4 v1, 0x3

    sget-object v2, Lyzb;->b:Lyvb;

    invoke-static {v0, v1, v2}, Lnbv;->b(Lnbu;ILyvb;)Lnbv;

    move-result-object v0

    sput-object v0, Lnbv;->a:Lnbv;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 13
    const/4 p0, 0x0

    throw p0
.end method

.method public constructor <init>(IILyvb;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lnbv;->d:I

    iput p2, p0, Lnbv;->c:I

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p3, p0, Lnbv;->b:Lyvb;

    return-void
.end method

.method public static b(Lnbu;ILyvb;)Lnbv;
    .locals 1

    new-instance v0, Lnbv;

    invoke-virtual {p0}, Lnbu;->ordinal()I

    move-result p0

    invoke-direct {v0, p0, p1, p2}, Lnbv;-><init>(IILyvb;)V

    return-object v0
.end method


# virtual methods
.method public final a()Lnbu;
    .locals 1

    invoke-static {}, Lnbu;->values()[Lnbu;

    move-result-object v0

    iget p0, p0, Lnbv;->d:I

    aget-object p0, v0, p0

    return-object p0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-eq p1, p0, :cond_1

    instance-of v1, p1, Lnbv;

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    check-cast p1, Lnbv;

    iget v1, p0, Lnbv;->d:I

    iget v3, p1, Lnbv;->d:I

    if-ne v1, v3, :cond_0

    iget v1, p0, Lnbv;->c:I

    iget v3, p1, Lnbv;->c:I

    if-ne v1, v3, :cond_0

    iget-object p0, p0, Lnbv;->b:Lyvb;

    iget-object p1, p1, Lnbv;->b:Lyvb;

    invoke-virtual {p0, p1}, Lyvb;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_1

    :cond_0
    move v0, v2

    :cond_1
    return v0
.end method

.method public final hashCode()I
    .locals 3

    iget v0, p0, Lnbv;->d:I

    iget-object v1, p0, Lnbv;->b:Lyvb;

    const v2, 0xf4243

    xor-int/2addr v0, v2

    mul-int/2addr v0, v2

    iget p0, p0, Lnbv;->c:I

    xor-int/2addr v0, p0

    mul-int/2addr v0, v2

    invoke-virtual {v1}, Lyvb;->hashCode()I

    move-result p0

    xor-int/2addr v0, p0

    return v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 3

    iget-object v0, p0, Lnbv;->b:Lyvb;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "{"

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v2, p0, Lnbv;->d:I

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v2, ", "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget p0, p0, Lnbv;->c:I

    invoke-static {p0}, Lnwt;->P(I)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 p0, 0x7d

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
