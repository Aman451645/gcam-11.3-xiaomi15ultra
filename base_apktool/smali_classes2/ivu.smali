.class final Livu;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lacsf;


# instance fields
.field private final synthetic $cid:I

.field private final a:Livr;


# direct methods
.method public constructor <init>(Livr;I)V
    .locals 0

    iput p2, p0, Livu;->$cid:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Livu;->a:Livr;

    return-void
.end method


# virtual methods
.method public final synthetic a(Ljava/lang/Object;)Lacsg;
    .locals 1

    iget v0, p0, Livu;->$cid:I

    if-eqz v0, :cond_0

    check-cast p1, Lwaa;

    new-instance p1, Livv;

    iget-object p0, p0, Livu;->a:Livr;

    const/4 v0, 0x1

    invoke-direct {p1, p0, v0}, Livv;-><init>(Livr;I)V

    goto :goto_0

    :cond_0
    check-cast p1, Lcom/google/android/libraries/mdi/download/foreground/dagger/NotificationReusingForegroundService;

    new-instance p1, Livv;

    iget-object p0, p0, Livu;->a:Livr;

    const/4 v0, 0x0

    invoke-direct {p1, p0, v0}, Livv;-><init>(Livr;I)V

    :goto_0
    return-object p1
.end method
