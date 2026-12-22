.class public final enum Lacms;
.super Ljava/lang/Enum;
.source "PG"


# static fields
.field public static final enum a:Lacms;

.field public static final enum b:Lacms;

.field public static final enum c:Lacms;

.field public static final enum d:Lacms;

.field public static final enum e:Lacms;

.field public static final enum f:Lacms;

.field public static final enum g:Lacms;

.field public static final enum h:Lacms;

.field public static final enum i:Lacms;

.field private static final synthetic j:[Lacms;


# direct methods
.method static constructor <clinit>()V
    .locals 11

    new-instance v0, Lacms;

    const-string v1, "AUTO"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lacms;->a:Lacms;

    new-instance v1, Lacms;

    const-string v2, "ALWAYS"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v1, Lacms;->b:Lacms;

    new-instance v2, Lacms;

    const-string v3, "NEVER"

    const/4 v4, 0x2

    invoke-direct {v2, v3, v4}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v2, Lacms;->c:Lacms;

    new-instance v3, Lacms;

    const-string v4, "ACCOUNTING"

    const/4 v5, 0x3

    invoke-direct {v3, v4, v5}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v3, Lacms;->d:Lacms;

    new-instance v4, Lacms;

    const-string v5, "ACCOUNTING_ALWAYS"

    const/4 v6, 0x4

    invoke-direct {v4, v5, v6}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v4, Lacms;->e:Lacms;

    new-instance v5, Lacms;

    const-string v6, "EXCEPT_ZERO"

    const/4 v7, 0x5

    invoke-direct {v5, v6, v7}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v5, Lacms;->f:Lacms;

    new-instance v6, Lacms;

    const-string v7, "ACCOUNTING_EXCEPT_ZERO"

    const/4 v8, 0x6

    invoke-direct {v6, v7, v8}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v6, Lacms;->g:Lacms;

    new-instance v7, Lacms;

    const-string v8, "NEGATIVE"

    const/4 v9, 0x7

    invoke-direct {v7, v8, v9}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v7, Lacms;->h:Lacms;

    new-instance v8, Lacms;

    const-string v9, "ACCOUNTING_NEGATIVE"

    const/16 v10, 0x8

    invoke-direct {v8, v9, v10}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v8, Lacms;->i:Lacms;

    filled-new-array/range {v0 .. v8}, [Lacms;

    move-result-object v0

    sput-object v0, Lacms;->j:[Lacms;

    return-void
.end method

.method public static values()[Lacms;
    .locals 1

    sget-object v0, Lacms;->j:[Lacms;

    invoke-virtual {v0}, [Lacms;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lacms;

    return-object v0
.end method
