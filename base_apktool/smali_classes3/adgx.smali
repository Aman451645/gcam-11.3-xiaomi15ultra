.class final Ladgx;
.super Ladhb;
.source "PG"


# instance fields
.field public final a:Z

.field private h:Ladfi;

.field private i:Laddu;


# direct methods
.method public constructor <init>(Ladgg;Ladap;IZ)V
    .locals 0

    invoke-direct {p0, p1, p2, p3}, Ladhb;-><init>(Ladgo;Ladap;I)V

    iput-boolean p4, p0, Ladgx;->a:Z

    return-void
.end method


# virtual methods
.method protected final a(Ladfi;)V
    .locals 2

    iget-object p0, p0, Ladgx;->g:Ladre;

    check-cast p0, Ladjp;

    sget-object v0, Ladjo;->a:Ladjo;

    new-instance v1, Laddu;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    invoke-interface {p0, p1, v0, v1}, Ladjp;->a(Ladfi;Ladjo;Laddu;)V

    return-void
.end method

.method protected final b()V
    .locals 4

    iget-object v0, p0, Ladgx;->f:Ladrb;

    invoke-virtual {v0}, Ladrb;->e()V

    iget-object v0, p0, Ladgx;->f:Ladrb;

    invoke-virtual {v0}, Ladrb;->f()V

    sget-object v0, Ladgz;->f:Ladgz;

    invoke-virtual {p0, v0}, Ladhb;->m(Ladgz;)V

    iget-object v0, p0, Ladgx;->g:Ladre;

    check-cast v0, Ladjp;

    iget-object v1, p0, Ladgx;->h:Ladfi;

    sget-object v2, Ladjo;->a:Ladjo;

    iget-object v3, p0, Ladgx;->i:Laddu;

    invoke-interface {v0, v1, v2, v3}, Ladjp;->a(Ladfi;Ladjo;Laddu;)V

    invoke-virtual {p0}, Ladhb;->o()V

    return-void
.end method

.method public final c(ILandroid/os/Parcel;)V
    .locals 0

    iget-object p1, p0, Ladgx;->c:Ladap;

    invoke-static {p2, p1}, Labgb;->a(Landroid/os/Parcel;Ladap;)Laddu;

    move-result-object p1

    iget-object p2, p0, Ladgx;->f:Ladrb;

    invoke-virtual {p2}, Ladrb;->d()V

    iget-object p0, p0, Ladgx;->g:Ladre;

    check-cast p0, Ladjp;

    invoke-interface {p0, p1}, Ladjp;->c(Laddu;)V

    return-void
.end method

.method public final d(ILandroid/os/Parcel;)V
    .locals 0

    invoke-static {p1, p2}, Ladie;->b(ILandroid/os/Parcel;)Ladfi;

    move-result-object p1

    iput-object p1, p0, Ladgx;->h:Ladfi;

    iget-object p1, p0, Ladgx;->c:Ladap;

    invoke-static {p2, p1}, Labgb;->a(Landroid/os/Parcel;Ladap;)Laddu;

    move-result-object p1

    iput-object p1, p0, Ladgx;->i:Laddu;

    return-void
.end method

.method public final e()Z
    .locals 0

    iget-boolean p0, p0, Ladgx;->a:Z

    return p0
.end method
