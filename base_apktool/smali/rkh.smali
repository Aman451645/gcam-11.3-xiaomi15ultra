.class public final Lrkh;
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

    iput-object p1, p0, Lrkh;->a:Lacst;

    iput-object p2, p0, Lrkh;->b:Lacst;

    return-void
.end method


# virtual methods
.method public final bridge synthetic a()Ljava/lang/Object;
    .locals 0

    invoke-virtual {p0}, Lrkh;->b()Lrkg;

    move-result-object p0

    return-object p0
.end method

.method public final b()Lrkg;
    .locals 2

    iget-object v0, p0, Lrkh;->a:Lacst;

    check-cast v0, Lnlo;

    invoke-virtual {v0}, Lnlo;->b()Landroid/content/res/Resources;

    move-result-object v0

    iget-object p0, p0, Lrkh;->b:Lacst;

    invoke-interface {p0}, Lacst;->a()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lrgt;

    new-instance v1, Lrkg;

    invoke-direct {v1, v0, p0}, Lrkg;-><init>(Landroid/content/res/Resources;Lrgt;)V

    return-object v1
.end method
