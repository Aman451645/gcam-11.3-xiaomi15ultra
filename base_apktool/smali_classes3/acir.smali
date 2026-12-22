.class public final Lacir;
.super Ljava/lang/Object;
.source "PG"


# instance fields
.field public final a:Ljava/util/Map;

.field public final b:Ljava/util/Map;

.field public final c:[B

.field public final d:[Lacip;


# direct methods
.method public constructor <init>(Ljava/util/Map;Ljava/util/Map;[B[Lacip;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lacir;->a:Ljava/util/Map;

    iput-object p2, p0, Lacir;->b:Ljava/util/Map;

    iput-object p3, p0, Lacir;->c:[B

    iput-object p4, p0, Lacir;->d:[Lacip;

    return-void
.end method

.method public static a(Lacea;Ljava/lang/String;Lacht;)V
    .locals 1

    invoke-virtual {p0, p1, p2}, Lacea;->h(Ljava/lang/CharSequence;Lacht;)Z

    move-result p0

    if-eqz p0, :cond_0

    return-void

    :cond_0
    const-string p0, "likely/"

    invoke-virtual {p0, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    new-instance p1, Ljava/util/MissingResourceException;

    const-string p2, "langInfo.res missing data"

    const-string v0, ""

    invoke-direct {p1, p2, v0, p0}, Ljava/util/MissingResourceException;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    throw p1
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

    invoke-virtual {v2, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_0

    check-cast p1, Lacir;

    iget-object v2, p0, Lacir;->a:Ljava/util/Map;

    iget-object v3, p1, Lacir;->a:Ljava/util/Map;

    invoke-interface {v2, v3}, Ljava/util/Map;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_0

    iget-object v2, p0, Lacir;->b:Ljava/util/Map;

    iget-object v3, p1, Lacir;->b:Ljava/util/Map;

    invoke-interface {v2, v3}, Ljava/util/Map;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_0

    iget-object v2, p0, Lacir;->c:[B

    iget-object v3, p1, Lacir;->c:[B

    invoke-static {v2, v3}, Ljava/util/Arrays;->equals([B[B)Z

    move-result v2

    if-eqz v2, :cond_0

    iget-object p0, p0, Lacir;->d:[Lacip;

    iget-object p1, p1, Lacir;->d:[Lacip;

    invoke-static {p0, p1}, Ljava/util/Arrays;->equals([Ljava/lang/Object;[Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_1

    :cond_0
    move v0, v1

    :cond_1
    return v0
.end method

.method public final hashCode()I
    .locals 0

    const/4 p0, 0x1

    return p0
.end method
