.class public final Ltvk;
.super Ljava/lang/Object;
.source "PG"


# static fields
.field public static final A:Lugj;

.field public static final B:Lugj;

.field public static final C:Lugj;

.field public static final a:Lugj;

.field public static final b:Lugj;

.field public static final c:Lugj;

.field public static final d:Lugj;

.field public static final e:Lugj;

.field public static final f:Lugj;

.field public static final g:Lugj;

.field public static final h:Lugj;

.field public static final i:Lugj;

.field public static final j:Lugj;

.field public static final k:Lugj;

.field public static final l:Lugj;

.field public static final m:Lugj;

.field public static final n:Lugj;

.field public static final o:Lugj;

.field public static final p:Lugj;

.field public static final q:Lugj;

.field public static final r:Lugj;

.field public static final s:Lugj;

.field public static final t:Lugj;

.field public static final u:Lugj;

.field public static final v:Lugj;

.field public static final w:Lugj;

.field public static final x:Lugj;

.field public static final y:Lugj;

.field public static final z:Lugj;


# direct methods
.method static constructor <clinit>()V
    .locals 5

    new-instance v0, Ljava/util/HashSet;

    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    invoke-static {v0}, Lj$/util/DesugarCollections;->synchronizedSet(Ljava/util/Set;)Ljava/util/Set;

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    new-instance v1, Lugj;

    invoke-direct {v1, v0}, Lugj;-><init>(Ljava/lang/Object;)V

    sput-object v1, Ltvk;->a:Lugj;

    new-instance v0, Lugj;

    const-string v1, "GAv4"

    invoke-direct {v0, v1}, Lugj;-><init>(Ljava/lang/Object;)V

    sput-object v0, Ltvk;->b:Lugj;

    const-wide/32 v0, 0x1b7740

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    new-instance v1, Lugj;

    invoke-direct {v1, v0}, Lugj;-><init>(Ljava/lang/Object;)V

    sput-object v1, Ltvk;->c:Lugj;

    const-wide/16 v1, 0x1388

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    new-instance v2, Lugj;

    invoke-direct {v2, v1}, Lugj;-><init>(Ljava/lang/Object;)V

    sput-object v2, Ltvk;->d:Lugj;

    const-wide/32 v2, 0x6ddd00

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    new-instance v3, Lugj;

    invoke-direct {v3, v2}, Lugj;-><init>(Ljava/lang/Object;)V

    sput-object v3, Ltvk;->e:Lugj;

    const-wide/32 v2, 0x1ee6280

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    new-instance v3, Lugj;

    invoke-direct {v3, v2}, Lugj;-><init>(Ljava/lang/Object;)V

    sput-object v3, Ltvk;->f:Lugj;

    const/16 v2, 0x14

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    new-instance v3, Lugj;

    invoke-direct {v3, v2}, Lugj;-><init>(Ljava/lang/Object;)V

    sput-object v3, Ltvk;->g:Lugj;

    new-instance v3, Lugj;

    invoke-direct {v3, v2}, Lugj;-><init>(Ljava/lang/Object;)V

    sput-object v3, Ltvk;->h:Lugj;

    new-instance v2, Lugj;

    const-string v3, "http://www.google-analytics.com"

    invoke-direct {v2, v3}, Lugj;-><init>(Ljava/lang/Object;)V

    sput-object v2, Ltvk;->i:Lugj;

    new-instance v2, Lugj;

    const-string v3, "https://ssl.google-analytics.com"

    invoke-direct {v2, v3}, Lugj;-><init>(Ljava/lang/Object;)V

    sput-object v2, Ltvk;->j:Lugj;

    new-instance v2, Lugj;

    const-string v3, "/collect"

    invoke-direct {v2, v3}, Lugj;-><init>(Ljava/lang/Object;)V

    sput-object v2, Ltvk;->k:Lugj;

    new-instance v2, Lugj;

    const-string v3, "/batch"

    invoke-direct {v2, v3}, Lugj;-><init>(Ljava/lang/Object;)V

    sput-object v2, Ltvk;->l:Lugj;

    const/16 v2, 0x7f4

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    new-instance v3, Lugj;

    invoke-direct {v3, v2}, Lugj;-><init>(Ljava/lang/Object;)V

    sput-object v3, Ltvk;->m:Lugj;

    new-instance v2, Lugj;

    const-string v3, "BATCH_BY_COUNT"

    invoke-direct {v2, v3}, Lugj;-><init>(Ljava/lang/Object;)V

    sput-object v2, Ltvk;->n:Lugj;

    new-instance v2, Lugj;

    const-string v3, "GZIP"

    invoke-direct {v2, v3}, Lugj;-><init>(Ljava/lang/Object;)V

    sput-object v2, Ltvk;->o:Lugj;

    const/16 v2, 0x2000

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    new-instance v3, Lugj;

    invoke-direct {v3, v2}, Lugj;-><init>(Ljava/lang/Object;)V

    sput-object v3, Ltvk;->p:Lugj;

    new-instance v3, Lugj;

    invoke-direct {v3, v2}, Lugj;-><init>(Ljava/lang/Object;)V

    sput-object v3, Ltvk;->q:Lugj;

    new-instance v3, Lugj;

    invoke-direct {v3, v2}, Lugj;-><init>(Ljava/lang/Object;)V

    sput-object v3, Ltvk;->r:Lugj;

    new-instance v2, Lugj;

    const-string v3, "404,502"

    invoke-direct {v2, v3}, Lugj;-><init>(Ljava/lang/Object;)V

    sput-object v2, Ltvk;->s:Lugj;

    const/16 v2, 0xe10

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    new-instance v3, Lugj;

    invoke-direct {v3, v2}, Lugj;-><init>(Ljava/lang/Object;)V

    sput-object v3, Ltvk;->t:Lugj;

    const v2, 0xea60

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    new-instance v3, Lugj;

    invoke-direct {v3, v2}, Lugj;-><init>(Ljava/lang/Object;)V

    sput-object v3, Ltvk;->u:Lugj;

    const v2, 0xee48

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    new-instance v3, Lugj;

    invoke-direct {v3, v2}, Lugj;-><init>(Ljava/lang/Object;)V

    sput-object v3, Ltvk;->v:Lugj;

    sget-object v2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    new-instance v3, Lugj;

    invoke-direct {v3, v2}, Lugj;-><init>(Ljava/lang/Object;)V

    sput-object v3, Ltvk;->w:Lugj;

    const-wide/16 v3, 0x2710

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    new-instance v4, Lugj;

    invoke-direct {v4, v3}, Lugj;-><init>(Ljava/lang/Object;)V

    sput-object v4, Ltvk;->x:Lugj;

    new-instance v3, Lugj;

    invoke-direct {v3, v1}, Lugj;-><init>(Ljava/lang/Object;)V

    sput-object v3, Ltvk;->y:Lugj;

    new-instance v3, Lugj;

    invoke-direct {v3, v0}, Lugj;-><init>(Ljava/lang/Object;)V

    sput-object v3, Ltvk;->z:Lugj;

    const-wide/32 v3, 0x5265c00

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    new-instance v3, Lugj;

    invoke-direct {v3, v0}, Lugj;-><init>(Ljava/lang/Object;)V

    sput-object v3, Ltvk;->A:Lugj;

    new-instance v0, Lugj;

    invoke-direct {v0, v1}, Lugj;-><init>(Ljava/lang/Object;)V

    sput-object v0, Ltvk;->B:Lugj;

    new-instance v0, Lugj;

    invoke-direct {v0, v2}, Lugj;-><init>(Ljava/lang/Object;)V

    sput-object v0, Ltvk;->C:Lugj;

    return-void
.end method
