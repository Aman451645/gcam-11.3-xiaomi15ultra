.class public final Lro;
.super Ljava/lang/Object;
.source "PG"


# instance fields
.field public final a:Ljava/util/List;

.field public final b:Ljava/util/Map;

.field public final c:Ljava/util/Map;

.field public final d:Ljava/util/List;

.field public final e:Lrs;

.field public final f:Lqv;


# direct methods
.method public synthetic constructor <init>(Ljava/util/List;Ljava/util/Map;Ljava/util/Map;Ljava/util/List;Lrs;Lqv;I)V
    .locals 2

    and-int/lit8 p3, p7, 0x2

    if-eqz p3, :cond_0

    sget-object p2, Laduk;->a:Laduk;

    :cond_0
    and-int/lit8 p3, p7, 0x4

    const/4 v0, 0x0

    if-eqz p3, :cond_1

    sget-object p3, Laduk;->a:Laduk;

    goto :goto_0

    :cond_1
    move-object p3, v0

    :goto_0
    and-int/lit8 v1, p7, 0x8

    if-eqz v1, :cond_2

    sget-object p4, Laduj;->a:Laduj;

    :cond_2
    and-int/lit8 v1, p7, 0x10

    if-eqz v1, :cond_3

    move-object p5, v0

    :cond_3
    and-int/lit8 p7, p7, 0x20

    if-eqz p7, :cond_4

    move-object p6, v0

    :cond_4
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lro;->a:Ljava/util/List;

    iput-object p2, p0, Lro;->b:Ljava/util/Map;

    iput-object p3, p0, Lro;->c:Ljava/util/Map;

    iput-object p4, p0, Lro;->d:Ljava/util/List;

    iput-object p5, p0, Lro;->e:Lrs;

    iput-object p6, p0, Lro;->f:Lqv;

    return-void
.end method


# virtual methods
.method public final toString()Ljava/lang/String;
    .locals 4

    iget-object v0, p0, Lro;->e:Lrs;

    if-nez v0, :cond_0

    const-string v0, ""

    goto :goto_0

    :cond_0
    iget v0, v0, Lrs;->a:I

    const-string v1, ", template="

    invoke-static {v0}, Lrs;->b(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    :goto_0
    iget-object v1, p0, Lro;->a:Ljava/util/List;

    invoke-virtual {p0}, Lro;->hashCode()I

    move-result p0

    invoke-static {p0}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    move-result-object p0

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "Request(streams="

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ")@"

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
