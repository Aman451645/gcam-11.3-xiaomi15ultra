.class final Lzwh;
.super Lzvn;
.source "PG"


# instance fields
.field final synthetic a:Lzwj;

.field private final b:Lzuc;


# direct methods
.method public constructor <init>(Lzwj;Lzuc;)V
    .locals 0

    iput-object p1, p0, Lzwh;->a:Lzwj;

    invoke-direct {p0}, Lzvn;-><init>()V

    iput-object p2, p0, Lzwh;->b:Lzuc;

    return-void
.end method


# virtual methods
.method public final bridge synthetic a()Ljava/lang/Object;
    .locals 0

    iget-object p0, p0, Lzwh;->b:Lzuc;

    invoke-interface {p0}, Lzuc;->a()Lzvp;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-object p0
.end method

.method public final b()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lzwh;->b:Lzuc;

    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public final d(Ljava/lang/Throwable;)V
    .locals 0

    iget-object p0, p0, Lzwh;->a:Lzwj;

    invoke-virtual {p0, p1}, Lztm;->e(Ljava/lang/Throwable;)Z

    return-void
.end method

.method public final bridge synthetic e(Ljava/lang/Object;)V
    .locals 0

    iget-object p0, p0, Lzwh;->a:Lzwj;

    check-cast p1, Lzvp;

    invoke-virtual {p0, p1}, Lztm;->f(Lzvp;)Z

    return-void
.end method

.method public final g()Z
    .locals 0

    iget-object p0, p0, Lzwh;->a:Lzwj;

    invoke-virtual {p0}, Lztm;->isDone()Z

    move-result p0

    return p0
.end method
