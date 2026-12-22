.class public final Ljkb;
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


# direct methods
.method public constructor <init>(Lacst;Lacst;Lacst;Lacst;Lacst;Lacst;Lacst;Lacst;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ljkb;->a:Lacst;

    iput-object p2, p0, Ljkb;->b:Lacst;

    iput-object p3, p0, Ljkb;->c:Lacst;

    iput-object p4, p0, Ljkb;->d:Lacst;

    iput-object p5, p0, Ljkb;->e:Lacst;

    iput-object p6, p0, Ljkb;->f:Lacst;

    iput-object p7, p0, Ljkb;->g:Lacst;

    iput-object p8, p0, Ljkb;->h:Lacst;

    return-void
.end method


# virtual methods
.method public final bridge synthetic a()Ljava/lang/Object;
    .locals 0

    invoke-virtual {p0}, Ljkb;->b()Lafdj;

    move-result-object p0

    return-object p0
.end method

.method public final b()Lafdj;
    .locals 6

    iget-object v0, p0, Ljkb;->a:Lacst;

    check-cast v0, Lvag;

    invoke-virtual {v0}, Lvag;->b()Lvko;

    move-result-object v1

    iget-object v0, p0, Ljkb;->b:Lacst;

    check-cast v0, Lthg;

    invoke-virtual {v0}, Lthg;->b()Landroid/content/pm/PackageInfo;

    move-result-object v3

    iget-object v0, p0, Ljkb;->c:Lacst;

    invoke-interface {v0}, Lacst;->a()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/google/googlex/gcam/hdrplus/CharacteristicsCache;

    iget-object v0, p0, Ljkb;->d:Lacst;

    invoke-interface {v0}, Lacst;->a()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lksv;

    iget-object v0, p0, Ljkb;->e:Lacst;

    invoke-interface {v0}, Lacst;->a()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljuz;

    iget-object v2, p0, Ljkb;->f:Lacst;

    invoke-interface {v2}, Lacst;->a()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lvla;

    iget-object v4, p0, Ljkb;->g:Lacst;

    invoke-interface {v4}, Lacst;->a()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lpzx;

    iget-object p0, p0, Ljkb;->h:Lacst;

    invoke-interface {p0}, Lacst;->a()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Luvs;

    invoke-virtual {v0}, Ljuz;->a()Lvky;

    move-result-object v0

    invoke-static {v2, v0}, Llem;->d(Lvko;Lvky;)Lvkq;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Lwireless/android/learning/acmi/p11/metadata/P11MetadataSerializer;

    invoke-interface {p0}, Luvs;->d()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ltfc;

    sget-object v5, Ltfc;->t:Ltfc;

    invoke-virtual {p0, v5}, Ltfc;->equals(Ljava/lang/Object;)Z

    move-result v5

    invoke-direct/range {v0 .. v5}, Lwireless/android/learning/acmi/p11/metadata/P11MetadataSerializer;-><init>(Lvko;Lvkq;Landroid/content/pm/PackageInfo;Lpzx;Z)V

    return-object v0
.end method
