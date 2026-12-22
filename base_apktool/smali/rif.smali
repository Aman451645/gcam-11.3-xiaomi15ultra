.class public final Lrif;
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

.field private final j:Lacst;


# direct methods
.method public constructor <init>(Lacst;Lacst;Lacst;Lacst;Lacst;Lacst;Lacst;Lacst;Lacst;Lacst;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lrif;->a:Lacst;

    iput-object p2, p0, Lrif;->b:Lacst;

    iput-object p3, p0, Lrif;->c:Lacst;

    iput-object p4, p0, Lrif;->d:Lacst;

    iput-object p5, p0, Lrif;->e:Lacst;

    iput-object p6, p0, Lrif;->f:Lacst;

    iput-object p7, p0, Lrif;->g:Lacst;

    iput-object p8, p0, Lrif;->h:Lacst;

    iput-object p9, p0, Lrif;->i:Lacst;

    iput-object p10, p0, Lrif;->j:Lacst;

    return-void
.end method


# virtual methods
.method public final bridge synthetic a()Ljava/lang/Object;
    .locals 0

    invoke-virtual {p0}, Lrif;->b()Lrie;

    move-result-object p0

    return-object p0
.end method

.method public final b()Lrie;
    .locals 11

    iget-object v0, p0, Lrif;->a:Lacst;

    invoke-interface {v0}, Lacst;->a()Ljava/lang/Object;

    move-result-object v0

    move-object v1, v0

    check-cast v1, Lvla;

    iget-object v0, p0, Lrif;->b:Lacst;

    invoke-interface {v0}, Lacst;->a()Ljava/lang/Object;

    move-result-object v0

    move-object v2, v0

    check-cast v2, Lksv;

    iget-object v0, p0, Lrif;->c:Lacst;

    invoke-interface {v0}, Lacst;->a()Ljava/lang/Object;

    move-result-object v0

    move-object v3, v0

    check-cast v3, Luvb;

    iget-object v0, p0, Lrif;->d:Lacst;

    invoke-interface {v0}, Lacst;->a()Ljava/lang/Object;

    move-result-object v0

    move-object v4, v0

    check-cast v4, Lrgt;

    iget-object v0, p0, Lrif;->e:Lacst;

    invoke-interface {v0}, Lacst;->a()Ljava/lang/Object;

    move-result-object v0

    move-object v5, v0

    check-cast v5, Lrgt;

    iget-object v0, p0, Lrif;->f:Lacst;

    check-cast v0, Lnlz;

    invoke-virtual {v0}, Lnlz;->b()Landroid/view/accessibility/AccessibilityManager;

    move-result-object v6

    iget-object v0, p0, Lrif;->g:Lacst;

    invoke-interface {v0}, Lacst;->a()Ljava/lang/Object;

    move-result-object v0

    move-object v7, v0

    check-cast v7, Luwc;

    iget-object v0, p0, Lrif;->h:Lacst;

    invoke-interface {v0}, Lacst;->a()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v8

    iget-object v0, p0, Lrif;->i:Lacst;

    check-cast v0, Lacsq;

    iget-object v0, v0, Lacsq;->a:Ljava/lang/Object;

    move-object v9, v0

    check-cast v9, Ljava/util/Set;

    iget-object p0, p0, Lrif;->j:Lacst;

    check-cast p0, Lacsv;

    invoke-virtual {p0}, Lacsv;->b()Ljava/util/Set;

    move-result-object v10

    new-instance v0, Lrie;

    invoke-direct/range {v0 .. v10}, Lrie;-><init>(Lvla;Lksv;Luvb;Lrgt;Lrgt;Landroid/view/accessibility/AccessibilityManager;Luwc;ZLjava/util/Set;Ljava/util/Set;)V

    return-object v0
.end method
