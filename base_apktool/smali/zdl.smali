.class public final Lzdl;
.super Ljava/lang/Object;
.source "PG"


# static fields
.field public static final a:Lzcl;

.field private static final b:Ljava/util/Set;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    sget-object v0, Lzbe;->a:Lzbs;

    invoke-static {v0}, Ljava/util/Collections;->singleton(Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v0

    sput-object v0, Lzdl;->b:Ljava/util/Set;

    new-instance v1, Lzcl;

    invoke-direct {v1, v0}, Lzcl;-><init>(Ljava/util/Set;)V

    sput-object v1, Lzdl;->a:Lzcl;

    return-void
.end method

.method public static a(Lzck;Lzdh;Ljava/util/Set;)Z
    .locals 1

    invoke-interface {p0}, Lzck;->l()Lzdm;

    move-result-object p0

    if-nez p0, :cond_0

    invoke-virtual {p1}, Lzdh;->a()I

    move-result p0

    invoke-interface {p2}, Ljava/util/Set;->size()I

    move-result v0

    if-gt p0, v0, :cond_0

    invoke-virtual {p1}, Lzdh;->c()Ljava/util/Set;

    move-result-object p0

    invoke-interface {p2, p0}, Ljava/util/Set;->containsAll(Ljava/util/Collection;)Z

    move-result p0

    if-eqz p0, :cond_0

    const/4 p0, 0x0

    goto :goto_0

    :cond_0
    const/4 p0, 0x1

    :goto_0
    return p0
.end method

.method public static b(Lzdh;Lzcx;Ljava/lang/StringBuilder;)V
    .locals 1

    new-instance v0, Lzcj;

    invoke-direct {v0, p2}, Lzcj;-><init>(Ljava/lang/StringBuilder;)V

    invoke-virtual {p0, p1, v0}, Lzdh;->d(Lzcx;Ljava/lang/Object;)V

    iget-boolean p0, v0, Lzcj;->c:Z

    if-eqz p0, :cond_0

    iget-object p0, v0, Lzcj;->b:Ljava/lang/StringBuilder;

    iget-object p1, v0, Lzcj;->a:Ljava/lang/String;

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_0
    return-void
.end method
