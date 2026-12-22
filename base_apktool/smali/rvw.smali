.class public final Lrvw;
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

    iput-object p1, p0, Lrvw;->a:Lacst;

    iput-object p2, p0, Lrvw;->b:Lacst;

    iput-object p3, p0, Lrvw;->c:Lacst;

    iput-object p4, p0, Lrvw;->d:Lacst;

    return-void
.end method


# virtual methods
.method public final bridge synthetic a()Ljava/lang/Object;
    .locals 0

    invoke-virtual {p0}, Lrvw;->b()Lrvv;

    move-result-object p0

    return-object p0
.end method

.method public final b()Lrvv;
    .locals 4

    iget-object v0, p0, Lrvw;->a:Lacst;

    check-cast v0, Lnln;

    invoke-virtual {v0}, Lnln;->b()Landroid/app/Activity;

    move-result-object v0

    iget-object v1, p0, Lrvw;->b:Lacst;

    invoke-interface {v1}, Lacst;->a()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Luvs;

    iget-object v2, p0, Lrvw;->c:Lacst;

    invoke-interface {v2}, Lacst;->a()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Luun;

    iget-object p0, p0, Lrvw;->d:Lacst;

    check-cast p0, Lihw;

    invoke-virtual {p0}, Lihw;->b()Luul;

    move-result-object p0

    new-instance v3, Lrvv;

    invoke-direct {v3, v0, v1, v2, p0}, Lrvv;-><init>(Landroid/app/Activity;Luvs;Luun;Luul;)V

    return-object v3
.end method
