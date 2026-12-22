.class final Lsiz;
.super Landroid/os/Handler;
.source "PG"


# instance fields
.field final synthetic a:Lsja;


# direct methods
.method public constructor <init>(Lsja;)V
    .locals 0

    iput-object p1, p0, Lsiz;->a:Lsja;

    invoke-direct {p0}, Landroid/os/Handler;-><init>()V

    return-void
.end method


# virtual methods
.method public final handleMessage(Landroid/os/Message;)V
    .locals 1

    iget p1, p1, Landroid/os/Message;->what:I

    const/4 v0, 0x1

    if-ne p1, v0, :cond_0

    iget-object p0, p0, Lsiz;->a:Lsja;

    iget p1, p0, Lsja;->e:I

    add-int/lit8 p1, p1, -0x1

    const/4 v0, 0x0

    invoke-virtual {p0, v0, p1}, Lsja;->a(ZI)V

    :cond_0
    return-void
.end method
