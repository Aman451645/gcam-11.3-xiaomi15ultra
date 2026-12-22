.class public final Lzev;
.super Lzeu;
.source "PG"


# static fields
.field public static final c:Ljava/util/Map;


# instance fields
.field private final d:Lzcg;


# direct methods
.method static constructor <clinit>()V
    .locals 11

    new-instance v0, Ljava/util/EnumMap;

    const-class v1, Lzcg;

    invoke-direct {v0, v1}, Ljava/util/EnumMap;-><init>(Ljava/lang/Class;)V

    invoke-static {}, Lzcg;->values()[Lzcg;

    move-result-object v1

    array-length v2, v1

    const/4 v3, 0x0

    move v4, v3

    :goto_0
    if-ge v4, v2, :cond_1

    aget-object v5, v1, v4

    const/16 v6, 0xa

    new-array v7, v6, [Lzev;

    move v8, v3

    :goto_1
    if-ge v8, v6, :cond_0

    new-instance v9, Lzev;

    sget-object v10, Lzch;->a:Lzch;

    invoke-direct {v9, v8, v5, v10}, Lzev;-><init>(ILzcg;Lzch;)V

    aput-object v9, v7, v8

    add-int/lit8 v8, v8, 0x1

    goto :goto_1

    :cond_0
    invoke-interface {v0, v5, v7}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    :cond_1
    invoke-static {v0}, Lj$/util/DesugarCollections;->unmodifiableMap(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v0

    sput-object v0, Lzev;->c:Ljava/util/Map;

    return-void
.end method

.method public constructor <init>(ILzcg;Lzch;)V
    .locals 0

    invoke-direct {p0, p3, p1}, Lzeu;-><init>(Lzch;I)V

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p2, p0, Lzev;->d:Lzcg;

    invoke-virtual {p3}, Lzch;->c()Z

    move-result p0

    if-nez p0, :cond_1

    iget-char p0, p2, Lzcg;->l:C

    invoke-virtual {p3}, Lzch;->d()Z

    move-result p1

    if-eqz p1, :cond_0

    const p1, 0xffdf

    and-int/2addr p0, p1

    :cond_0
    new-instance p1, Ljava/lang/StringBuilder;

    const-string p2, "%"

    invoke-direct {p1, p2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p3, p1}, Lzch;->f(Ljava/lang/StringBuilder;)V

    int-to-char p0, p0

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    :cond_1
    return-void
.end method


# virtual methods
.method public final a(Lzey;Ljava/lang/Object;)V
    .locals 1

    iget-object v0, p0, Lzev;->d:Lzcg;

    iget-object p0, p0, Lzeu;->b:Lzch;

    invoke-virtual {p1, p2, v0, p0}, Lzey;->d(Ljava/lang/Object;Lzcg;Lzch;)V

    return-void
.end method
