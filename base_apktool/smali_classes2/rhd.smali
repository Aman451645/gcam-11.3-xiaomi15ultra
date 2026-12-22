.class public final Lrhd;
.super Lrgl;
.source "PG"


# static fields
.field private static final d:Lynl;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const-string v0, ","

    invoke-static {v0}, Lynl;->c(Ljava/lang/String;)Lynl;

    move-result-object v0

    invoke-virtual {v0}, Lynl;->d()Lynl;

    move-result-object v0

    invoke-virtual {v0}, Lynl;->a()Lynl;

    move-result-object v0

    sput-object v0, Lrhd;->d:Lynl;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;[F)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lrgl;-><init>(Ljava/lang/String;Ljava/lang/Object;)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic b(Ljava/lang/String;)Ljava/lang/Object;
    .locals 3

    const/4 p0, 0x0

    :try_start_0
    sget-object v0, Lrhd;->d:Lynl;

    invoke-virtual {v0, p1}, Lynl;->g(Ljava/lang/CharSequence;)Ljava/util/List;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v0

    new-array v0, v0, [F

    move v1, p0

    :goto_0
    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v2

    if-ge v1, v2, :cond_0

    invoke-interface {p1, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    invoke-static {v2}, Ljava/lang/Float;->parseFloat(Ljava/lang/String;)F

    move-result v2

    aput v2, v0, v1
    :try_end_0
    .catch Ljava/lang/NumberFormatException; {:try_start_0 .. :try_end_0} :catch_0

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :catch_0
    new-array v0, p0, [F

    :cond_0
    return-object v0
.end method

.method public final synthetic c(Ljava/lang/Object;)Ljava/lang/String;
    .locals 2

    check-cast p1, [F

    array-length p0, p1

    if-nez p0, :cond_0

    const-string p0, ""

    goto :goto_1

    :cond_0
    mul-int/lit8 p0, p0, 0xc

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, p0}, Ljava/lang/StringBuilder;-><init>(I)V

    const/4 p0, 0x0

    aget p0, p1, p0

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const/4 p0, 0x1

    :goto_0
    array-length v1, p1

    if-ge p0, v1, :cond_1

    const/16 v1, 0x2c

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    aget v1, p1, p0

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    add-int/lit8 p0, p0, 0x1

    goto :goto_0

    :cond_1
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    :goto_1
    return-object p0
.end method
