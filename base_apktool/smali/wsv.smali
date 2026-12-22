.class public final Lwsv;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lacsp;


# instance fields
.field private final a:Lacst;

.field private final b:Lacst;


# direct methods
.method public constructor <init>(Lacst;Lacst;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lwsv;->a:Lacst;

    iput-object p2, p0, Lwsv;->b:Lacst;

    return-void
.end method


# virtual methods
.method public final bridge synthetic a()Ljava/lang/Object;
    .locals 0

    invoke-virtual {p0}, Lwsv;->b()Lxoo;

    move-result-object p0

    return-object p0
.end method

.method public final b()Lxoo;
    .locals 3

    iget-object v0, p0, Lwsv;->a:Lacst;

    check-cast v0, Lnlm;

    invoke-virtual {v0}, Lnlm;->b()Landroid/content/Context;

    move-result-object v0

    iget-object p0, p0, Lwsv;->b:Lacst;

    invoke-interface {p0}, Lacst;->a()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lxof;

    invoke-static {}, Lxod;->a()Lxoc;

    move-result-object v1

    sget-object v2, Lxmn;->a:Ljava/util/regex/Pattern;

    new-instance v2, Lxmm;

    invoke-direct {v2, v0}, Lxmm;-><init>(Landroid/content/Context;)V

    const-string v0, "clienttracing"

    invoke-virtual {v2, v0}, Lxmm;->c(Ljava/lang/String;)V

    const-string v0, "diskstore.pb"

    invoke-virtual {v2, v0}, Lxmm;->d(Ljava/lang/String;)V

    invoke-virtual {v2}, Lxmm;->a()Landroid/net/Uri;

    move-result-object v0

    invoke-virtual {v1, v0}, Lxoc;->e(Landroid/net/Uri;)V

    sget-object v0, Lwsp;->DEFAULT_INSTANCE:Lwsp;

    invoke-virtual {v1, v0}, Lxoc;->d(Labps;)V

    invoke-virtual {v1}, Lxoc;->a()Lxod;

    move-result-object v0

    invoke-virtual {p0, v0}, Lxof;->a(Lxod;)Lxoo;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-object p0
.end method
