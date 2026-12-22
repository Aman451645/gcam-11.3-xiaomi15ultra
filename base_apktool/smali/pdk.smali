.class public final Lpdk;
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

    iput-object p1, p0, Lpdk;->a:Lacst;

    iput-object p2, p0, Lpdk;->b:Lacst;

    iput-object p3, p0, Lpdk;->c:Lacst;

    iput-object p4, p0, Lpdk;->d:Lacst;

    return-void
.end method


# virtual methods
.method public final bridge synthetic a()Ljava/lang/Object;
    .locals 0

    invoke-virtual {p0}, Lpdk;->b()Lpdj;

    move-result-object p0

    return-object p0
.end method

.method public final b()Lpdj;
    .locals 4

    iget-object v0, p0, Lpdk;->a:Lacst;

    check-cast v0, Lnlm;

    invoke-virtual {v0}, Lnlm;->b()Landroid/content/Context;

    move-result-object v0

    iget-object v1, p0, Lpdk;->b:Lacst;

    invoke-interface {v1}, Lacst;->a()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Luun;

    iget-object v2, p0, Lpdk;->c:Lacst;

    invoke-interface {v2}, Lacst;->a()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lzvp;

    iget-object p0, p0, Lpdk;->d:Lacst;

    invoke-interface {p0}, Lacst;->a()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lscr;

    new-instance v3, Lpdj;

    invoke-direct {v3, v0, v1, v2, p0}, Lpdj;-><init>(Landroid/content/Context;Luun;Lzvp;Lscr;)V

    invoke-virtual {v3}, Lstc;->d()V

    return-object v3
.end method
