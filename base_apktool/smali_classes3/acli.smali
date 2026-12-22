.class public abstract Lacli;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lackw;


# instance fields
.field public final b:Ljava/lang/String;

.field public final c:Lacpv;


# direct methods
.method protected constructor <init>(Lacfd;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string v0, ""

    iput-object v0, p0, Lacli;->b:Ljava/lang/String;

    invoke-static {p1}, Lacff;->c(Lacfd;)Lacpv;

    move-result-object p1

    iput-object p1, p0, Lacli;->c:Lacpv;

    return-void
.end method

.method protected constructor <init>(Ljava/lang/String;Lacpv;)V
    .locals 0

    .line 14
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lacli;->b:Ljava/lang/String;

    iput-object p2, p0, Lacli;->c:Lacpv;

    return-void
.end method


# virtual methods
.method public final b(Lackz;)V
    .locals 0

    return-void
.end method

.method public final c(Lacfg;Lackz;)Z
    .locals 4

    invoke-virtual {p0, p2}, Lacli;->f(Lackz;)Z

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_3

    iget-object v0, p0, Lacli;->b:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_0

    invoke-virtual {p1, v0}, Lacfg;->b(Ljava/lang/CharSequence;)I

    move-result v2

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v3

    if-ne v2, v3, :cond_1

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    invoke-virtual {p1, v0}, Lacfg;->d(I)V

    invoke-virtual {p0, p1, p2}, Lacli;->d(Lacfg;Lackz;)V

    goto :goto_0

    :cond_0
    move v2, v1

    :cond_1
    iget-object v0, p0, Lacli;->c:Lacpv;

    invoke-virtual {p1, v0}, Lacfg;->g(Lacpv;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {p1}, Lacfg;->e()V

    invoke-virtual {p0, p1, p2}, Lacli;->d(Lacfg;Lackz;)V

    goto :goto_0

    :cond_2
    invoke-virtual {p1}, Lacfg;->length()I

    move-result p0

    if-ne v2, p0, :cond_3

    const/4 v1, 0x1

    :cond_3
    :goto_0
    return v1
.end method

.method protected abstract d(Lacfg;Lackz;)V
.end method

.method public final e(Lacfg;)Z
    .locals 1

    iget-object v0, p0, Lacli;->c:Lacpv;

    invoke-virtual {p1, v0}, Lacfg;->g(Lacpv;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object p0, p0, Lacli;->b:Ljava/lang/String;

    invoke-virtual {p1, p0}, Lacfg;->h(Ljava/lang/CharSequence;)Z

    move-result p0

    if-nez p0, :cond_0

    const/4 p0, 0x0

    goto :goto_0

    :cond_0
    const/4 p0, 0x1

    :goto_0
    return p0
.end method

.method protected abstract f(Lackz;)Z
.end method
