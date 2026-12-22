.class final Ltdi;
.super Lgtl;
.source "PG"


# instance fields
.field final synthetic a:Ltdl;


# direct methods
.method public constructor <init>(Ltdl;)V
    .locals 0

    iput-object p1, p0, Ltdi;->a:Ltdl;

    invoke-direct {p0}, Lgtl;-><init>()V

    return-void
.end method


# virtual methods
.method public final p()V
    .locals 1

    iget-object p0, p0, Ltdi;->a:Ltdl;

    iget-object p0, p0, Ltdl;->c:Lpsh;

    invoke-interface {p0}, Lpsh;->G()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x7

    invoke-interface {p0, v0}, Lpsh;->M(I)V

    :cond_0
    return-void
.end method
