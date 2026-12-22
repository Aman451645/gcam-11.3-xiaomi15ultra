.class public final enum Lnpv;
.super Ljava/lang/Enum;
.source "PG"


# static fields
.field public static final enum a:Lnpv;

.field public static final enum b:Lnpv;

.field public static final enum c:Lnpv;

.field public static final enum d:Lnpv;

.field public static final enum e:Lnpv;

.field public static final enum f:Lnpv;

.field public static final enum g:Lnpv;

.field public static final enum h:Lnpv;

.field public static final enum i:Lnpv;

.field private static final synthetic j:[Lnpv;


# direct methods
.method static constructor <clinit>()V
    .locals 11

    new-instance v0, Lnpv;

    const-string v1, "PEEKING_CHICKEN"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lnpv;->a:Lnpv;

    new-instance v1, Lnpv;

    const-string v2, "PUFFER_FISH"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v1, Lnpv;->b:Lnpv;

    new-instance v2, Lnpv;

    const-string v3, "BLOCK_BUDDIES"

    const/4 v4, 0x2

    invoke-direct {v2, v3, v4}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v2, Lnpv;->c:Lnpv;

    new-instance v3, Lnpv;

    const-string v4, "GEO"

    const/4 v5, 0x3

    invoke-direct {v3, v4, v5}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v3, Lnpv;->d:Lnpv;

    new-instance v4, Lnpv;

    const-string v5, "JOY"

    const/4 v6, 0x4

    invoke-direct {v4, v5, v6}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v4, Lnpv;->e:Lnpv;

    new-instance v5, Lnpv;

    const-string v6, "CAT"

    const/4 v7, 0x5

    invoke-direct {v5, v6, v7}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v5, Lnpv;->f:Lnpv;

    new-instance v6, Lnpv;

    const-string v7, "EGG"

    const/4 v8, 0x6

    invoke-direct {v6, v7, v8}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v6, Lnpv;->g:Lnpv;

    new-instance v7, Lnpv;

    const-string v8, "DRAGON"

    const/4 v9, 0x7

    invoke-direct {v7, v8, v9}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v7, Lnpv;->h:Lnpv;

    new-instance v8, Lnpv;

    const-string v9, "BEAR"

    const/16 v10, 0x8

    invoke-direct {v8, v9, v10}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v8, Lnpv;->i:Lnpv;

    filled-new-array/range {v0 .. v8}, [Lnpv;

    move-result-object v0

    sput-object v0, Lnpv;->j:[Lnpv;

    return-void
.end method

.method public static values()[Lnpv;
    .locals 1

    sget-object v0, Lnpv;->j:[Lnpv;

    invoke-virtual {v0}, [Lnpv;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lnpv;

    return-object v0
.end method
