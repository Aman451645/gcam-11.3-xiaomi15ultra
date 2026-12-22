.class public final synthetic Lffj;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lesc;


# instance fields
.field private final synthetic $cid:I


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    iput p1, p0, Lffj;->$cid:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;)V
    .locals 1

    iget p0, p0, Lffj;->$cid:I

    if-eqz p0, :cond_2

    const/4 v0, 0x1

    if-eq p0, v0, :cond_1

    const/4 v0, 0x2

    if-eq p0, v0, :cond_0

    check-cast p1, Ljava/util/concurrent/ExecutorService;

    invoke-interface {p1}, Ljava/util/concurrent/ExecutorService;->shutdown()V

    goto :goto_0

    :cond_0
    check-cast p1, Ljuv;

    iget-object p0, p1, Ljuv;->a:Ljava/lang/Object;

    invoke-interface {p0}, Lffz;->a()V

    goto :goto_0

    :cond_1
    check-cast p1, Lacap;

    const/4 p0, 0x3

    invoke-virtual {p1, p0}, Lacap;->i(I)V

    goto :goto_0

    :cond_2
    check-cast p1, Lacap;

    invoke-virtual {p1}, Lacap;->h()V

    :goto_0
    return-void
.end method
