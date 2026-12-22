.class public final synthetic Ljlx;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lvay;


# instance fields
.field public final synthetic a:Ljly;

.field public final synthetic b:Landroid/media/AudioRouting;


# direct methods
.method public synthetic constructor <init>(Ljly;Landroid/media/AudioRouting;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ljlx;->a:Ljly;

    iput-object p2, p0, Ljlx;->b:Landroid/media/AudioRouting;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;)V
    .locals 0

    check-cast p1, Ljava/util/List;

    iget-object p1, p0, Ljlx;->a:Ljly;

    iget-object p0, p0, Ljlx;->b:Landroid/media/AudioRouting;

    invoke-virtual {p1, p0}, Ljly;->a(Landroid/media/AudioRouting;)V

    return-void
.end method
