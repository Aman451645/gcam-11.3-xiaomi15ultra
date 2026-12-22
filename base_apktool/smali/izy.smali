.class public final Lizy;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lacsp;


# instance fields
.field private final a:Lacst;


# direct methods
.method public constructor <init>(Lacst;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lizy;->a:Lacst;

    return-void
.end method


# virtual methods
.method public final bridge synthetic a()Ljava/lang/Object;
    .locals 0

    invoke-virtual {p0}, Lizy;->b()Luuo;

    move-result-object p0

    return-object p0
.end method

.method public final b()Luuo;
    .locals 3

    iget-object p0, p0, Lizy;->a:Lacst;

    invoke-interface {p0}, Lacst;->a()Ljava/lang/Object;

    move-result-object p0

    sget-object v0, Lksp;->d:Lksp;

    new-instance v1, Ljag;

    sget-object v2, Luun;->a:Luuo;

    invoke-direct {v1, v2, p0}, Ljag;-><init>(Ljava/util/concurrent/Executor;Lzvp;)V

    sget-object p0, Lksp;->c:Lksp;

    invoke-virtual {v0, p0}, Lksp;->a(Lksp;)Z

    move-result p0

    const/4 v0, 0x1

    if-eq v0, p0, :cond_0

    const/16 p0, 0x80

    goto :goto_0

    :cond_0
    const/16 p0, 0x200

    :goto_0
    new-instance v0, Lizt;

    invoke-direct {v0, v1, p0}, Lizt;-><init>(Luuo;I)V

    return-object v0
.end method
