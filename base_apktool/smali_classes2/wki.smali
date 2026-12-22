.class public final Lwki;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lwkh;


# instance fields
.field private final a:Lwrl;


# direct methods
.method public constructor <init>(Lwrl;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lwki;->a:Lwrl;

    return-void
.end method


# virtual methods
.method public final a()Lwkk;
    .locals 2

    new-instance v0, Lzwb;

    invoke-direct {v0}, Lzwb;-><init>()V

    new-instance v1, Landroid/media/MediaFormat;

    invoke-direct {v1}, Landroid/media/MediaFormat;-><init>()V

    new-instance v1, Lyjg;

    invoke-direct {v1, v0}, Lyjg;-><init>(Ljava/lang/Object;)V

    iget-object p0, p0, Lwki;->a:Lwrl;

    invoke-interface {p0, v1}, Lwrl;->c(Lyjg;)Lwrn;

    move-result-object p0

    new-instance v1, Lwkj;

    invoke-direct {v1, v0, p0}, Lwkj;-><init>(Lzwb;Lwrn;)V

    return-object v1
.end method

.method public final b()Lzvp;
    .locals 2

    iget-object p0, p0, Lwki;->a:Lwrl;

    check-cast p0, Lwrm;

    iget-object p0, p0, Lwrm;->g:Lzwb;

    new-instance v0, Lwmq;

    const/4 v1, 0x1

    invoke-direct {v0, p0, v1}, Lwmq;-><init>(Ljava/lang/Object;I)V

    return-object v0
.end method

.method public final c()V
    .locals 1

    iget-object p0, p0, Lwki;->a:Lwrl;

    check-cast p0, Lwrm;

    iget-object p0, p0, Lwrm;->g:Lzwb;

    const/4 v0, 0x0

    invoke-interface {p0, v0}, Lzvp;->cancel(Z)Z

    return-void
.end method

.method public final d()V
    .locals 0

    iget-object p0, p0, Lwki;->a:Lwrl;

    invoke-interface {p0}, Lwrl;->b()V

    return-void
.end method
