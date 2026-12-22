.class public final Lxjj;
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

    iput-object p1, p0, Lxjj;->a:Lacst;

    iput-object p2, p0, Lxjj;->b:Lacst;

    return-void
.end method


# virtual methods
.method public final bridge synthetic a()Ljava/lang/Object;
    .locals 0

    invoke-virtual {p0}, Lxjj;->b()Lwdf;

    move-result-object p0

    return-object p0
.end method

.method public final b()Lwdf;
    .locals 2

    iget-object v0, p0, Lxjj;->a:Lacst;

    check-cast v0, Lnlm;

    invoke-virtual {v0}, Lnlm;->b()Landroid/content/Context;

    move-result-object v0

    iget-object p0, p0, Lxjj;->b:Lacst;

    check-cast p0, Lacsq;

    iget-object p0, p0, Lacsq;->a:Ljava/lang/Object;

    check-cast p0, Ljava/util/Map;

    new-instance v1, Lwdf;

    invoke-direct {v1, v0, p0}, Lwdf;-><init>(Landroid/content/Context;Ljava/util/Map;)V

    return-object v1
.end method
