.class final Livv;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lacsg;


# instance fields
.field private final synthetic $cid:I

.field private final a:Livr;


# direct methods
.method public constructor <init>(Livr;I)V
    .locals 0

    iput p2, p0, Livv;->$cid:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Livv;->a:Livr;

    return-void
.end method


# virtual methods
.method public final synthetic a(Ljava/lang/Object;)V
    .locals 1

    iget v0, p0, Livv;->$cid:I

    iget-object p0, p0, Livv;->a:Livr;

    if-eqz v0, :cond_0

    check-cast p1, Lwaa;

    iget-object p0, p0, Livr;->mz:Lacst;

    invoke-interface {p0}, Lacst;->a()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lvxs;

    iput-object p0, p1, Lwaa;->a:Lvxs;

    goto :goto_0

    :cond_0
    check-cast p1, Lcom/google/android/libraries/mdi/download/foreground/dagger/NotificationReusingForegroundService;

    iget-object v0, p0, Livr;->mz:Lacst;

    invoke-interface {v0}, Lacst;->a()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lvxs;

    iput-object v0, p1, Lcom/google/android/libraries/mdi/download/foreground/dagger/NotificationReusingForegroundService;->a:Lvxs;

    iget-object p0, p0, Livr;->mx:Lacst;

    invoke-interface {p0}, Lacst;->a()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lvyt;

    invoke-static {p0}, Lymt;->j(Ljava/lang/Object;)Lymt;

    move-result-object p0

    iput-object p0, p1, Lcom/google/android/libraries/mdi/download/foreground/dagger/NotificationReusingForegroundService;->b:Lymt;

    :goto_0
    return-void
.end method
