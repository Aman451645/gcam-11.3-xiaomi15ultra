.class public final Ljmm;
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

.field private final f:Lacst;

.field private final g:Lacst;


# direct methods
.method public constructor <init>(Lacst;Lacst;Lacst;Lacst;Lacst;Lacst;Lacst;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ljmm;->a:Lacst;

    iput-object p2, p0, Ljmm;->b:Lacst;

    iput-object p3, p0, Ljmm;->c:Lacst;

    iput-object p4, p0, Ljmm;->d:Lacst;

    iput-object p5, p0, Ljmm;->e:Lacst;

    iput-object p6, p0, Ljmm;->f:Lacst;

    iput-object p7, p0, Ljmm;->g:Lacst;

    return-void
.end method


# virtual methods
.method public final bridge synthetic a()Ljava/lang/Object;
    .locals 0

    invoke-virtual {p0}, Ljmm;->b()Ljml;

    move-result-object p0

    return-object p0
.end method

.method public final b()Ljml;
    .locals 8

    iget-object v0, p0, Ljmm;->a:Lacst;

    check-cast v0, Lvag;

    invoke-virtual {v0}, Lvag;->b()Lvko;

    move-result-object v1

    iget-object v0, p0, Ljmm;->b:Lacst;

    invoke-interface {v0}, Lacst;->a()Ljava/lang/Object;

    move-result-object v0

    move-object v2, v0

    check-cast v2, Ljmj;

    iget-object v0, p0, Ljmm;->c:Lacst;

    check-cast v0, Lthg;

    invoke-virtual {v0}, Lthg;->b()Landroid/content/pm/PackageInfo;

    move-result-object v3

    iget-object v0, p0, Ljmm;->d:Lacst;

    invoke-interface {v0}, Lacst;->a()Ljava/lang/Object;

    move-result-object v0

    move-object v4, v0

    check-cast v4, Lcom/google/googlex/gcam/hdrplus/CharacteristicsCache;

    iget-object v0, p0, Ljmm;->e:Lacst;

    invoke-interface {v0}, Lacst;->a()Ljava/lang/Object;

    move-result-object v0

    move-object v5, v0

    check-cast v5, Lksv;

    iget-object v0, p0, Ljmm;->f:Lacst;

    invoke-interface {v0}, Lacst;->a()Ljava/lang/Object;

    move-result-object v0

    move-object v6, v0

    check-cast v6, Lpzx;

    iget-object p0, p0, Ljmm;->g:Lacst;

    invoke-interface {p0}, Lacst;->a()Ljava/lang/Object;

    move-result-object p0

    move-object v7, p0

    check-cast v7, Luvs;

    new-instance v0, Ljml;

    invoke-direct/range {v0 .. v7}, Ljml;-><init>(Lvko;Ljmj;Landroid/content/pm/PackageInfo;Lcom/google/googlex/gcam/hdrplus/CharacteristicsCache;Lksv;Lpzx;Luvs;)V

    return-object v0
.end method
