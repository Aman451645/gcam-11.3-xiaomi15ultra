.class public final Lpej;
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

.field private final h:Lacst;

.field private final i:Lacst;


# direct methods
.method public constructor <init>(Lacst;Lacst;Lacst;Lacst;Lacst;Lacst;Lacst;Lacst;Lacst;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lpej;->a:Lacst;

    iput-object p2, p0, Lpej;->b:Lacst;

    iput-object p3, p0, Lpej;->c:Lacst;

    iput-object p4, p0, Lpej;->d:Lacst;

    iput-object p5, p0, Lpej;->e:Lacst;

    iput-object p6, p0, Lpej;->f:Lacst;

    iput-object p7, p0, Lpej;->g:Lacst;

    iput-object p8, p0, Lpej;->h:Lacst;

    iput-object p9, p0, Lpej;->i:Lacst;

    return-void
.end method


# virtual methods
.method public final bridge synthetic a()Ljava/lang/Object;
    .locals 0

    invoke-virtual {p0}, Lpej;->b()Lpei;

    move-result-object p0

    return-object p0
.end method

.method public final b()Lpei;
    .locals 10

    iget-object v0, p0, Lpej;->a:Lacst;

    check-cast v0, Lnlm;

    invoke-virtual {v0}, Lnlm;->b()Landroid/content/Context;

    move-result-object v1

    iget-object v0, p0, Lpej;->b:Lacst;

    invoke-interface {v0}, Lacst;->a()Ljava/lang/Object;

    move-result-object v0

    move-object v2, v0

    check-cast v2, Lsdw;

    iget-object v0, p0, Lpej;->c:Lacst;

    invoke-interface {v0}, Lacst;->a()Ljava/lang/Object;

    move-result-object v0

    move-object v3, v0

    check-cast v3, Lsky;

    iget-object v0, p0, Lpej;->d:Lacst;

    invoke-interface {v0}, Lacst;->a()Ljava/lang/Object;

    move-result-object v0

    move-object v4, v0

    check-cast v4, Luvs;

    iget-object v0, p0, Lpej;->e:Lacst;

    invoke-interface {v0}, Lacst;->a()Ljava/lang/Object;

    move-result-object v0

    move-object v5, v0

    check-cast v5, Luvs;

    iget-object v0, p0, Lpej;->f:Lacst;

    invoke-interface {v0}, Lacst;->a()Ljava/lang/Object;

    move-result-object v0

    move-object v6, v0

    check-cast v6, Luvs;

    iget-object v0, p0, Lpej;->g:Lacst;

    invoke-interface {v0}, Lacst;->a()Ljava/lang/Object;

    move-result-object v0

    move-object v7, v0

    check-cast v7, Luvs;

    iget-object v0, p0, Lpej;->h:Lacst;

    invoke-interface {v0}, Lacst;->a()Ljava/lang/Object;

    move-result-object v0

    move-object v8, v0

    check-cast v8, Luun;

    iget-object p0, p0, Lpej;->i:Lacst;

    invoke-interface {p0}, Lacst;->a()Ljava/lang/Object;

    move-result-object p0

    move-object v9, p0

    check-cast v9, Lksv;

    new-instance v0, Lpei;

    invoke-direct/range {v0 .. v9}, Lpei;-><init>(Landroid/content/Context;Lsdw;Lsky;Luvs;Luvs;Luvs;Luvs;Luun;Lksv;)V

    return-object v0
.end method
