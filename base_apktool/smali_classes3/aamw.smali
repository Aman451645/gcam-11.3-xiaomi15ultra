.class public final Laamw;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Laalh;


# static fields
.field public static final c:Laamu;

.field private static final d:Laamu;


# instance fields
.field public final a:Laalo;

.field public final b:Ljava/util/concurrent/ConcurrentMap;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Laamu;

    const/4 v1, 0x2

    invoke-direct {v0, v1}, Laamu;-><init>(I)V

    sput-object v0, Laamw;->c:Laamu;

    new-instance v0, Laamu;

    invoke-direct {v0, v1}, Laamu;-><init>(I)V

    sput-object v0, Laamw;->d:Laamu;

    return-void
.end method

.method public constructor <init>(Laalo;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Laamw;->a:Laalo;

    new-instance p1, Lj$/util/concurrent/ConcurrentHashMap;

    invoke-direct {p1}, Lj$/util/concurrent/ConcurrentHashMap;-><init>()V

    iput-object p1, p0, Laamw;->b:Ljava/util/concurrent/ConcurrentMap;

    return-void
.end method

.method public static d(Ljava/lang/Class;)Laali;
    .locals 1

    const-class v0, Laali;

    invoke-virtual {p0, v0}, Ljava/lang/Class;->getAnnotation(Ljava/lang/Class;)Ljava/lang/annotation/Annotation;

    move-result-object p0

    check-cast p0, Laali;

    return-object p0
.end method

.method public static e(Laalo;Ljava/lang/Class;)Ljava/lang/Object;
    .locals 1

    new-instance v0, Laapi;

    invoke-direct {v0, p1}, Laapi;-><init>(Ljava/lang/reflect/Type;)V

    const/4 p1, 0x1

    invoke-virtual {p0, v0, p1}, Laalo;->a(Laapi;Z)Laame;

    move-result-object p0

    invoke-interface {p0}, Laame;->a()Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public static f(Laalh;Laalh;)Z
    .locals 0

    if-ne p0, p1, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method


# virtual methods
.method public final a(Laakq;Laapi;)Laalg;
    .locals 6

    iget-object v0, p2, Laapi;->a:Ljava/lang/Class;

    invoke-static {v0}, Laamw;->d(Ljava/lang/Class;)Laali;

    move-result-object v4

    if-nez v4, :cond_0

    const/4 p0, 0x0

    goto :goto_0

    :cond_0
    iget-object v1, p0, Laamw;->a:Laalo;

    const/4 v5, 0x1

    move-object v0, p0

    move-object v2, p1

    move-object v3, p2

    invoke-virtual/range {v0 .. v5}, Laamw;->b(Laalo;Laakq;Laapi;Laali;Z)Laalg;

    move-result-object p0

    :goto_0
    return-object p0
.end method

.method final b(Laalo;Laakq;Laapi;Laali;Z)Laalg;
    .locals 7

    invoke-interface {p4}, Laali;->a()Ljava/lang/Class;

    move-result-object v0

    invoke-static {p1, v0}, Laamw;->e(Laalo;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p1

    instance-of v0, p1, Laalg;

    invoke-interface {p4}, Laali;->b()Z

    move-result v6

    if-eqz v0, :cond_0

    check-cast p1, Laalg;

    goto :goto_2

    :cond_0
    instance-of p4, p1, Laalh;

    if-eqz p4, :cond_2

    check-cast p1, Laalh;

    if-eqz p5, :cond_1

    iget-object p4, p3, Laapi;->a:Ljava/lang/Class;

    invoke-virtual {p0, p4, p1}, Laamw;->c(Ljava/lang/Class;Laalh;)Laalh;

    move-result-object p1

    :cond_1
    invoke-interface {p1, p2, p3}, Laalh;->a(Laakq;Laapi;)Laalg;

    move-result-object p1

    goto :goto_2

    :cond_2
    instance-of p0, p1, Laalb;

    if-nez p0, :cond_3

    instance-of p0, p1, Laaku;

    if-nez p0, :cond_4

    new-instance p0, Ljava/lang/IllegalArgumentException;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p3}, Laapi;->toString()Ljava/lang/String;

    move-result-object p2

    new-instance p3, Ljava/lang/StringBuilder;

    const-string p4, "Invalid attempt to bind an instance of "

    invoke-direct {p3, p4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, " as a @JsonAdapter for "

    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p3, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, ". @JsonAdapter value must be a TypeAdapter, TypeAdapterFactory, JsonSerializer or JsonDeserializer."

    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_3
    move-object p0, p1

    check-cast p0, Laalb;

    :cond_4
    instance-of p0, p1, Laaku;

    if-eqz p0, :cond_5

    check-cast p1, Laaku;

    goto :goto_0

    :cond_5
    const/4 p1, 0x0

    :goto_0
    move-object v2, p1

    if-eqz p5, :cond_6

    sget-object p0, Laamw;->c:Laamu;

    goto :goto_1

    :cond_6
    sget-object p0, Laamw;->d:Laamu;

    :goto_1
    move-object v5, p0

    new-instance v1, Laano;

    move-object v3, p2

    move-object v4, p3

    invoke-direct/range {v1 .. v6}, Laano;-><init>(Laaku;Laakq;Laapi;Laalh;Z)V

    const/4 v6, 0x0

    move-object p1, v1

    :goto_2
    if-eqz p1, :cond_7

    if-eqz v6, :cond_7

    invoke-virtual {p1}, Laalg;->b()Laalg;

    move-result-object p1

    :cond_7
    return-object p1
.end method

.method public final c(Ljava/lang/Class;Laalh;)Laalh;
    .locals 0

    iget-object p0, p0, Laamw;->b:Ljava/util/concurrent/ConcurrentMap;

    invoke-interface {p0, p1, p2}, Ljava/util/concurrent/ConcurrentMap;->putIfAbsent(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Laalh;

    if-eqz p0, :cond_0

    move-object p2, p0

    :cond_0
    return-object p2
.end method
