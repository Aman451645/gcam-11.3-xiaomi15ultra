.class public final Llpf;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Llps;


# instance fields
.field private final a:Laenb;


# direct methods
.method public constructor <init>(Laenb;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Llpf;->a:Laenb;

    return-void
.end method


# virtual methods
.method public final bridge synthetic a(Landroid/net/Uri;)Llpn;
    .locals 6

    iget-object p0, p0, Llpf;->a:Laenb;

    iget-object v0, p0, Laenb;->a:Ljava/lang/Object;

    check-cast v0, Lnlm;

    invoke-virtual {v0}, Lnlm;->b()Landroid/content/Context;

    move-result-object v1

    iget-object v0, p0, Laenb;->e:Ljava/lang/Object;

    invoke-interface {v0}, Lacst;->a()Ljava/lang/Object;

    move-result-object v0

    move-object v2, v0

    check-cast v2, Ladvq;

    iget-object v0, p0, Laenb;->d:Ljava/lang/Object;

    invoke-interface {v0}, Lacst;->a()Ljava/lang/Object;

    move-result-object v0

    move-object v3, v0

    check-cast v3, Llfe;

    iget-object v0, p0, Laenb;->c:Ljava/lang/Object;

    invoke-static {}, Lngo;->b()Lnof;

    move-result-object v4

    iget-object p0, p0, Laenb;->b:Ljava/lang/Object;

    new-instance v0, Llpe;

    move-object v5, p1

    invoke-direct/range {v0 .. v5}, Llpe;-><init>(Landroid/content/Context;Ladvq;Llfe;Lnof;Landroid/net/Uri;)V

    return-object v0
.end method
