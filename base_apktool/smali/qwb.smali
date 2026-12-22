.class public final Lqwb;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lacsp;


# instance fields
.field private final a:Lacst;

.field private final b:Lacst;

.field private final c:Lacst;


# direct methods
.method public constructor <init>(Lacst;Lacst;Lacst;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lqwb;->a:Lacst;

    iput-object p2, p0, Lqwb;->b:Lacst;

    iput-object p3, p0, Lqwb;->c:Lacst;

    return-void
.end method


# virtual methods
.method public final bridge synthetic a()Ljava/lang/Object;
    .locals 0

    invoke-virtual {p0}, Lqwb;->b()Lqwa;

    move-result-object p0

    return-object p0
.end method

.method public final b()Lqwa;
    .locals 3

    iget-object v0, p0, Lqwb;->a:Lacst;

    check-cast v0, Lnlm;

    invoke-virtual {v0}, Lnlm;->b()Landroid/content/Context;

    move-result-object v0

    iget-object v1, p0, Lqwb;->b:Lacst;

    check-cast v1, Lnml;

    invoke-virtual {v1}, Lnml;->b()Landroid/os/UserManager;

    move-result-object v1

    iget-object p0, p0, Lqwb;->c:Lacst;

    invoke-interface {p0}, Lacst;->a()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lksv;

    new-instance v2, Lqwa;

    invoke-direct {v2, v0, v1, p0}, Lqwa;-><init>(Landroid/content/Context;Landroid/os/UserManager;Lksv;)V

    return-object v2
.end method
