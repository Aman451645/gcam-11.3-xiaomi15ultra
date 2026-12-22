.class public final Lixj;
.super Ljava/lang/Object;
.source "PG"


# static fields
.field public static final a:Lixj;


# instance fields
.field public final b:Lvav;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lixj;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lixj;-><init>(Lvav;)V

    sput-object v0, Lixj;->a:Lixj;

    return-void
.end method

.method public constructor <init>(Lvav;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lixj;->b:Lvav;

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 3

    const/4 v0, 0x1

    if-eq p0, p1, :cond_1

    instance-of v1, p1, Lixj;

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    check-cast p1, Lixj;

    iget-object p0, p0, Lixj;->b:Lvav;

    iget-object p1, p1, Lixj;->b:Lvav;

    invoke-static {p0, p1}, Ladyi;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_1

    :cond_0
    move v0, v2

    :cond_1
    return v0
.end method

.method public final hashCode()I
    .locals 0

    iget-object p0, p0, Lixj;->b:Lvav;

    if-nez p0, :cond_0

    const/4 p0, 0x0

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    move-result p0

    :goto_0
    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Resident(closer="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object p0, p0, Lixj;->b:Lvav;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 p0, 0x29

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
