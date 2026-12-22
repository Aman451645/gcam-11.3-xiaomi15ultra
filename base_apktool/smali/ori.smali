.class public final Lori;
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


# direct methods
.method public constructor <init>(Lacst;Lacst;Lacst;Lacst;Lacst;Lacst;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lori;->a:Lacst;

    iput-object p2, p0, Lori;->b:Lacst;

    iput-object p3, p0, Lori;->c:Lacst;

    iput-object p4, p0, Lori;->d:Lacst;

    iput-object p5, p0, Lori;->e:Lacst;

    iput-object p6, p0, Lori;->f:Lacst;

    return-void
.end method


# virtual methods
.method public final bridge synthetic a()Ljava/lang/Object;
    .locals 0

    invoke-virtual {p0}, Lori;->b()Lorh;

    move-result-object p0

    return-object p0
.end method

.method public final b()Lorh;
    .locals 7

    iget-object v0, p0, Lori;->a:Lacst;

    invoke-interface {v0}, Lacst;->a()Ljava/lang/Object;

    move-result-object v0

    move-object v1, v0

    check-cast v1, Logu;

    iget-object v0, p0, Lori;->b:Lacst;

    invoke-static {v0}, Lacso;->b(Lacst;)Lacse;

    move-result-object v2

    iget-object v0, p0, Lori;->c:Lacst;

    invoke-static {v0}, Lacso;->b(Lacst;)Lacse;

    move-result-object v3

    iget-object v0, p0, Lori;->d:Lacst;

    invoke-interface {v0}, Lacst;->a()Ljava/lang/Object;

    move-result-object v0

    move-object v4, v0

    check-cast v4, Lset;

    iget-object v0, p0, Lori;->e:Lacst;

    check-cast v0, Lnlo;

    invoke-virtual {v0}, Lnlo;->b()Landroid/content/res/Resources;

    move-result-object v5

    iget-object p0, p0, Lori;->f:Lacst;

    invoke-interface {p0}, Lacst;->a()Ljava/lang/Object;

    move-result-object p0

    move-object v6, p0

    check-cast v6, Luvk;

    new-instance v0, Lorh;

    invoke-direct/range {v0 .. v6}, Lorh;-><init>(Logu;Lacse;Lacse;Lset;Landroid/content/res/Resources;Luvk;)V

    return-object v0
.end method
