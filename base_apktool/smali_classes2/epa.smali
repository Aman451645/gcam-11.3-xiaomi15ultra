.class public final Lepa;
.super Ljava/lang/Object;
.source "PG"


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:Leox;

.field public final c:Leow;

.field public final d:Lepd;

.field public final e:Leor;

.field public final f:Leoy;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Leoq;

    invoke-direct {v0}, Leoq;-><init>()V

    invoke-virtual {v0}, Leoq;->a()Lepa;

    sget-object v0, Leto;->a:Ljava/lang/String;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Leos;Leox;Leow;Lepd;Leoy;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lepa;->a:Ljava/lang/String;

    iput-object p3, p0, Lepa;->b:Leox;

    iput-object p4, p0, Lepa;->c:Leow;

    iput-object p5, p0, Lepa;->d:Lepd;

    iput-object p2, p0, Lepa;->e:Leor;

    iput-object p6, p0, Lepa;->f:Leoy;

    return-void
.end method

.method public static a(Landroid/net/Uri;)Lepa;
    .locals 1

    new-instance v0, Leoq;

    invoke-direct {v0}, Leoq;-><init>()V

    iput-object p0, v0, Leoq;->b:Landroid/net/Uri;

    invoke-virtual {v0}, Leoq;->a()Lepa;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-eq p0, p1, :cond_1

    instance-of v1, p1, Lepa;

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    check-cast p1, Lepa;

    iget-object v1, p0, Lepa;->a:Ljava/lang/String;

    iget-object v3, p1, Lepa;->a:Ljava/lang/String;

    invoke-static {v1, v3}, Lj$/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    iget-object v1, p0, Lepa;->e:Leor;

    iget-object v3, p1, Lepa;->e:Leor;

    invoke-virtual {v1, v3}, Leor;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    iget-object v1, p0, Lepa;->b:Leox;

    iget-object v3, p1, Lepa;->b:Leox;

    invoke-static {v1, v3}, Lj$/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    iget-object v1, p0, Lepa;->c:Leow;

    iget-object v3, p1, Lepa;->c:Leow;

    invoke-static {v1, v3}, Lj$/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    iget-object v1, p0, Lepa;->d:Lepd;

    iget-object v3, p1, Lepa;->d:Lepd;

    invoke-static {v1, v3}, Lj$/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    iget-object p0, p0, Lepa;->f:Leoy;

    iget-object p1, p1, Lepa;->f:Leoy;

    invoke-static {p0, p1}, Lj$/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_1

    :cond_0
    move v0, v2

    :cond_1
    return v0
.end method

.method public final hashCode()I
    .locals 2

    iget-object v0, p0, Lepa;->a:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lepa;->b:Leox;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Leox;->hashCode()I

    move-result v1

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lepa;->c:Leow;

    invoke-virtual {v1}, Leow;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lepa;->e:Leor;

    invoke-virtual {v1}, Leor;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object p0, p0, Lepa;->d:Lepd;

    invoke-virtual {p0}, Lepd;->hashCode()I

    move-result p0

    add-int/2addr v0, p0

    mul-int/lit8 v0, v0, 0x1f

    return v0
.end method
