.class public final Lrvk;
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

    iput-object p1, p0, Lrvk;->a:Lacst;

    iput-object p2, p0, Lrvk;->b:Lacst;

    iput-object p3, p0, Lrvk;->c:Lacst;

    iput-object p4, p0, Lrvk;->d:Lacst;

    return-void
.end method


# virtual methods
.method public final bridge synthetic a()Ljava/lang/Object;
    .locals 0

    invoke-virtual {p0}, Lrvk;->b()Lrvl;

    move-result-object p0

    return-object p0
.end method

.method public final b()Lrvl;
    .locals 5

    iget-object v0, p0, Lrvk;->a:Lacst;

    check-cast v0, Lnlm;

    invoke-virtual {v0}, Lnlm;->b()Landroid/content/Context;

    move-result-object v0

    iget-object v1, p0, Lrvk;->b:Lacst;

    invoke-interface {v1}, Lacst;->a()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lrgt;

    iget-object v2, p0, Lrvk;->c:Lacst;

    invoke-interface {v2}, Lacst;->a()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lrbu;

    iget-object p0, p0, Lrvk;->d:Lacst;

    invoke-interface {p0}, Lacst;->a()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Liil;

    new-instance v3, Lrvl;

    new-instance v4, Lymz;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {v4, v2}, Lymz;-><init>(Ljava/lang/Object;)V

    invoke-direct {v3, v0, v1, v4, p0}, Lrvl;-><init>(Landroid/content/Context;Lrgt;Lymt;Liil;)V

    return-object v3
.end method
