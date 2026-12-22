.class public final Lqku;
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

    iput-object p1, p0, Lqku;->a:Lacst;

    iput-object p2, p0, Lqku;->b:Lacst;

    iput-object p3, p0, Lqku;->c:Lacst;

    return-void
.end method


# virtual methods
.method public final bridge synthetic a()Ljava/lang/Object;
    .locals 0

    invoke-virtual {p0}, Lqku;->b()Lqkt;

    move-result-object p0

    return-object p0
.end method

.method public final b()Lqkt;
    .locals 3

    iget-object v0, p0, Lqku;->a:Lacst;

    check-cast v0, Lnlq;

    invoke-virtual {v0}, Lnlq;->b()Landroid/view/WindowManager;

    move-result-object v0

    iget-object v1, p0, Lqku;->b:Lacst;

    invoke-interface {v1}, Lacst;->a()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lksv;

    iget-object p0, p0, Lqku;->c:Lacst;

    check-cast p0, Lxct;

    invoke-virtual {p0}, Lxct;->b()Ljava/lang/String;

    move-result-object p0

    new-instance v2, Lqkt;

    invoke-direct {v2, v0, v1, p0}, Lqkt;-><init>(Landroid/view/WindowManager;Lksv;Ljava/lang/String;)V

    return-object v2
.end method
