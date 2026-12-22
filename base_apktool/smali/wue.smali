.class public final Lwue;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lacsp;


# instance fields
.field private final a:Lacst;

.field private final b:Lacst;

.field private final c:Lacst;

.field private final d:Lacst;


# direct methods
.method public constructor <init>(Lacst;Lacst;Lacst;Lacst;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lwue;->a:Lacst;

    iput-object p2, p0, Lwue;->b:Lacst;

    iput-object p3, p0, Lwue;->c:Lacst;

    iput-object p4, p0, Lwue;->d:Lacst;

    return-void
.end method


# virtual methods
.method public final bridge synthetic a()Ljava/lang/Object;
    .locals 0

    invoke-virtual {p0}, Lwue;->b()Lwuf;

    move-result-object p0

    return-object p0
.end method

.method public final b()Lwuf;
    .locals 3

    iget-object v0, p0, Lwue;->a:Lacst;

    check-cast v0, Lnlm;

    invoke-virtual {v0}, Lnlm;->b()Landroid/content/Context;

    move-result-object v0

    iget-object v1, p0, Lwue;->b:Lacst;

    invoke-interface {v1}, Lacst;->a()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lufz;

    iget-object v1, p0, Lwue;->c:Lacst;

    iget-object p0, p0, Lwue;->d:Lacst;

    new-instance v2, Lwuf;

    invoke-direct {v2, v0, v1, p0}, Lwuf;-><init>(Landroid/content/Context;Ladsx;Ladsx;)V

    return-object v2
.end method
