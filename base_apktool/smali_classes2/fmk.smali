.class final Lfmk;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lfnj;


# instance fields
.field final synthetic a:Lfmn;


# direct methods
.method public constructor <init>(Lfmn;)V
    .locals 0

    iput-object p1, p0, Lfmk;->a:Lfmn;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Lfnl;)V
    .locals 3

    iget-object v0, p1, Lfnl;->a:Leok;

    iget-object p0, p0, Lfmk;->a:Lfmn;

    const/4 v1, 0x0

    const/16 v2, 0x1b59

    invoke-virtual {p0, p1, v0, v1, v2}, Lezx;->h(Ljava/lang/Throwable;Leok;ZI)Lfak;

    move-result-object p1

    iput-object p1, p0, Lfhk;->E:Lfak;

    return-void
.end method

.method public final b()V
    .locals 1

    iget-object p0, p0, Lfmk;->a:Lfmn;

    iget-object v0, p0, Lfmn;->m:Landroid/view/Surface;

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lfmn;->aS()V

    :cond_0
    return-void
.end method

.method public final c()V
    .locals 0

    iget-object p0, p0, Lfmk;->a:Lfmn;

    iget-object p0, p0, Lfhk;->J:Ltpw;

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Ltpw;->C()V

    :cond_0
    return-void
.end method

.method public final d()V
    .locals 2

    iget-object p0, p0, Lfmk;->a:Lfmn;

    iget-object v0, p0, Lfmn;->m:Landroid/view/Surface;

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    const/4 v1, 0x1

    invoke-virtual {p0, v0, v1}, Lfmn;->aU(II)V

    :cond_0
    return-void
.end method

.method public final e(Leqp;)V
    .locals 0

    return-void
.end method
