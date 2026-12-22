.class public final Ljlu;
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

    iput-object p1, p0, Ljlu;->a:Lacst;

    iput-object p2, p0, Ljlu;->b:Lacst;

    iput-object p3, p0, Ljlu;->c:Lacst;

    return-void
.end method


# virtual methods
.method public final bridge synthetic a()Ljava/lang/Object;
    .locals 0

    invoke-virtual {p0}, Ljlu;->b()Ljlt;

    move-result-object p0

    return-object p0
.end method

.method public final b()Ljlt;
    .locals 3

    iget-object v0, p0, Ljlu;->a:Lacst;

    check-cast v0, Ljlv;

    invoke-virtual {v0}, Ljlv;->b()Ljuv;

    move-result-object v0

    iget-object v1, p0, Ljlu;->b:Lacst;

    check-cast v1, Lnmb;

    invoke-virtual {v1}, Lnmb;->b()Landroid/media/AudioManager;

    move-result-object v1

    iget-object p0, p0, Ljlu;->c:Lacst;

    invoke-interface {p0}, Lacst;->a()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lrfk;

    new-instance v2, Ljlt;

    invoke-direct {v2, v0, v1, p0}, Ljlt;-><init>(Ljuv;Landroid/media/AudioManager;Lrfk;)V

    return-object v2
.end method
