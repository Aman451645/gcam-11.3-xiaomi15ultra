.class public final Lycl;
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

    iput-object p1, p0, Lycl;->a:Lacst;

    iput-object p2, p0, Lycl;->b:Lacst;

    return-void
.end method


# virtual methods
.method public final bridge synthetic a()Ljava/lang/Object;
    .locals 2

    iget-object v0, p0, Lycl;->a:Lacst;

    check-cast v0, Lrhq;

    invoke-virtual {v0}, Lrhq;->b()Landroid/content/Context;

    move-result-object v0

    iget-object p0, p0, Lycl;->b:Lacst;

    invoke-interface {p0}, Lacst;->a()Ljava/lang/Object;

    move-result-object p0

    new-instance v1, Lyck;

    check-cast p0, Lyjg;

    invoke-direct {v1, v0, p0}, Lyck;-><init>(Landroid/content/Context;Lyjg;)V

    return-object v1
.end method
