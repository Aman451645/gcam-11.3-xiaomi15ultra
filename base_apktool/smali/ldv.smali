.class public final Lldv;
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

    iput-object p1, p0, Lldv;->a:Lacst;

    iput-object p2, p0, Lldv;->b:Lacst;

    return-void
.end method


# virtual methods
.method public final bridge synthetic a()Ljava/lang/Object;
    .locals 0

    invoke-virtual {p0}, Lldv;->b()Lljy;

    move-result-object p0

    return-object p0
.end method

.method public final b()Lljy;
    .locals 3

    iget-object v0, p0, Lldv;->a:Lacst;

    check-cast v0, Lnlm;

    invoke-virtual {v0}, Lnlm;->b()Landroid/content/Context;

    move-result-object v0

    iget-object p0, p0, Lldv;->b:Lacst;

    invoke-interface {p0}, Lacst;->a()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Luun;

    new-instance v1, Lljy;

    const/4 v2, 0x0

    invoke-direct {v1, v0, p0, v2}, Lljy;-><init>(Ljava/lang/Object;Ljava/lang/Object;[B)V

    return-object v1
.end method
