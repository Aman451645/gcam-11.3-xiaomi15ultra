.class final Lfel;
.super Ljava/lang/Object;
.source "PG"


# instance fields
.field public final a:Landroid/media/AudioTrack;

.field public final b:Landroid/os/Handler;

.field public c:Landroid/media/AudioRouting$OnRoutingChangedListener;

.field public final d:Ltpw;


# direct methods
.method public constructor <init>(Landroid/media/AudioTrack;Ltpw;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lfel;->a:Landroid/media/AudioTrack;

    iput-object p2, p0, Lfel;->d:Ltpw;

    invoke-static {}, Leto;->aq()Landroid/os/Handler;

    move-result-object p2

    iput-object p2, p0, Lfel;->b:Landroid/os/Handler;

    new-instance v0, Lfej;

    invoke-direct {v0, p0}, Lfej;-><init>(Lfel;)V

    iput-object v0, p0, Lfel;->c:Landroid/media/AudioRouting$OnRoutingChangedListener;

    invoke-virtual {p1, v0, p2}, Landroid/media/AudioTrack;->addOnRoutingChangedListener(Landroid/media/AudioRouting$OnRoutingChangedListener;Landroid/os/Handler;)V

    return-void
.end method
