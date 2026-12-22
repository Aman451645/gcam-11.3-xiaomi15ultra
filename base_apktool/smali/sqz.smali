.class public final Lsqz;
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

    iput-object p1, p0, Lsqz;->a:Lacst;

    iput-object p2, p0, Lsqz;->b:Lacst;

    iput-object p3, p0, Lsqz;->c:Lacst;

    iput-object p4, p0, Lsqz;->d:Lacst;

    iput-object p5, p0, Lsqz;->e:Lacst;

    return-void
.end method


# virtual methods
.method public final bridge synthetic a()Ljava/lang/Object;
    .locals 0

    invoke-virtual {p0}, Lsqz;->b()Lvqi;

    move-result-object p0

    return-object p0
.end method

.method public final b()Lvqi;
    .locals 6

    iget-object v0, p0, Lsqz;->a:Lacst;

    check-cast v0, Lnlm;

    invoke-virtual {v0}, Lnlm;->b()Landroid/content/Context;

    move-result-object v1

    iget-object v0, p0, Lsqz;->b:Lacst;

    invoke-interface {v0}, Lacst;->a()Ljava/lang/Object;

    move-result-object v0

    move-object v2, v0

    check-cast v2, Lsdw;

    iget-object v0, p0, Lsqz;->d:Lacst;

    invoke-interface {v0}, Lacst;->a()Ljava/lang/Object;

    move-result-object v0

    move-object v4, v0

    check-cast v4, Lrbv;

    iget-object v0, p0, Lsqz;->e:Lacst;

    invoke-interface {v0}, Lacst;->a()Ljava/lang/Object;

    move-result-object v0

    move-object v5, v0

    check-cast v5, Lrbu;

    iget-object v3, p0, Lsqz;->c:Lacst;

    new-instance v0, Lvqi;

    invoke-direct/range {v0 .. v5}, Lvqi;-><init>(Landroid/content/Context;Lsdw;Ladsx;Lrbv;Lrbu;)V

    return-object v0
.end method
