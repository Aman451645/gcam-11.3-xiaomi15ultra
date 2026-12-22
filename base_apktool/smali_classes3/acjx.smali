.class public final Lacjx;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lacjr;


# instance fields
.field final a:Laciy;

.field final b:Lacpg;

.field public c:Lacjr;


# direct methods
.method public constructor <init>(Laciy;Lacpg;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lacjx;->a:Laciy;

    iput-object p2, p0, Lacjx;->b:Lacpg;

    const/4 p1, 0x0

    iput-object p1, p0, Lacjx;->c:Lacjr;

    return-void
.end method


# virtual methods
.method public final b(Lacji;)Lacjq;
    .locals 3

    iget-object v0, p0, Lacjx;->c:Lacjr;

    invoke-interface {v0, p1}, Lacjr;->b(Lacji;)Lacjq;

    move-result-object v0

    iget-object v1, v0, Lacjq;->j:Lacne;

    if-eqz v1, :cond_0

    invoke-virtual {v1, p1}, Lacne;->c(Lacji;)V

    :cond_0
    iget-object v1, v0, Lacjq;->h:Lacju;

    if-nez v1, :cond_6

    iget-object v1, p0, Lacjx;->b:Lacpg;

    if-nez v1, :cond_5

    iget-object p0, p0, Lacjx;->a:Laciy;

    invoke-interface {p1}, Lacji;->f()Lacjt;

    move-result-object p1

    invoke-virtual {p1}, Lacjt;->ordinal()I

    move-result p1

    if-eqz p1, :cond_4

    const/4 v1, 0x1

    if-eq p1, v1, :cond_3

    const/4 v1, 0x2

    if-eq p1, v1, :cond_2

    const/4 v1, 0x3

    if-ne p1, v1, :cond_1

    iget-object p0, p0, Laciy;->a:Ljava/lang/Object;

    goto :goto_0

    :cond_1
    new-instance p0, Ljava/lang/AssertionError;

    const-string p1, "Unreachable"

    invoke-direct {p0, p1}, Ljava/lang/AssertionError;-><init>(Ljava/lang/Object;)V

    throw p0

    :cond_2
    iget-object p0, p0, Laciy;->b:Ljava/lang/Object;

    goto :goto_0

    :cond_3
    iget-object p0, p0, Laciy;->c:Ljava/lang/Object;

    goto :goto_0

    :cond_4
    iget-object p0, p0, Laciy;->d:Ljava/lang/Object;

    :goto_0
    iput-object p0, v0, Lacjq;->h:Lacju;

    goto :goto_1

    :cond_5
    iget-object v2, v0, Lacjq;->j:Lacne;

    invoke-static {v2, v1, p1}, Lackg;->a(Lacne;Lacpg;Lacji;)Lacfc;

    move-result-object v1

    iget-object p0, p0, Lacjx;->a:Laciy;

    invoke-interface {p1}, Lacji;->f()Lacjt;

    move-result-object p1

    invoke-static {p1, v1}, Laciy;->a(Lacjt;Lacfc;)I

    move-result p1

    iget-object p0, p0, Laciy;->e:Ljava/lang/Object;

    check-cast p0, [Lacju;

    aget-object p0, p0, p1

    iput-object p0, v0, Lacjq;->h:Lacju;

    :cond_6
    :goto_1
    return-object v0
.end method
