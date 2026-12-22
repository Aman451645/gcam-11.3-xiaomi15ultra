.class public final Lksu;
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

    iput-object p1, p0, Lksu;->a:Lacst;

    iput-object p2, p0, Lksu;->b:Lacst;

    iput-object p3, p0, Lksu;->c:Lacst;

    return-void
.end method


# virtual methods
.method public final bridge synthetic a()Ljava/lang/Object;
    .locals 0

    invoke-virtual {p0}, Lksu;->b()Lkst;

    move-result-object p0

    return-object p0
.end method

.method public final b()Lkst;
    .locals 4

    iget-object v0, p0, Lksu;->a:Lacst;

    invoke-interface {v0}, Lacst;->a()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lvor;

    iget-object v1, p0, Lksu;->b:Lacst;

    invoke-interface {v1}, Lacst;->a()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/content/SharedPreferences;

    iget-object p0, p0, Lksu;->c:Lacst;

    check-cast p0, Lkss;

    invoke-virtual {p0}, Lkss;->b()Lksr;

    move-result-object p0

    sget-object v2, Lksp;->d:Lksp;

    new-instance v3, Lkst;

    invoke-direct {v3, v0, v1, p0, v2}, Lkst;-><init>(Lvor;Landroid/content/SharedPreferences;Lksr;Lksp;)V

    return-object v3
.end method
