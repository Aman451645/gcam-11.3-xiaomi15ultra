.class public final enum Lzcg;
.super Ljava/lang/Enum;
.source "PG"


# static fields
.field public static final enum a:Lzcg;

.field public static final enum b:Lzcg;

.field public static final enum c:Lzcg;

.field public static final enum d:Lzcg;

.field public static final enum e:Lzcg;

.field public static final enum f:Lzcg;

.field public static final enum g:Lzcg;

.field public static final enum h:Lzcg;

.field public static final enum i:Lzcg;

.field public static final enum j:Lzcg;

.field public static final k:[Lzcg;

.field private static final synthetic p:[Lzcg;


# instance fields
.field public final l:C

.field public final m:Lzci;

.field public final n:I

.field public final o:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 16

    new-instance v0, Lzcg;

    sget-object v4, Lzci;->a:Lzci;

    const/16 v3, 0x73

    const/4 v6, 0x1

    const-string v1, "STRING"

    const/4 v2, 0x0

    const-string v5, "-#"

    invoke-direct/range {v0 .. v6}, Lzcg;-><init>(Ljava/lang/String;ICLzci;Ljava/lang/String;Z)V

    sput-object v0, Lzcg;->a:Lzcg;

    new-instance v1, Lzcg;

    sget-object v5, Lzci;->b:Lzci;

    const/16 v4, 0x62

    const/4 v7, 0x1

    const-string v2, "BOOLEAN"

    const/4 v3, 0x1

    const-string v6, "-"

    invoke-direct/range {v1 .. v7}, Lzcg;-><init>(Ljava/lang/String;ICLzci;Ljava/lang/String;Z)V

    sput-object v1, Lzcg;->b:Lzcg;

    new-instance v2, Lzcg;

    sget-object v6, Lzci;->c:Lzci;

    const/16 v5, 0x63

    const/4 v8, 0x1

    const-string v3, "CHAR"

    const/4 v4, 0x2

    const-string v7, "-"

    invoke-direct/range {v2 .. v8}, Lzcg;-><init>(Ljava/lang/String;ICLzci;Ljava/lang/String;Z)V

    sput-object v2, Lzcg;->c:Lzcg;

    new-instance v3, Lzcg;

    sget-object v7, Lzci;->d:Lzci;

    const/16 v6, 0x64

    const/4 v9, 0x0

    const-string v4, "DECIMAL"

    const/4 v5, 0x3

    const-string v8, "-0+ ,("

    invoke-direct/range {v3 .. v9}, Lzcg;-><init>(Ljava/lang/String;ICLzci;Ljava/lang/String;Z)V

    sput-object v3, Lzcg;->d:Lzcg;

    new-instance v4, Lzcg;

    sget-object v8, Lzci;->d:Lzci;

    const/16 v7, 0x6f

    const/4 v10, 0x0

    const-string v5, "OCTAL"

    const/4 v6, 0x4

    const-string v9, "-#0("

    invoke-direct/range {v4 .. v10}, Lzcg;-><init>(Ljava/lang/String;ICLzci;Ljava/lang/String;Z)V

    sput-object v4, Lzcg;->e:Lzcg;

    new-instance v5, Lzcg;

    sget-object v9, Lzci;->d:Lzci;

    const/16 v8, 0x78

    const/4 v11, 0x1

    const-string v6, "HEX"

    const/4 v7, 0x5

    const-string v10, "-#0("

    invoke-direct/range {v5 .. v11}, Lzcg;-><init>(Ljava/lang/String;ICLzci;Ljava/lang/String;Z)V

    sput-object v5, Lzcg;->f:Lzcg;

    new-instance v6, Lzcg;

    sget-object v10, Lzci;->e:Lzci;

    const/16 v9, 0x66

    const/4 v12, 0x0

    const-string v7, "FLOAT"

    const/4 v8, 0x6

    const-string v11, "-#0+ ,("

    invoke-direct/range {v6 .. v12}, Lzcg;-><init>(Ljava/lang/String;ICLzci;Ljava/lang/String;Z)V

    sput-object v6, Lzcg;->g:Lzcg;

    new-instance v7, Lzcg;

    sget-object v11, Lzci;->e:Lzci;

    const/16 v10, 0x65

    const/4 v13, 0x1

    const-string v8, "EXPONENT"

    const/4 v9, 0x7

    const-string v12, "-#0+ ("

    invoke-direct/range {v7 .. v13}, Lzcg;-><init>(Ljava/lang/String;ICLzci;Ljava/lang/String;Z)V

    sput-object v7, Lzcg;->h:Lzcg;

    new-instance v8, Lzcg;

    sget-object v12, Lzci;->e:Lzci;

    const/16 v11, 0x67

    const/4 v14, 0x1

    const-string v9, "GENERAL"

    const/16 v10, 0x8

    const-string v13, "-0+ ,("

    invoke-direct/range {v8 .. v14}, Lzcg;-><init>(Ljava/lang/String;ICLzci;Ljava/lang/String;Z)V

    sput-object v8, Lzcg;->i:Lzcg;

    new-instance v9, Lzcg;

    sget-object v13, Lzci;->e:Lzci;

    const/16 v12, 0x61

    const/4 v15, 0x1

    const-string v10, "EXPONENT_HEX"

    const/16 v11, 0x9

    const-string v14, "-#0+ "

    invoke-direct/range {v9 .. v15}, Lzcg;-><init>(Ljava/lang/String;ICLzci;Ljava/lang/String;Z)V

    sput-object v9, Lzcg;->j:Lzcg;

    filled-new-array/range {v0 .. v9}, [Lzcg;

    move-result-object v0

    sput-object v0, Lzcg;->p:[Lzcg;

    const/16 v0, 0x1a

    new-array v0, v0, [Lzcg;

    sput-object v0, Lzcg;->k:[Lzcg;

    invoke-static {}, Lzcg;->values()[Lzcg;

    move-result-object v0

    array-length v1, v0

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v1, :cond_0

    aget-object v3, v0, v2

    iget-char v4, v3, Lzcg;->l:C

    or-int/lit8 v4, v4, 0x20

    sget-object v5, Lzcg;->k:[Lzcg;

    add-int/lit8 v4, v4, -0x61

    aput-object v3, v5, v4

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_0
    return-void
.end method

.method private constructor <init>(Ljava/lang/String;ICLzci;Ljava/lang/String;Z)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput-char p3, p0, Lzcg;->l:C

    iput-object p4, p0, Lzcg;->m:Lzci;

    sget-object p1, Lzch;->a:Lzch;

    const/4 p1, 0x0

    const/4 p2, 0x1

    if-eq p2, p6, :cond_0

    move p4, p1

    goto :goto_0

    :cond_0
    const/16 p4, 0x80

    :goto_0
    invoke-virtual {p5}, Ljava/lang/String;->length()I

    move-result p6

    if-ge p1, p6, :cond_2

    invoke-virtual {p5, p1}, Ljava/lang/String;->charAt(I)C

    move-result p6

    invoke-static {p6}, Lzch;->a(C)I

    move-result p6

    if-ltz p6, :cond_1

    shl-int p6, p2, p6

    or-int/2addr p4, p6

    add-int/lit8 p1, p1, 0x1

    goto :goto_0

    :cond_1
    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string p1, "invalid flags: "

    invoke-virtual {p1, p5}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_2
    iput p4, p0, Lzcg;->n:I

    new-instance p1, Ljava/lang/StringBuilder;

    const-string p2, "%"

    invoke-direct {p1, p2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, p3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lzcg;->o:Ljava/lang/String;

    return-void
.end method

.method public static values()[Lzcg;
    .locals 1

    sget-object v0, Lzcg;->p:[Lzcg;

    invoke-virtual {v0}, [Lzcg;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lzcg;

    return-object v0
.end method
