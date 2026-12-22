.class final Lzuf;
.super Lzuh;
.source "PG"


# instance fields
.field final synthetic a:Lzui;

.field private final c:Lzuc;


# direct methods
.method public constructor <init>(Lzui;Lzuc;Ljava/util/concurrent/Executor;)V
    .locals 0

    iput-object p1, p0, Lzuf;->a:Lzui;

    invoke-direct {p0, p1, p3}, Lzuh;-><init>(Lzui;Ljava/util/concurrent/Executor;)V

    iput-object p2, p0, Lzuf;->c:Lzuc;

    return-void
.end method


# virtual methods
.method public final bridge synthetic a()Ljava/lang/Object;
    .locals 0

    iget-object p0, p0, Lzuf;->c:Lzuc;

    invoke-interface {p0}, Lzuc;->a()Lzvp;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-object p0
.end method

.method public final b()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lzuf;->c:Lzuc;

    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public final bridge synthetic c(Ljava/lang/Object;)V
    .locals 0

    iget-object p0, p0, Lzuf;->a:Lzui;

    check-cast p1, Lzvp;

    invoke-virtual {p0, p1}, Lztm;->f(Lzvp;)Z

    return-void
.end method
