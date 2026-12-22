.class public final Lzbb;
.super Lzas;
.source "PG"


# static fields
.field public static final b:Lzba;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lzba;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lzbb;->b:Lzba;

    return-void
.end method

.method public static g(Ljava/lang/String;)Lzbb;
    .locals 3
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    new-instance v0, Lzbb;

    const/16 v1, 0x2f

    const/16 v2, 0x2e

    invoke-virtual {p0, v1, v2}, Ljava/lang/String;->replace(CC)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lzdk;->d(Ljava/lang/String;)Lzcm;

    move-result-object p0

    invoke-direct {v0, p0}, Lzas;-><init>(Lzcm;)V

    return-object v0
.end method


# virtual methods
.method public final bridge synthetic a(Ljava/util/logging/Level;)Lzbp;
    .locals 0

    invoke-virtual {p0, p1}, Lzbb;->f(Ljava/util/logging/Level;)Lzaz;

    move-result-object p0

    return-object p0
.end method

.method public final f(Ljava/util/logging/Level;)Lzaz;
    .locals 2

    invoke-virtual {p0, p1}, Lzas;->e(Ljava/util/logging/Level;)Z

    move-result v0

    iget-object v1, p0, Lzas;->a:Lzcm;

    invoke-virtual {v1}, Lzcm;->a()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, p1, v0}, Lzdk;->n(Ljava/lang/String;Ljava/util/logging/Level;Z)Z

    if-nez v0, :cond_0

    sget-object p0, Lzbb;->b:Lzba;

    goto :goto_0

    :cond_0
    new-instance v0, Lzay;

    invoke-direct {v0, p0, p1}, Lzay;-><init>(Lzbb;Ljava/util/logging/Level;)V

    move-object p0, v0

    :goto_0
    return-object p0
.end method
