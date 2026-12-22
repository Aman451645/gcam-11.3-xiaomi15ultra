.class public final Llfo;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lacsp;


# instance fields
.field private final a:Lacst;

.field private final b:Lacst;

.field private final c:Lacst;

.field private final d:Lacst;

.field private final e:Lacst;


# direct methods
.method public constructor <init>(Lacst;Lacst;Lacst;Lacst;Lacst;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Llfo;->a:Lacst;

    iput-object p2, p0, Llfo;->b:Lacst;

    iput-object p3, p0, Llfo;->c:Lacst;

    iput-object p4, p0, Llfo;->d:Lacst;

    iput-object p5, p0, Llfo;->e:Lacst;

    return-void
.end method


# virtual methods
.method public final bridge synthetic a()Ljava/lang/Object;
    .locals 0

    invoke-virtual {p0}, Llfo;->b()Llfn;

    move-result-object p0

    return-object p0
.end method

.method public final b()Llfn;
    .locals 6

    iget-object v0, p0, Llfo;->a:Lacst;

    check-cast v0, Lnlm;

    invoke-virtual {v0}, Lnlm;->b()Landroid/content/Context;

    move-result-object v1

    iget-object v0, p0, Llfo;->b:Lacst;

    invoke-interface {v0}, Lacst;->a()Ljava/lang/Object;

    move-result-object v0

    move-object v2, v0

    check-cast v2, Llps;

    sget-object v0, Llfh;->a:Lzbb;

    iget-object v0, p0, Llfo;->c:Lacst;

    check-cast v0, Llft;

    invoke-virtual {v0}, Llft;->b()Llfs;

    move-result-object v3

    iget-object v0, p0, Llfo;->d:Lacst;

    invoke-interface {v0}, Lacst;->a()Ljava/lang/Object;

    move-result-object v0

    move-object v4, v0

    check-cast v4, Llfe;

    iget-object p0, p0, Llfo;->e:Lacst;

    invoke-interface {p0}, Lacst;->a()Ljava/lang/Object;

    move-result-object p0

    move-object v5, p0

    check-cast v5, Ladvq;

    new-instance v0, Llfn;

    invoke-direct/range {v0 .. v5}, Llfn;-><init>(Landroid/content/Context;Llps;Llfs;Llfe;Ladvq;)V

    return-object v0
.end method
