.class public final Lmfh;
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

    iput-object p1, p0, Lmfh;->a:Lacst;

    iput-object p2, p0, Lmfh;->b:Lacst;

    iput-object p3, p0, Lmfh;->c:Lacst;

    return-void
.end method


# virtual methods
.method public final bridge synthetic a()Ljava/lang/Object;
    .locals 0

    invoke-virtual {p0}, Lmfh;->b()Lmfg;

    move-result-object p0

    return-object p0
.end method

.method public final b()Lmfg;
    .locals 3

    iget-object v0, p0, Lmfh;->a:Lacst;

    check-cast v0, Lnlm;

    invoke-virtual {v0}, Lnlm;->b()Landroid/content/Context;

    move-result-object v0

    iget-object v1, p0, Lmfh;->b:Lacst;

    check-cast v1, Lnlp;

    invoke-virtual {v1}, Lnlp;->b()Landroid/view/Window;

    move-result-object v1

    iget-object p0, p0, Lmfh;->c:Lacst;

    invoke-interface {p0}, Lacst;->a()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lvop;

    new-instance v2, Lmfg;

    invoke-direct {v2, v0, v1, p0}, Lmfg;-><init>(Landroid/content/Context;Landroid/view/Window;Lvop;)V

    return-object v2
.end method
