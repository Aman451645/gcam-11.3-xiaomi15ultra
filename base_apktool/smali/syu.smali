.class public final Lsyu;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lacsp;


# instance fields
.field private final a:Lacst;

.field private final b:Lacst;

.field private final c:Lacst;

.field private final d:Lacst;


# direct methods
.method public constructor <init>(Lacst;Lacst;Lacst;Lacst;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lsyu;->a:Lacst;

    iput-object p2, p0, Lsyu;->b:Lacst;

    iput-object p3, p0, Lsyu;->c:Lacst;

    iput-object p4, p0, Lsyu;->d:Lacst;

    return-void
.end method


# virtual methods
.method public final bridge synthetic a()Ljava/lang/Object;
    .locals 0

    invoke-virtual {p0}, Lsyu;->b()Lsyt;

    move-result-object p0

    return-object p0
.end method

.method public final b()Lsyt;
    .locals 4

    iget-object v0, p0, Lsyu;->a:Lacst;

    check-cast v0, Lnlq;

    invoke-virtual {v0}, Lnlq;->b()Landroid/view/WindowManager;

    move-result-object v0

    iget-object v1, p0, Lsyu;->b:Lacst;

    invoke-interface {v1}, Lacst;->a()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lksv;

    iget-object v2, p0, Lsyu;->c:Lacst;

    check-cast v2, Lvag;

    invoke-virtual {v2}, Lvag;->b()Lvko;

    move-result-object v2

    iget-object p0, p0, Lsyu;->d:Lacst;

    check-cast p0, Lxct;

    invoke-virtual {p0}, Lxct;->b()Ljava/lang/String;

    move-result-object p0

    new-instance v3, Lsyt;

    invoke-direct {v3, v0, v1, v2, p0}, Lsyt;-><init>(Landroid/view/WindowManager;Lksv;Lvko;Ljava/lang/String;)V

    return-object v3
.end method
