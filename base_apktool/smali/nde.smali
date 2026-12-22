.class public final Lnde;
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

    iput-object p1, p0, Lnde;->a:Lacst;

    iput-object p2, p0, Lnde;->b:Lacst;

    iput-object p3, p0, Lnde;->c:Lacst;

    iput-object p4, p0, Lnde;->d:Lacst;

    iput-object p5, p0, Lnde;->e:Lacst;

    iput-object p6, p0, Lnde;->f:Lacst;

    iput-object p7, p0, Lnde;->g:Lacst;

    iput-object p8, p0, Lnde;->h:Lacst;

    iput-object p9, p0, Lnde;->i:Lacst;

    iput-object p10, p0, Lnde;->j:Lacst;

    return-void
.end method


# virtual methods
.method public final bridge synthetic a()Ljava/lang/Object;
    .locals 0

    invoke-virtual {p0}, Lnde;->b()Lndd;

    move-result-object p0

    return-object p0
.end method

.method public final b()Lndd;
    .locals 9

    iget-object v0, p0, Lnde;->a:Lacst;

    check-cast v0, Lnlm;

    invoke-virtual {v0}, Lnlm;->b()Landroid/content/Context;

    move-result-object v1

    iget-object v0, p0, Lnde;->b:Lacst;

    invoke-interface {v0}, Lacst;->a()Ljava/lang/Object;

    move-result-object v0

    move-object v2, v0

    check-cast v2, Lksv;

    iget-object v0, p0, Lnde;->c:Lacst;

    invoke-interface {v0}, Lacst;->a()Ljava/lang/Object;

    move-result-object v0

    move-object v3, v0

    check-cast v3, Lvbr;

    iget-object v0, p0, Lnde;->d:Lacst;

    check-cast v0, Lnwe;

    invoke-virtual {v0}, Lnwe;->b()Lymt;

    move-result-object v4

    iget-object v0, p0, Lnde;->e:Lacst;

    invoke-interface {v0}, Lacst;->a()Ljava/lang/Object;

    move-result-object v0

    move-object v5, v0

    check-cast v5, Lqju;

    iget-object v0, p0, Lnde;->f:Lacst;

    invoke-interface {v0}, Lacst;->a()Ljava/lang/Object;

    move-result-object v0

    move-object v6, v0

    check-cast v6, Lzvr;

    iget-object v0, p0, Lnde;->g:Lacst;

    invoke-interface {v0}, Lacst;->a()Ljava/lang/Object;

    move-result-object v0

    move-object v7, v0

    check-cast v7, Lndj;

    iget-object v0, p0, Lnde;->h:Lacst;

    invoke-interface {v0}, Lacst;->a()Ljava/lang/Object;

    move-result-object v0

    move-object v8, v0

    check-cast v8, Laafh;

    iget-object v0, p0, Lnde;->i:Lacst;

    invoke-interface {v0}, Lacst;->a()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lnoj;

    iget-object p0, p0, Lnde;->j:Lacst;

    invoke-interface {p0}, Lacst;->a()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lmvg;

    new-instance v0, Lndd;

    invoke-direct/range {v0 .. v8}, Lndd;-><init>(Landroid/content/Context;Lksv;Lvbr;Lymt;Lqju;Lzvr;Lndj;Laafh;)V

    return-object v0
.end method
