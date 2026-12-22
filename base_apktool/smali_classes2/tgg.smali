.class final Ltgg;
.super Landroid/net/ConnectivityManager$NetworkCallback;
.source "PG"


# instance fields
.field final synthetic a:Ltgh;


# direct methods
.method public constructor <init>(Ltgh;)V
    .locals 0

    iput-object p1, p0, Ltgg;->a:Ltgh;

    invoke-direct {p0}, Landroid/net/ConnectivityManager$NetworkCallback;-><init>()V

    return-void
.end method


# virtual methods
.method public final onAvailable(Landroid/net/Network;)V
    .locals 1

    iget-object p0, p0, Ltgg;->a:Ltgh;

    iget-object p1, p0, Ltgh;->d:Lnlh;

    iget-object v0, p0, Ltgh;->c:Lstf;

    invoke-virtual {p1, v0}, Lnlh;->f(Lnli;)V

    iget-object p0, p0, Ltgh;->b:Ladsx;

    invoke-interface {p0}, Ladsx;->a()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ltgq;

    invoke-virtual {p0}, Ltgq;->b()V

    return-void
.end method

.method public final onLost(Landroid/net/Network;)V
    .locals 0

    iget-object p0, p0, Ltgg;->a:Ltgh;

    iget-object p1, p0, Ltgh;->d:Lnlh;

    iget-object p0, p0, Ltgh;->c:Lstf;

    invoke-virtual {p1, p0}, Lnlh;->a(Lnli;)Lvav;

    return-void
.end method
