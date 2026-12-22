.class public final Lzea;
.super Lzdn;
.source "PG"


# static fields
.field public static final a:Ljava/util/Set;

.field public static final b:Lzcx;

.field public static final c:Lzdy;


# instance fields
.field private final d:Ljava/lang/String;

.field private final e:Ljava/util/logging/Level;

.field private final f:Ljava/util/Set;

.field private final g:Lzcx;

.field private final h:I


# direct methods
.method static constructor <clinit>()V
    .locals 8

    new-instance v0, Ljava/util/HashSet;

    const/4 v1, 0x3

    new-array v1, v1, [Lzbs;

    const/4 v2, 0x0

    sget-object v3, Lzbe;->a:Lzbs;

    aput-object v3, v1, v2

    const/4 v2, 0x1

    sget-object v3, Lzce;->a:Lzbs;

    aput-object v3, v1, v2

    const/4 v2, 0x2

    sget-object v3, Lzcf;->a:Lzbs;

    aput-object v3, v1, v2

    invoke-static {v1}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/util/HashSet;-><init>(Ljava/util/Collection;)V

    invoke-static {v0}, Lj$/util/DesugarCollections;->unmodifiableSet(Ljava/util/Set;)Ljava/util/Set;

    move-result-object v6

    sput-object v6, Lzea;->a:Ljava/util/Set;

    sget-object v0, Lzda;->a:Lzcw;

    new-instance v1, Lzct;

    invoke-direct {v1, v0}, Lzct;-><init>(Lzcw;)V

    sget-object v0, Lzda;->b:Lzcv;

    iput-object v0, v1, Lzct;->d:Lzcv;

    invoke-virtual {v1, v6}, Lzct;->a(Ljava/lang/Iterable;)V

    new-instance v7, Lzcu;

    invoke-direct {v7, v1}, Lzcu;-><init>(Lzct;)V

    sput-object v7, Lzea;->b:Lzcx;

    new-instance v0, Lzdy;

    sget-object v4, Ljava/util/logging/Level;->ALL:Ljava/util/logging/Level;

    const/4 v3, 0x2

    const/4 v5, 0x0

    const-string v1, ""

    const/4 v2, 0x1

    invoke-direct/range {v0 .. v7}, Lzdy;-><init>(Ljava/lang/String;ZILjava/util/logging/Level;ZLjava/util/Set;Lzcx;)V

    sput-object v0, Lzea;->c:Lzdy;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;ZILjava/util/logging/Level;Ljava/util/Set;Lzcx;)V
    .locals 0

    invoke-direct {p0, p2}, Lzdn;-><init>(Ljava/lang/String;)V

    invoke-static {p1, p2}, Lzek;->e(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    if-eqz p3, :cond_0

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result p2

    const/16 p3, 0x17

    invoke-static {p2, p3}, Ljava/lang/Math;->min(II)I

    move-result p2

    const/4 p3, 0x0

    invoke-virtual {p1, p3, p2}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object p1

    :cond_0
    iput-object p1, p0, Lzea;->d:Ljava/lang/String;

    const/4 p1, 0x2

    iput p1, p0, Lzea;->h:I

    iput-object p5, p0, Lzea;->e:Ljava/util/logging/Level;

    iput-object p6, p0, Lzea;->f:Ljava/util/Set;

    iput-object p7, p0, Lzea;->g:Lzcx;

    return-void
.end method

.method public static e(Lzck;Ljava/lang/String;ILjava/util/logging/Level;Ljava/util/Set;Lzcx;)V
    .locals 2

    invoke-interface {p0}, Lzck;->k()Lzcq;

    move-result-object p2

    sget-object v0, Lzcf;->a:Lzbs;

    invoke-virtual {p2, v0}, Lzcq;->d(Lzbs;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/lang/Boolean;

    if-eqz p2, :cond_0

    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p2

    if-nez p2, :cond_6

    :cond_0
    invoke-static {}, Lzdk;->f()Lzcq;

    move-result-object p2

    invoke-interface {p0}, Lzck;->k()Lzcq;

    move-result-object v0

    invoke-static {p2, v0}, Lzdh;->g(Lzcq;Lzcq;)Lzdh;

    move-result-object p2

    invoke-interface {p0}, Lzck;->o()Ljava/util/logging/Level;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/logging/Level;->intValue()I

    move-result v0

    invoke-virtual {p3}, Ljava/util/logging/Level;->intValue()I

    move-result p3

    if-ge v0, p3, :cond_1

    const/4 p3, 0x1

    goto :goto_0

    :cond_1
    const/4 p3, 0x0

    :goto_0
    const/4 v0, 0x2

    if-nez p3, :cond_2

    invoke-static {p0, p2, p4}, Lzdl;->a(Lzck;Lzdh;Ljava/util/Set;)Z

    move-result p4

    if-nez p4, :cond_2

    invoke-interface {p0}, Lzck;->m()Ljava/lang/Object;

    move-result-object p2

    :try_start_0
    invoke-static {p2}, Lzco;->c(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p2
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_2

    :catch_0
    move-exception p3

    invoke-static {p2, p3}, Lzco;->a(Ljava/lang/Object;Ljava/lang/RuntimeException;)Ljava/lang/String;

    move-result-object p2

    goto :goto_2

    :cond_2
    new-instance p4, Ljava/lang/StringBuilder;

    invoke-direct {p4}, Ljava/lang/StringBuilder;-><init>()V

    invoke-interface {p0}, Lzck;->f()Lzbj;

    move-result-object v1

    invoke-static {v0, v1, p4}, Lzek;->g(ILzbj;Ljava/lang/StringBuilder;)Z

    move-result v1

    if-eqz v1, :cond_3

    const/16 v1, 0x20

    invoke-virtual {p4, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    :cond_3
    if-eqz p3, :cond_4

    invoke-interface {p0}, Lzck;->l()Lzdm;

    move-result-object p3

    if-eqz p3, :cond_4

    const-string p2, "(REDACTED) "

    invoke-virtual {p4, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-interface {p0}, Lzck;->l()Lzdm;

    move-result-object p2

    iget-object p2, p2, Lzdm;->b:Ljava/lang/String;

    invoke-virtual {p4, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_1

    :cond_4
    invoke-static {p0, p4}, Lzey;->e(Lzck;Ljava/lang/StringBuilder;)V

    invoke-static {p2, p5, p4}, Lzdl;->b(Lzdh;Lzcx;Ljava/lang/StringBuilder;)V

    :goto_1
    invoke-virtual {p4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    :goto_2
    invoke-interface {p0}, Lzck;->k()Lzcq;

    move-result-object p3

    sget-object p4, Lzbe;->a:Lzbs;

    invoke-virtual {p3, p4}, Lzcq;->d(Lzbs;)Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Ljava/lang/Throwable;

    invoke-interface {p0}, Lzck;->o()Ljava/util/logging/Level;

    move-result-object p0

    invoke-static {p0}, Lzek;->f(Ljava/util/logging/Level;)I

    move-result p0

    if-eq p0, v0, :cond_6

    const/4 p4, 0x3

    if-eq p0, p4, :cond_6

    const/4 p4, 0x4

    if-eq p0, p4, :cond_6

    const/4 p4, 0x5

    if-eq p0, p4, :cond_5

    invoke-static {p1, p2, p3}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    goto :goto_3

    :cond_5
    invoke-static {p1, p2, p3}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    :cond_6
    :goto_3
    return-void
.end method


# virtual methods
.method public final c(Lzck;)V
    .locals 6

    iget-object v3, p0, Lzea;->e:Ljava/util/logging/Level;

    iget-object v4, p0, Lzea;->f:Ljava/util/Set;

    iget-object v5, p0, Lzea;->g:Lzcx;

    iget-object v1, p0, Lzea;->d:Ljava/lang/String;

    const/4 v2, 0x2

    move-object v0, p1

    invoke-static/range {v0 .. v5}, Lzea;->e(Lzck;Ljava/lang/String;ILjava/util/logging/Level;Ljava/util/Set;Lzcx;)V

    return-void
.end method

.method public final d(Ljava/util/logging/Level;)Z
    .locals 0

    iget-object p0, p0, Lzea;->d:Ljava/lang/String;

    invoke-static {p1}, Lzek;->f(Ljava/util/logging/Level;)I

    move-result p1

    invoke-static {p0, p1}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    move-result p0

    if-nez p0, :cond_0

    const-string p0, "all"

    invoke-static {p0, p1}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    move-result p0

    if-nez p0, :cond_0

    const/4 p0, 0x0

    goto :goto_0

    :cond_0
    const/4 p0, 0x1

    :goto_0
    return p0
.end method
