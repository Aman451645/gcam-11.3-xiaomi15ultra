.class public final Lvzj;
.super Ljava/lang/Object;
.source "PG"


# static fields
.field public static final a:Lvzj;

.field public static final b:Lvzj;

.field public static final c:Lvzj;


# instance fields
.field private final d:Z

.field private final e:Lyvx;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    const-class v0, Lvzi;

    invoke-static {}, Lvzj;->a()Lvzh;

    move-result-object v1

    invoke-static {v0}, Ljava/util/EnumSet;->noneOf(Ljava/lang/Class;)Ljava/util/EnumSet;

    move-result-object v0

    invoke-virtual {v1, v0}, Lvzh;->c(Ljava/util/Set;)V

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Lvzh;->b(Z)V

    invoke-virtual {v1}, Lvzh;->a()Lvzj;

    move-result-object v1

    sput-object v1, Lvzj;->a:Lvzj;

    invoke-static {}, Lvzj;->a()Lvzh;

    move-result-object v1

    sget-object v2, Lvzi;->a:Lvzi;

    invoke-static {v2}, Ljava/util/EnumSet;->of(Ljava/lang/Enum;)Ljava/util/EnumSet;

    move-result-object v2

    invoke-virtual {v1, v2}, Lvzh;->c(Ljava/util/Set;)V

    const/4 v2, 0x1

    invoke-virtual {v1, v2}, Lvzh;->b(Z)V

    invoke-virtual {v1}, Lvzh;->a()Lvzj;

    move-result-object v1

    sput-object v1, Lvzj;->b:Lvzj;

    invoke-static {}, Lvzj;->a()Lvzh;

    move-result-object v1

    sget-object v2, Lvzi;->a:Lvzi;

    invoke-static {v2}, Ljava/util/EnumSet;->of(Ljava/lang/Enum;)Ljava/util/EnumSet;

    move-result-object v2

    invoke-virtual {v1, v2}, Lvzh;->c(Ljava/util/Set;)V

    invoke-virtual {v1, v0}, Lvzh;->b(Z)V

    invoke-virtual {v1}, Lvzh;->a()Lvzj;

    move-result-object v0

    sput-object v0, Lvzj;->c:Lvzj;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 8
    const/4 p0, 0x0

    throw p0
.end method

.method public constructor <init>(ZLyvx;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Lvzj;->d:Z

    iput-object p2, p0, Lvzj;->e:Lyvx;

    return-void
.end method

.method public static a()Lvzh;
    .locals 2

    new-instance v0, Lvzh;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lvzh;->b(Z)V

    return-object v0
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-eq p1, p0, :cond_1

    instance-of v1, p1, Lvzj;

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    check-cast p1, Lvzj;

    iget-boolean v1, p0, Lvzj;->d:Z

    iget-boolean v3, p1, Lvzj;->d:Z

    if-ne v1, v3, :cond_0

    iget-object p0, p0, Lvzj;->e:Lyvx;

    iget-object p1, p1, Lvzj;->e:Lyvx;

    invoke-virtual {p0, p1}, Lyvx;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_1

    :cond_0
    move v0, v2

    :cond_1
    return v0
.end method

.method public final hashCode()I
    .locals 2

    const/4 v0, 0x1

    iget-boolean v1, p0, Lvzj;->d:Z

    if-eq v0, v1, :cond_0

    const/16 v0, 0x4d5

    goto :goto_0

    :cond_0
    const/16 v0, 0x4cf

    :goto_0
    iget-object p0, p0, Lvzj;->e:Lyvx;

    const v1, 0xf4243

    xor-int/2addr v0, v1

    mul-int/2addr v0, v1

    invoke-virtual {p0}, Lyvx;->hashCode()I

    move-result p0

    xor-int/2addr v0, p0

    return v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 3

    iget-object v0, p0, Lvzj;->e:Lyvx;

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "{"

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-boolean p0, p0, Lvzj;->d:Z

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string p0, ", "

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 p0, 0x7d

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
