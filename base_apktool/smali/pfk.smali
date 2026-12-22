.class public Lpfk;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lixl;


# static fields
.field private static final a:Lzbb;


# instance fields
.field private final b:Lvbr;

.field private final c:Lvla;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const-string v0, "pfk"

    invoke-static {v0}, Lzbb;->g(Ljava/lang/String;)Lzbb;

    move-result-object v0

    sput-object v0, Lpfk;->a:Lzbb;

    return-void
.end method

.method public constructor <init>(Lvla;Lvbr;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lpfk;->c:Lvla;

    iput-object p2, p0, Lpfk;->b:Lvbr;

    return-void
.end method


# virtual methods
.method public final a()Lixj;
    .locals 4

    iget-object v0, p0, Lpfk;->b:Lvbr;

    const-string v1, "#cacheDeviceInfo"

    invoke-interface {v0, v1}, Lvbr;->f(Ljava/lang/String;)V

    sget-object v1, Lvky;->b:Lvky;

    new-instance v2, Lvgi;

    new-instance v3, Lvci;

    iget-object p0, p0, Lpfk;->c:Lvla;

    invoke-direct {v3, p0}, Lvci;-><init>(Lvko;)V

    invoke-direct {v2, v3, p0}, Lvgi;-><init>(Lvcj;Lvko;)V

    invoke-virtual {v2, v1}, Lvgi;->h(Lvky;)V

    invoke-virtual {v2}, Lvgi;->i()V

    invoke-virtual {v2}, Lvgi;->g()Lvkq;

    move-result-object v1

    if-eqz v1, :cond_1

    invoke-virtual {p0, v1}, Lvla;->f(Lvkq;)Lphq;

    move-result-object v1

    invoke-virtual {v1}, Lvkz;->D()Ljava/util/List;

    invoke-virtual {v1}, Lvkz;->G()Ljava/util/Set;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_0

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lvkq;

    invoke-virtual {p0, v3}, Lvla;->f(Lvkq;)Lphq;

    move-result-object v3

    invoke-virtual {v3}, Lvkz;->D()Ljava/util/List;

    goto :goto_0

    :cond_0
    invoke-virtual {v1}, Lvkz;->E()Ljava/util/Set;

    invoke-virtual {v1}, Lvkz;->F()Ljava/util/Set;

    goto :goto_1

    :cond_1
    sget-object p0, Lpfk;->a:Lzbb;

    invoke-virtual {p0}, Lzas;->c()Lzbp;

    move-result-object p0

    const/16 v1, 0x12b8

    invoke-interface {p0, v1}, Lzaz;->O(I)Lzbp;

    move-result-object p0

    check-cast p0, Lzaz;

    const-string v1, "No back-facing camera found."

    invoke-interface {p0, v1}, Lzaz;->s(Ljava/lang/String;)V

    :goto_1
    invoke-interface {v0}, Lvbr;->g()V

    sget-object p0, Lixj;->a:Lixj;

    return-object p0
.end method
