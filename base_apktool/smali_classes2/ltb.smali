.class public final synthetic Lltb;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Landroid/content/DialogInterface$OnDismissListener;


# instance fields
.field public final synthetic a:Ladyo;

.field public final synthetic b:Ladwy;

.field public final synthetic c:Llte;

.field public final synthetic d:Ladyo;

.field public final synthetic e:Ladwy;


# direct methods
.method public synthetic constructor <init>(Ladyo;Ladwy;Llte;Ladyo;Ladwy;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lltb;->a:Ladyo;

    iput-object p2, p0, Lltb;->b:Ladwy;

    iput-object p3, p0, Lltb;->c:Llte;

    iput-object p4, p0, Lltb;->d:Ladyo;

    iput-object p5, p0, Lltb;->e:Ladwy;

    return-void
.end method


# virtual methods
.method public final onDismiss(Landroid/content/DialogInterface;)V
    .locals 4

    iget-object p1, p0, Lltb;->c:Llte;

    iget-object v0, p0, Lltb;->a:Ladyo;

    iget-boolean v0, v0, Ladyo;->a:Z

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    iget-object p0, p0, Lltb;->b:Ladwy;

    invoke-interface {p0}, Ladwy;->a()Ljava/lang/Object;

    iget-object p0, p1, Llte;->h:Lltz;

    new-instance v0, Llty;

    const/4 v2, 0x0

    invoke-direct {v0, p0, v2}, Llty;-><init>(Lltz;Ladvm;)V

    iget-object p0, p0, Lltz;->d:Laeck;

    const/4 v3, 0x3

    invoke-static {p0, v2, v1, v0, v3}, Ladyi;->s(Laeck;Ladvq;ILadxn;I)Laedt;

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lltb;->d:Ladyo;

    iget-boolean v0, v0, Ladyo;->a:Z

    if-eqz v0, :cond_1

    iget-object p0, p0, Lltb;->e:Ladwy;

    invoke-interface {p0}, Ladwy;->a()Ljava/lang/Object;

    :cond_1
    :goto_0
    iput-boolean v1, p1, Llte;->j:Z

    return-void
.end method
