.class public final Ljlv;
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

    iput-object p1, p0, Ljlv;->a:Lacst;

    iput-object p2, p0, Ljlv;->b:Lacst;

    return-void
.end method


# virtual methods
.method public final bridge synthetic a()Ljava/lang/Object;
    .locals 0

    invoke-virtual {p0}, Ljlv;->b()Ljuv;

    move-result-object p0

    return-object p0
.end method

.method public final b()Ljuv;
    .locals 2

    iget-object v0, p0, Ljlv;->a:Lacst;

    check-cast v0, Lnmb;

    invoke-virtual {v0}, Lnmb;->b()Landroid/media/AudioManager;

    move-result-object v0

    iget-object p0, p0, Ljlv;->b:Lacst;

    invoke-interface {p0}, Lacst;->a()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lksv;

    new-instance v1, Ljuv;

    invoke-direct {v1, v0, p0}, Ljuv;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object v1
.end method
