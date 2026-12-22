.class public final Ltgh;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lnzw;
.implements Lnzk;
.implements Lnyj;


# instance fields
.field public final a:Luun;

.field public final b:Ladsx;

.field final c:Lstf;

.field public final d:Lnlh;

.field public final e:Lnzh;

.field private final f:Landroid/content/Context;

.field private final g:Landroid/net/ConnectivityManager$NetworkCallback;

.field private final h:Liil;


# direct methods
.method public constructor <init>(Landroid/content/Context;Luun;Lnzh;Liil;Lnlh;Ladsx;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ltgg;

    invoke-direct {v0, p0}, Ltgg;-><init>(Ltgh;)V

    iput-object v0, p0, Ltgh;->g:Landroid/net/ConnectivityManager$NetworkCallback;

    iput-object p1, p0, Ltgh;->f:Landroid/content/Context;

    iput-object p2, p0, Ltgh;->a:Luun;

    iput-object p3, p0, Ltgh;->e:Lnzh;

    iput-object p4, p0, Ltgh;->h:Liil;

    iput-object p5, p0, Ltgh;->d:Lnlh;

    iput-object p6, p0, Ltgh;->b:Ladsx;

    new-instance p2, Lsth;

    invoke-direct {p2}, Lsth;-><init>()V

    iput-object p1, p2, Lsth;->h:Landroid/content/Context;

    const/4 p3, 0x1

    iput-boolean p3, p2, Lsth;->a:Z

    const/4 p3, 0x2

    iput p3, p2, Lsth;->j:I

    const p3, 0x7f130122

    invoke-virtual {p1, p3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p1

    iput-object p1, p2, Lsth;->e:Ljava/lang/String;

    invoke-virtual {p2}, Lsth;->a()Lstf;

    move-result-object p1

    iput-object p1, p0, Ltgh;->c:Lstf;

    return-void
.end method

.method private final a()V
    .locals 3

    iget-object v0, p0, Ltgh;->d:Lnlh;

    iget-object v1, p0, Ltgh;->c:Lstf;

    invoke-virtual {v0, v1}, Lnlh;->f(Lnli;)V

    iget-object p0, p0, Ltgh;->f:Landroid/content/Context;

    invoke-static {p0}, Lufz;->bL(Landroid/content/Context;)I

    move-result p0

    const/4 v2, 0x1

    if-ne p0, v2, :cond_0

    invoke-virtual {v0, v1}, Lnlh;->a(Lnli;)Lvav;

    :cond_0
    return-void
.end method


# virtual methods
.method public final E()V
    .locals 3

    iget-object v0, p0, Ltgh;->f:Landroid/content/Context;

    iget-object v1, p0, Ltgh;->g:Landroid/net/ConnectivityManager$NetworkCallback;

    iget-object v2, p0, Ltgh;->h:Liil;

    invoke-virtual {v2}, Liil;->h()Luul;

    move-result-object v2

    invoke-static {v0, v1}, Lufz;->bK(Landroid/content/Context;Landroid/net/ConnectivityManager$NetworkCallback;)Lvav;

    move-result-object v0

    invoke-virtual {v2, v0}, Luul;->e(Lvav;)V

    invoke-direct {p0}, Ltgh;->a()V

    return-void
.end method

.method public final p(Landroid/content/Intent;)V
    .locals 0

    invoke-direct {p0}, Ltgh;->a()V

    return-void
.end method
