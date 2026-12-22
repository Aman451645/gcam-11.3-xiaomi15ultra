.class public final Lxbr;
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

    iput-object p1, p0, Lxbr;->a:Lacst;

    iput-object p2, p0, Lxbr;->b:Lacst;

    iput-object p3, p0, Lxbr;->c:Lacst;

    return-void
.end method


# virtual methods
.method public final bridge synthetic a()Ljava/lang/Object;
    .locals 0

    invoke-virtual {p0}, Lxbr;->b()Lxbq;

    move-result-object p0

    return-object p0
.end method

.method public final b()Lxbq;
    .locals 2

    iget-object v0, p0, Lxbr;->a:Lacst;

    check-cast v0, Lnlm;

    invoke-virtual {v0}, Lnlm;->b()Landroid/content/Context;

    move-result-object v0

    iget-object v1, p0, Lxbr;->b:Lacst;

    invoke-interface {v1}, Lacst;->a()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lufz;

    iget-object p0, p0, Lxbr;->c:Lacst;

    new-instance v1, Lxbq;

    invoke-direct {v1, v0, p0}, Lxbq;-><init>(Landroid/content/Context;Ladsx;)V

    return-object v1
.end method
