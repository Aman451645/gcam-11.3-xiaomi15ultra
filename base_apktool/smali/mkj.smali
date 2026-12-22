.class public final Lmkj;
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

    iput-object p1, p0, Lmkj;->a:Lacst;

    iput-object p2, p0, Lmkj;->b:Lacst;

    iput-object p3, p0, Lmkj;->c:Lacst;

    iput-object p4, p0, Lmkj;->d:Lacst;

    return-void
.end method


# virtual methods
.method public final bridge synthetic a()Ljava/lang/Object;
    .locals 0

    invoke-virtual {p0}, Lmkj;->b()Lmki;

    move-result-object p0

    return-object p0
.end method

.method public final b()Lmki;
    .locals 3

    iget-object v0, p0, Lmkj;->a:Lacst;

    check-cast v0, Lnlv;

    invoke-virtual {v0}, Lnlv;->b()Landroid/content/ContentResolver;

    move-result-object v0

    iget-object v1, p0, Lmkj;->b:Lacst;

    invoke-interface {v1}, Lacst;->a()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lruw;

    iget-object v2, p0, Lmkj;->c:Lacst;

    invoke-interface {v2}, Lacst;->a()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lvbr;

    iget-object p0, p0, Lmkj;->d:Lacst;

    invoke-interface {p0}, Lacst;->a()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lufz;

    new-instance p0, Lmki;

    invoke-direct {p0, v0, v1, v2}, Lmki;-><init>(Landroid/content/ContentResolver;Lruw;Lvbr;)V

    return-object p0
.end method
