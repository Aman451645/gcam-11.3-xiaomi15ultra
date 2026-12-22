.class public final Laamu;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Laalh;


# instance fields
.field private final synthetic $cid:I


# direct methods
.method public constructor <init>(I)V
    .locals 0

    iput p1, p0, Laamu;->$cid:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Laakq;Laapi;)Laalg;
    .locals 2

    iget p0, p0, Laamu;->$cid:I

    const/4 v0, 0x0

    if-eqz p0, :cond_5

    const/4 v1, 0x1

    if-eq p0, v1, :cond_3

    const/4 v1, 0x2

    if-eq p0, v1, :cond_2

    const/4 v1, 0x3

    if-eq p0, v1, :cond_1

    const/4 v1, 0x4

    if-eq p0, v1, :cond_0

    iget-object p0, p2, Laapi;->a:Ljava/lang/Class;

    const-class p2, Ljava/sql/Timestamp;

    if-ne p0, p2, :cond_7

    const-class p0, Ljava/util/Date;

    invoke-virtual {p1, p0}, Laakq;->b(Ljava/lang/Class;)Laalg;

    move-result-object p0

    new-instance v0, Laapf;

    invoke-direct {v0, p0}, Laapf;-><init>(Laalg;)V

    goto :goto_1

    :cond_0
    iget-object p0, p2, Laapi;->a:Ljava/lang/Class;

    const-class p1, Ljava/sql/Time;

    if-ne p0, p1, :cond_7

    new-instance v0, Laape;

    invoke-direct {v0}, Laape;-><init>()V

    goto :goto_1

    :cond_1
    iget-object p0, p2, Laapi;->a:Ljava/lang/Class;

    const-class p1, Ljava/sql/Date;

    if-ne p0, p1, :cond_7

    new-instance v0, Laapd;

    invoke-direct {v0}, Laapd;-><init>()V

    goto :goto_1

    :cond_2
    new-instance p0, Ljava/lang/AssertionError;

    const-string p1, "Factory should not be used"

    invoke-direct {p0, p1}, Ljava/lang/AssertionError;-><init>(Ljava/lang/Object;)V

    throw p0

    :cond_3
    iget-object p0, p2, Laapi;->b:Ljava/lang/reflect/Type;

    instance-of p2, p0, Ljava/lang/reflect/GenericArrayType;

    if-nez p2, :cond_4

    instance-of p2, p0, Ljava/lang/Class;

    if-eqz p2, :cond_7

    check-cast p0, Ljava/lang/Class;

    invoke-virtual {p0}, Ljava/lang/Class;->isArray()Z

    move-result p2

    if-eqz p2, :cond_7

    invoke-virtual {p0}, Ljava/lang/Class;->getComponentType()Ljava/lang/Class;

    move-result-object p0

    goto :goto_0

    :cond_4
    check-cast p0, Ljava/lang/reflect/GenericArrayType;

    invoke-interface {p0}, Ljava/lang/reflect/GenericArrayType;->getGenericComponentType()Ljava/lang/reflect/Type;

    move-result-object p0

    :goto_0
    new-instance p2, Laapi;

    invoke-direct {p2, p0}, Laapi;-><init>(Ljava/lang/reflect/Type;)V

    invoke-virtual {p1, p2}, Laakq;->a(Laapi;)Laalg;

    move-result-object p1

    new-instance v0, Laamp;

    invoke-static {p0}, Laalu;->a(Ljava/lang/reflect/Type;)Ljava/lang/Class;

    move-result-object p0

    invoke-direct {v0, p1, p0}, Laamp;-><init>(Laalg;Ljava/lang/Class;)V

    goto :goto_1

    :cond_5
    iget-object p0, p2, Laapi;->a:Ljava/lang/Class;

    const-class p1, Ljava/lang/Enum;

    invoke-virtual {p1, p0}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    move-result p2

    if-eqz p2, :cond_7

    if-eq p0, p1, :cond_7

    invoke-virtual {p0}, Ljava/lang/Class;->isEnum()Z

    move-result p1

    if-nez p1, :cond_6

    invoke-virtual {p0}, Ljava/lang/Class;->getSuperclass()Ljava/lang/Class;

    move-result-object p0

    :cond_6
    new-instance v0, Laamv;

    invoke-direct {v0, p0}, Laamv;-><init>(Ljava/lang/Class;)V

    :cond_7
    :goto_1
    return-object v0
.end method
