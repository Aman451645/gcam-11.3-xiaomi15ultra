.class public final Ldmu;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Ljava/lang/Comparable;


# static fields
.field public static final a:Ldmu;

.field public static final b:Ldmu;

.field public static final c:Ldmu;

.field public static final d:Ldmu;

.field public static final e:Ldmu;

.field public static final f:Ldmu;

.field public static final g:Ldmu;

.field private static final i:Ldmu;

.field private static final j:Ldmu;

.field private static final k:Ldmu;

.field private static final l:Ldmu;

.field private static final m:Ldmu;


# instance fields
.field public final h:I


# direct methods
.method static constructor <clinit>()V
    .locals 10

    new-instance v0, Ldmu;

    const/16 v1, 0x64

    invoke-direct {v0, v1}, Ldmu;-><init>(I)V

    sput-object v0, Ldmu;->i:Ldmu;

    new-instance v1, Ldmu;

    const/16 v2, 0xc8

    invoke-direct {v1, v2}, Ldmu;-><init>(I)V

    sput-object v1, Ldmu;->j:Ldmu;

    new-instance v2, Ldmu;

    const/16 v3, 0x12c

    invoke-direct {v2, v3}, Ldmu;-><init>(I)V

    sput-object v2, Ldmu;->k:Ldmu;

    new-instance v3, Ldmu;

    const/16 v4, 0x190

    invoke-direct {v3, v4}, Ldmu;-><init>(I)V

    sput-object v3, Ldmu;->a:Ldmu;

    new-instance v4, Ldmu;

    const/16 v5, 0x1f4

    invoke-direct {v4, v5}, Ldmu;-><init>(I)V

    sput-object v4, Ldmu;->b:Ldmu;

    new-instance v5, Ldmu;

    const/16 v6, 0x258

    invoke-direct {v5, v6}, Ldmu;-><init>(I)V

    sput-object v5, Ldmu;->c:Ldmu;

    new-instance v6, Ldmu;

    const/16 v7, 0x2bc

    invoke-direct {v6, v7}, Ldmu;-><init>(I)V

    sput-object v6, Ldmu;->d:Ldmu;

    new-instance v7, Ldmu;

    const/16 v8, 0x320

    invoke-direct {v7, v8}, Ldmu;-><init>(I)V

    sput-object v7, Ldmu;->l:Ldmu;

    new-instance v8, Ldmu;

    const/16 v9, 0x384

    invoke-direct {v8, v9}, Ldmu;-><init>(I)V

    sput-object v8, Ldmu;->m:Ldmu;

    sput-object v3, Ldmu;->e:Ldmu;

    sput-object v4, Ldmu;->f:Ldmu;

    sput-object v6, Ldmu;->g:Ldmu;

    filled-new-array/range {v0 .. v8}, [Ldmu;

    move-result-object v0

    invoke-static {v0}, Laarh;->bt([Ljava/lang/Object;)Ljava/util/List;

    return-void
.end method

.method public constructor <init>(I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Ldmu;->h:I

    if-lez p1, :cond_0

    const/16 p0, 0x3e9

    if-lt p1, p0, :cond_1

    :cond_0
    const-string p0, "Font weight can be in range [1, 1000]. Current value: "

    invoke-static {p1, p0}, La;->bX(ILjava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Ldos;->b(Ljava/lang/String;)V

    :cond_1
    return-void
.end method


# virtual methods
.method public final a(Ldmu;)I
    .locals 0

    iget p0, p0, Ldmu;->h:I

    iget p1, p1, Ldmu;->h:I

    invoke-static {p0, p1}, Ladyi;->a(II)I

    move-result p0

    return p0
.end method

.method public final bridge synthetic compareTo(Ljava/lang/Object;)I
    .locals 0

    check-cast p1, Ldmu;

    invoke-virtual {p0, p1}, Ldmu;->a(Ldmu;)I

    move-result p0

    return p0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 3

    const/4 v0, 0x1

    if-eq p0, p1, :cond_1

    instance-of v1, p1, Ldmu;

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    iget p0, p0, Ldmu;->h:I

    check-cast p1, Ldmu;

    iget p1, p1, Ldmu;->h:I

    if-eq p0, p1, :cond_1

    :cond_0
    move v0, v2

    :cond_1
    return v0
.end method

.method public final hashCode()I
    .locals 0

    iget p0, p0, Ldmu;->h:I

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "FontWeight(weight="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget p0, p0, Ldmu;->h:I

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const/16 p0, 0x29

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
