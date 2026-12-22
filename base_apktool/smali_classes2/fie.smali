.class public final synthetic Lfie;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lfon;


# instance fields
.field public final synthetic a:Lfih;

.field public final synthetic b:Leok;


# direct methods
.method public synthetic constructor <init>(Lfih;Leok;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lfie;->a:Lfih;

    iput-object p2, p0, Lfie;->b:Leok;

    return-void
.end method


# virtual methods
.method public final synthetic a(Landroid/net/Uri;Ljava/util/Map;)[Lfok;
    .locals 2

    iget-object p1, p0, Lfie;->a:Lfih;

    const/4 p2, 0x1

    new-array v0, p2, [Lfok;

    iget-object v1, p1, Lfih;->c:Lfur;

    iget-object p0, p0, Lfie;->b:Leok;

    invoke-interface {v1, p0}, Lfur;->c(Leok;)Z

    move-result v1

    if-eqz v1, :cond_0

    new-instance p2, Lfun;

    iget-object p1, p1, Lfih;->c:Lfur;

    invoke-interface {p1, p0}, Lfur;->b(Leok;)Lfut;

    move-result-object p0

    invoke-direct {p2, p0}, Lfun;-><init>(Lfut;)V

    goto :goto_0

    :cond_0
    new-instance p1, Lfqa;

    invoke-direct {p1, p0, p2}, Lfqa;-><init>(Leok;I)V

    move-object p2, p1

    :goto_0
    const/4 p0, 0x0

    aput-object p2, v0, p0

    return-object v0
.end method
