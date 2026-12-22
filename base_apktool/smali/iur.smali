.class public final Liur;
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

    iput-object p1, p0, Liur;->a:Lacst;

    iput-object p2, p0, Liur;->b:Lacst;

    iput-object p3, p0, Liur;->c:Lacst;

    iput-object p4, p0, Liur;->d:Lacst;

    iput-object p5, p0, Liur;->e:Lacst;

    iput-object p6, p0, Liur;->f:Lacst;

    iput-object p7, p0, Liur;->g:Lacst;

    iput-object p8, p0, Liur;->h:Lacst;

    iput-object p9, p0, Liur;->i:Lacst;

    return-void
.end method


# virtual methods
.method public final bridge synthetic a()Ljava/lang/Object;
    .locals 0

    invoke-virtual {p0}, Liur;->b()Liuq;

    move-result-object p0

    return-object p0
.end method

.method public final b()Liuq;
    .locals 10

    iget-object v0, p0, Liur;->a:Lacst;

    check-cast v0, Lnlm;

    invoke-virtual {v0}, Lnlm;->b()Landroid/content/Context;

    move-result-object v1

    iget-object v0, p0, Liur;->b:Lacst;

    invoke-interface {v0}, Lacst;->a()Ljava/lang/Object;

    move-result-object v0

    move-object v2, v0

    check-cast v2, Luun;

    iget-object v0, p0, Liur;->c:Lacst;

    invoke-interface {v0}, Lacst;->a()Ljava/lang/Object;

    move-result-object v0

    move-object v3, v0

    check-cast v3, Lnlh;

    iget-object v0, p0, Liur;->d:Lacst;

    invoke-interface {v0}, Lacst;->a()Ljava/lang/Object;

    move-result-object v0

    move-object v4, v0

    check-cast v4, Luvs;

    iget-object v0, p0, Liur;->e:Lacst;

    invoke-interface {v0}, Lacst;->a()Ljava/lang/Object;

    move-result-object v0

    move-object v5, v0

    check-cast v5, Luvs;

    iget-object v0, p0, Liur;->f:Lacst;

    invoke-interface {v0}, Lacst;->a()Ljava/lang/Object;

    move-result-object v0

    move-object v6, v0

    check-cast v6, Luvs;

    iget-object v0, p0, Liur;->g:Lacst;

    invoke-interface {v0}, Lacst;->a()Ljava/lang/Object;

    move-result-object v0

    move-object v7, v0

    check-cast v7, Luvs;

    iget-object v0, p0, Liur;->h:Lacst;

    invoke-interface {v0}, Lacst;->a()Ljava/lang/Object;

    move-result-object v0

    move-object v8, v0

    check-cast v8, Luwc;

    iget-object p0, p0, Liur;->i:Lacst;

    invoke-interface {p0}, Lacst;->a()Ljava/lang/Object;

    move-result-object p0

    move-object v9, p0

    check-cast v9, Lrrw;

    new-instance v0, Liuq;

    invoke-direct/range {v0 .. v9}, Liuq;-><init>(Landroid/content/Context;Luun;Lnlh;Luvs;Luvs;Luvs;Luvs;Luwc;Lrrw;)V

    return-object v0
.end method
