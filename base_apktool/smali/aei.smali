.class public final Laei;
.super Ljava/lang/Object;
.source "PG"


# static fields
.field public static final a:Laei;


# instance fields
.field public final b:Ladz;


# direct methods
.method static constructor <clinit>()V
    .locals 8

    new-instance v0, Laei;

    new-instance v1, Ladz;

    const/4 v6, 0x0

    const/16 v7, 0x7f

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    invoke-direct/range {v1 .. v7}, Ladz;-><init>(Laek;Ladt;Laer;ZLjava/util/Map;I)V

    invoke-direct {v0, v1}, Laei;-><init>(Ladz;)V

    sput-object v0, Laei;->a:Laei;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 6
    const/4 p0, 0x0

    throw p0
.end method

.method public constructor <init>(Ladz;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Laei;->b:Ladz;

    return-void
.end method


# virtual methods
.method public final a(Laei;)Laei;
    .locals 9

    sget-object v0, Laei;->a:Laei;

    invoke-static {p0, v0}, Ladyi;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    move-object p0, p1

    goto :goto_0

    :cond_0
    invoke-static {p1, v0}, Ladyi;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    iget-object p1, p1, Laei;->b:Ladz;

    iget-object v0, p1, Ladz;->a:Laek;

    new-instance v1, Laei;

    new-instance v2, Ladz;

    if-nez v0, :cond_1

    iget-object v0, p0, Laei;->b:Ladz;

    iget-object v0, v0, Ladz;->a:Laek;

    :cond_1
    move-object v3, v0

    iget-object v0, p1, Ladz;->c:Ladt;

    if-nez v0, :cond_2

    iget-object v0, p0, Laei;->b:Ladz;

    iget-object v0, v0, Ladz;->c:Ladt;

    :cond_2
    move-object v4, v0

    iget-object v0, p1, Ladz;->d:Laer;

    if-nez v0, :cond_3

    iget-object v0, p0, Laei;->b:Ladz;

    iget-object v0, v0, Ladz;->d:Laer;

    :cond_3
    move-object v5, v0

    iget-object p0, p0, Laei;->b:Ladz;

    iget-object p1, p1, Ladz;->g:Ljava/util/Map;

    iget-object p0, p0, Ladz;->g:Ljava/util/Map;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v7, Ljava/util/LinkedHashMap;

    invoke-direct {v7, p0}, Ljava/util/LinkedHashMap;-><init>(Ljava/util/Map;)V

    invoke-virtual {v7, p1}, Ljava/util/LinkedHashMap;->putAll(Ljava/util/Map;)V

    const/16 v8, 0x20

    const/4 v6, 0x0

    invoke-direct/range {v2 .. v8}, Ladz;-><init>(Laek;Ladt;Laer;ZLjava/util/Map;I)V

    invoke-direct {v1, v2}, Laei;-><init>(Ladz;)V

    move-object p0, v1

    :cond_4
    :goto_0
    return-object p0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 1

    instance-of v0, p1, Laei;

    if-eqz v0, :cond_0

    check-cast p1, Laei;

    iget-object p1, p1, Laei;->b:Ladz;

    iget-object p0, p0, Laei;->b:Ladz;

    invoke-static {p1, p0}, Ladyi;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method public final hashCode()I
    .locals 0

    iget-object p0, p0, Laei;->b:Ladz;

    invoke-virtual {p0}, Ladz;->hashCode()I

    move-result p0

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 4

    sget-object v0, Laei;->a:Laei;

    invoke-static {p0, v0}, Ladyi;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const-string p0, "EnterTransition.None"

    goto :goto_2

    :cond_0
    iget-object p0, p0, Laei;->b:Ladz;

    iget-object v0, p0, Ladz;->a:Laek;

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Laek;->toString()Ljava/lang/String;

    move-result-object v0

    goto :goto_0

    :cond_1
    move-object v0, v1

    :goto_0
    iget-object v2, p0, Ladz;->c:Ladt;

    if-eqz v2, :cond_2

    invoke-virtual {v2}, Ladt;->toString()Ljava/lang/String;

    move-result-object v2

    goto :goto_1

    :cond_2
    move-object v2, v1

    :goto_1
    iget-object p0, p0, Ladz;->d:Laer;

    if-eqz p0, :cond_3

    invoke-virtual {p0}, Laer;->toString()Ljava/lang/String;

    move-result-object v1

    :cond_3
    new-instance p0, Ljava/lang/StringBuilder;

    const-string v3, "EnterTransition: Fade - "

    invoke-direct {p0, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", Slide - null, Shrink - "

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", Scale - "

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", Veil - null"

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    :goto_2
    return-object p0
.end method
