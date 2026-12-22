.class public final Lxaj;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lacsp;


# instance fields
.field private final a:Lacst;

.field private final b:Lacst;


# direct methods
.method public constructor <init>(Lacst;Lacst;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lxaj;->a:Lacst;

    iput-object p2, p0, Lxaj;->b:Lacst;

    return-void
.end method


# virtual methods
.method public final bridge synthetic a()Ljava/lang/Object;
    .locals 0

    invoke-virtual {p0}, Lxaj;->b()Lxag;

    move-result-object p0

    return-object p0
.end method

.method public final b()Lxag;
    .locals 1

    iget-object v0, p0, Lxaj;->a:Lacst;

    check-cast v0, Lacsq;

    iget-object v0, v0, Lacsq;->a:Ljava/lang/Object;

    check-cast v0, Lymt;

    invoke-virtual {v0}, Lymt;->h()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object p0, p0, Lxaj;->b:Lacst;

    invoke-interface {p0}, Ladsx;->a()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lxag;

    goto :goto_0

    :cond_0
    new-instance p0, Lxai;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    :goto_0
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-object p0
.end method
