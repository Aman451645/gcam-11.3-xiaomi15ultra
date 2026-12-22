.class final Lnid;
.super Lufz;
.source "PG"


# instance fields
.field final synthetic a:Lnin;

.field final synthetic b:Lksv;

.field final synthetic c:Lpqw;

.field private d:Z


# direct methods
.method public constructor <init>(Lpqw;Lnin;Lksv;)V
    .locals 0

    iput-object p1, p0, Lnid;->c:Lpqw;

    iput-object p2, p0, Lnid;->a:Lnin;

    iput-object p3, p0, Lnid;->b:Lksv;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lufz;-><init>([F)V

    return-void
.end method


# virtual methods
.method public final gv()V
    .locals 1

    iget-object v0, p0, Lnid;->c:Lpqw;

    invoke-virtual {v0}, Lpqw;->M()Z

    move-result v0

    if-nez v0, :cond_0

    iget-boolean v0, p0, Lnid;->d:Z

    if-nez v0, :cond_1

    sget-object v0, Lkqt;->a:Lkqi;

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lnid;->a:Lnin;

    invoke-virtual {v0}, Lnin;->e()V

    :cond_1
    :goto_0
    const/4 v0, 0x0

    iput-boolean v0, p0, Lnid;->d:Z

    return-void
.end method

.method public final iD()V
    .locals 1

    const/4 v0, 0x1

    iput-boolean v0, p0, Lnid;->d:Z

    iget-object v0, p0, Lnid;->c:Lpqw;

    invoke-virtual {v0}, Lpqw;->M()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object p0, p0, Lnid;->a:Lnin;

    invoke-virtual {p0}, Lnin;->e()V

    :cond_0
    return-void
.end method
