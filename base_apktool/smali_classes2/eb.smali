.class final Leb;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lgh;


# instance fields
.field final synthetic a:Lec;

.field private b:Z


# direct methods
.method public constructor <init>(Lec;)V
    .locals 0

    iput-object p1, p0, Leb;->a:Lec;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Lfx;Z)V
    .locals 1

    iget-boolean p2, p0, Leb;->b:Z

    if-nez p2, :cond_0

    const/4 p2, 0x1

    iput-boolean p2, p0, Leb;->b:Z

    iget-object p2, p0, Leb;->a:Lec;

    iget-object v0, p2, Lec;->c:Lmb;

    invoke-virtual {v0}, Lmb;->c()V

    iget-object p2, p2, Lec;->a:Landroid/view/Window$Callback;

    const/16 v0, 0x6c

    invoke-interface {p2, v0, p1}, Landroid/view/Window$Callback;->onPanelClosed(ILandroid/view/Menu;)V

    const/4 p1, 0x0

    iput-boolean p1, p0, Leb;->b:Z

    :cond_0
    return-void
.end method

.method public final b(Lfx;)Z
    .locals 1

    iget-object p0, p0, Leb;->a:Lec;

    iget-object p0, p0, Lec;->a:Landroid/view/Window$Callback;

    const/16 v0, 0x6c

    invoke-interface {p0, v0, p1}, Landroid/view/Window$Callback;->onMenuOpened(ILandroid/view/Menu;)Z

    const/4 p0, 0x1

    return p0
.end method
