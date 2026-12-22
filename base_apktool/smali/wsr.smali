.class public final Lwsr;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lacsp;


# instance fields
.field private final a:Lacst;

.field private final b:Lacst;

.field private final c:Lacst;


# direct methods
.method public constructor <init>(Lacst;Lacst;Lacst;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lwsr;->a:Lacst;

    iput-object p2, p0, Lwsr;->b:Lacst;

    iput-object p3, p0, Lwsr;->c:Lacst;

    return-void
.end method


# virtual methods
.method public final bridge synthetic a()Ljava/lang/Object;
    .locals 0

    invoke-virtual {p0}, Lwsr;->b()Lwsq;

    move-result-object p0

    return-object p0
.end method

.method public final b()Lwsq;
    .locals 2

    iget-object v0, p0, Lwsr;->a:Lacst;

    check-cast v0, Lnlm;

    invoke-virtual {v0}, Lnlm;->b()Landroid/content/Context;

    move-result-object v0

    sget-object v1, Lacsy;->a:Lacsy;

    invoke-virtual {v1}, Lacsy;->b()Lacsz;

    move-result-object v1

    invoke-interface {v1, v0}, Lacsz;->a(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object p0, p0, Lwsr;->c:Lacst;

    check-cast p0, Lwst;

    invoke-virtual {p0}, Lwst;->b()Lwss;

    goto :goto_0

    :cond_0
    iget-object p0, p0, Lwsr;->b:Lacst;

    check-cast p0, Lwsu;

    invoke-virtual {p0}, Lwsu;->b()Lwss;

    :goto_0
    new-instance p0, Lwss;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-object p0
.end method
