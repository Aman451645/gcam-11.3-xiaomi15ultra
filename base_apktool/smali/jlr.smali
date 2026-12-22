.class public final Ljlr;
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

    iput-object p1, p0, Ljlr;->a:Lacst;

    iput-object p2, p0, Ljlr;->b:Lacst;

    iput-object p3, p0, Ljlr;->c:Lacst;

    iput-object p4, p0, Ljlr;->d:Lacst;

    return-void
.end method


# virtual methods
.method public final bridge synthetic a()Ljava/lang/Object;
    .locals 0

    invoke-virtual {p0}, Ljlr;->b()Ljlq;

    move-result-object p0

    return-object p0
.end method

.method public final b()Ljlq;
    .locals 4

    iget-object v0, p0, Ljlr;->a:Lacst;

    check-cast v0, Lnln;

    invoke-virtual {v0}, Lnln;->b()Landroid/app/Activity;

    move-result-object v0

    iget-object v1, p0, Ljlr;->b:Lacst;

    check-cast v1, Lnmb;

    invoke-virtual {v1}, Lnmb;->b()Landroid/media/AudioManager;

    move-result-object v1

    iget-object v2, p0, Ljlr;->c:Lacst;

    invoke-interface {v2}, Lacst;->a()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lrfk;

    iget-object p0, p0, Ljlr;->d:Lacst;

    invoke-interface {p0}, Lacst;->a()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lksv;

    new-instance v3, Ljlq;

    invoke-direct {v3, v0, v1, v2, p0}, Ljlq;-><init>(Landroid/app/Activity;Landroid/media/AudioManager;Lrfk;Lksv;)V

    return-object v3
.end method
