.class public final enum Labra;
.super Ljava/lang/Enum;
.source "PG"


# static fields
.field public static final enum a:Labra;

.field public static final enum b:Labra;

.field public static final enum c:Labra;

.field public static final enum d:Labra;

.field public static final enum e:Labra;

.field public static final enum f:Labra;

.field public static final enum g:Labra;

.field public static final enum h:Labra;

.field public static final enum i:Labra;

.field public static final enum j:Labra;

.field public static final enum k:Labra;

.field public static final enum l:Labra;

.field public static final enum m:Labra;

.field public static final enum n:Labra;

.field public static final enum o:Labra;

.field public static final enum p:Labra;

.field public static final enum q:Labra;

.field public static final enum r:Labra;

.field private static final synthetic u:[Labra;


# instance fields
.field public final s:Labrb;

.field public final t:I


# direct methods
.method static constructor <clinit>()V
    .locals 22

    new-instance v1, Labra;

    sget-object v0, Labrb;->d:Labrb;

    const-string v2, "DOUBLE"

    const/4 v3, 0x0

    const/4 v4, 0x1

    invoke-direct {v1, v2, v3, v0, v4}, Labra;-><init>(Ljava/lang/String;ILabrb;I)V

    sput-object v1, Labra;->a:Labra;

    new-instance v2, Labra;

    sget-object v0, Labrb;->c:Labrb;

    const-string v5, "FLOAT"

    const/4 v6, 0x5

    invoke-direct {v2, v5, v4, v0, v6}, Labra;-><init>(Ljava/lang/String;ILabrb;I)V

    sput-object v2, Labra;->b:Labra;

    new-instance v0, Labra;

    sget-object v5, Labrb;->b:Labrb;

    const-string v7, "INT64"

    const/4 v8, 0x2

    invoke-direct {v0, v7, v8, v5, v3}, Labra;-><init>(Ljava/lang/String;ILabrb;I)V

    sput-object v0, Labra;->c:Labra;

    new-instance v5, Labra;

    sget-object v7, Labrb;->b:Labrb;

    const-string v9, "UINT64"

    const/4 v10, 0x3

    invoke-direct {v5, v9, v10, v7, v3}, Labra;-><init>(Ljava/lang/String;ILabrb;I)V

    sput-object v5, Labra;->d:Labra;

    move-object v7, v5

    new-instance v5, Labra;

    sget-object v9, Labrb;->a:Labrb;

    const-string v11, "INT32"

    const/4 v12, 0x4

    invoke-direct {v5, v11, v12, v9, v3}, Labra;-><init>(Ljava/lang/String;ILabrb;I)V

    sput-object v5, Labra;->e:Labra;

    new-instance v9, Labra;

    sget-object v11, Labrb;->b:Labrb;

    const-string v12, "FIXED64"

    invoke-direct {v9, v12, v6, v11, v4}, Labra;-><init>(Ljava/lang/String;ILabrb;I)V

    sput-object v9, Labra;->f:Labra;

    move-object v11, v7

    new-instance v7, Labra;

    sget-object v12, Labrb;->a:Labrb;

    const-string v13, "FIXED32"

    const/4 v14, 0x6

    invoke-direct {v7, v13, v14, v12, v6}, Labra;-><init>(Ljava/lang/String;ILabrb;I)V

    sput-object v7, Labra;->g:Labra;

    new-instance v12, Labra;

    sget-object v13, Labrb;->e:Labrb;

    const-string v14, "BOOL"

    const/4 v15, 0x7

    invoke-direct {v12, v14, v15, v13, v3}, Labra;-><init>(Ljava/lang/String;ILabrb;I)V

    sput-object v12, Labra;->h:Labra;

    move-object v13, v9

    new-instance v9, Labra;

    const/16 v14, 0x8

    sget-object v15, Labrb;->f:Labrb;

    const-string v4, "STRING"

    invoke-direct {v9, v4, v14, v15, v8}, Labra;-><init>(Ljava/lang/String;ILabrb;I)V

    sput-object v9, Labra;->i:Labra;

    new-instance v4, Labra;

    const/16 v14, 0x9

    sget-object v15, Labrb;->i:Labrb;

    const-string v6, "GROUP"

    invoke-direct {v4, v6, v14, v15, v10}, Labra;-><init>(Ljava/lang/String;ILabrb;I)V

    sput-object v4, Labra;->j:Labra;

    move-object v10, v4

    move-object v4, v11

    new-instance v11, Labra;

    const/16 v6, 0xa

    sget-object v14, Labrb;->i:Labrb;

    const-string v15, "MESSAGE"

    invoke-direct {v11, v15, v6, v14, v8}, Labra;-><init>(Ljava/lang/String;ILabrb;I)V

    sput-object v11, Labra;->k:Labra;

    move-object v6, v12

    new-instance v12, Labra;

    const/16 v14, 0xb

    sget-object v15, Labrb;->g:Labrb;

    const-string v3, "BYTES"

    invoke-direct {v12, v3, v14, v15, v8}, Labra;-><init>(Ljava/lang/String;ILabrb;I)V

    sput-object v12, Labra;->l:Labra;

    move-object v8, v6

    move-object v6, v13

    new-instance v13, Labra;

    sget-object v3, Labrb;->a:Labrb;

    const-string v14, "UINT32"

    const/16 v15, 0xc

    move-object/from16 v19, v0

    const/4 v0, 0x0

    invoke-direct {v13, v14, v15, v3, v0}, Labra;-><init>(Ljava/lang/String;ILabrb;I)V

    sput-object v13, Labra;->m:Labra;

    new-instance v14, Labra;

    sget-object v3, Labrb;->h:Labrb;

    const-string v15, "ENUM"

    move-object/from16 v20, v1

    const/16 v1, 0xd

    invoke-direct {v14, v15, v1, v3, v0}, Labra;-><init>(Ljava/lang/String;ILabrb;I)V

    sput-object v14, Labra;->n:Labra;

    new-instance v15, Labra;

    sget-object v0, Labrb;->a:Labrb;

    const-string v1, "SFIXED32"

    const/16 v3, 0xe

    move-object/from16 v21, v2

    const/4 v2, 0x5

    invoke-direct {v15, v1, v3, v0, v2}, Labra;-><init>(Ljava/lang/String;ILabrb;I)V

    sput-object v15, Labra;->o:Labra;

    new-instance v0, Labra;

    sget-object v1, Labrb;->b:Labrb;

    const-string v2, "SFIXED64"

    const/16 v3, 0xf

    move-object/from16 v17, v4

    const/4 v4, 0x1

    invoke-direct {v0, v2, v3, v1, v4}, Labra;-><init>(Ljava/lang/String;ILabrb;I)V

    sput-object v0, Labra;->p:Labra;

    new-instance v1, Labra;

    sget-object v2, Labrb;->a:Labrb;

    const-string v3, "SINT32"

    const/16 v4, 0x10

    move-object/from16 v16, v0

    const/4 v0, 0x0

    invoke-direct {v1, v3, v4, v2, v0}, Labra;-><init>(Ljava/lang/String;ILabrb;I)V

    sput-object v1, Labra;->q:Labra;

    new-instance v2, Labra;

    sget-object v3, Labrb;->b:Labrb;

    const-string v4, "SINT64"

    move-object/from16 v18, v1

    const/16 v1, 0x11

    invoke-direct {v2, v4, v1, v3, v0}, Labra;-><init>(Ljava/lang/String;ILabrb;I)V

    sput-object v2, Labra;->r:Labra;

    move-object/from16 v4, v17

    move-object/from16 v17, v18

    move-object/from16 v3, v19

    move-object/from16 v1, v20

    move-object/from16 v18, v2

    move-object/from16 v2, v21

    filled-new-array/range {v1 .. v18}, [Labra;

    move-result-object v0

    sput-object v0, Labra;->u:[Labra;

    return-void
.end method

.method private constructor <init>(Ljava/lang/String;ILabrb;I)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput-object p3, p0, Labra;->s:Labrb;

    iput p4, p0, Labra;->t:I

    return-void
.end method

.method public static values()[Labra;
    .locals 1

    sget-object v0, Labra;->u:[Labra;

    invoke-virtual {v0}, [Labra;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Labra;

    return-object v0
.end method
