.class public final Llft;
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

    iput-object p1, p0, Llft;->a:Lacst;

    iput-object p2, p0, Llft;->b:Lacst;

    return-void
.end method


# virtual methods
.method public final bridge synthetic a()Ljava/lang/Object;
    .locals 0

    invoke-virtual {p0}, Llft;->b()Llfs;

    move-result-object p0

    return-object p0
.end method

.method public final b()Llfs;
    .locals 2

    iget-object v0, p0, Llft;->a:Lacst;

    check-cast v0, Lnlm;

    invoke-virtual {v0}, Lnlm;->b()Landroid/content/Context;

    move-result-object v0

    iget-object p0, p0, Llft;->b:Lacst;

    invoke-interface {p0}, Lacst;->a()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ladvq;

    new-instance v1, Llfs;

    invoke-direct {v1, v0, p0}, Llfs;-><init>(Landroid/content/Context;Ladvq;)V

    return-object v1
.end method
