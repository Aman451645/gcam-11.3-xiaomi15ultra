.class public final enum Lafdc;
.super Ljava/lang/Enum;
.source "PG"


# static fields
.field public static final enum a:Lafdc;

.field public static final enum b:Lafdc;

.field public static final enum c:Lafdc;

.field public static final enum d:Lafdc;

.field public static final enum e:Lafdc;

.field public static final enum f:Lafdc;

.field public static final enum g:Lafdc;

.field public static final enum h:Lafdc;

.field public static final enum i:Lafdc;

.field public static final enum j:Lafdc;

.field public static final enum k:Lafdc;

.field public static final enum l:Lafdc;

.field public static final enum m:Lafdc;

.field public static final enum n:Lafdc;

.field public static final enum o:Lafdc;

.field public static final enum p:Lafdc;

.field public static final enum q:Lafdc;

.field public static final enum r:Lafdc;

.field private static final synthetic u:[Lafdc;


# instance fields
.field public final s:Lafdd;

.field public final t:I


# direct methods
.method static constructor <clinit>()V
    .locals 22

    new-instance v1, Lafdc;

    sget-object v0, Lafdd;->d:Lafdd;

    const-string v2, "DOUBLE"

    const/4 v3, 0x0

    const/4 v4, 0x1

    invoke-direct {v1, v2, v3, v0, v4}, Lafdc;-><init>(Ljava/lang/String;ILafdd;I)V

    sput-object v1, Lafdc;->a:Lafdc;

    new-instance v2, Lafdc;

    sget-object v0, Lafdd;->c:Lafdd;

    const-string v5, "FLOAT"

    const/4 v6, 0x5

    invoke-direct {v2, v5, v4, v0, v6}, Lafdc;-><init>(Ljava/lang/String;ILafdd;I)V

    sput-object v2, Lafdc;->b:Lafdc;

    new-instance v0, Lafdc;

    sget-object v5, Lafdd;->b:Lafdd;

    const-string v7, "INT64"

    const/4 v8, 0x2

    invoke-direct {v0, v7, v8, v5, v3}, Lafdc;-><init>(Ljava/lang/String;ILafdd;I)V

    sput-object v0, Lafdc;->c:Lafdc;

    new-instance v5, Lafdc;

    sget-object v7, Lafdd;->b:Lafdd;

    const-string v9, "UINT64"

    const/4 v10, 0x3

    invoke-direct {v5, v9, v10, v7, v3}, Lafdc;-><init>(Ljava/lang/String;ILafdd;I)V

    sput-object v5, Lafdc;->d:Lafdc;

    move-object v7, v5

    new-instance v5, Lafdc;

    sget-object v9, Lafdd;->a:Lafdd;

    const-string v11, "INT32"

    const/4 v12, 0x4

    invoke-direct {v5, v11, v12, v9, v3}, Lafdc;-><init>(Ljava/lang/String;ILafdd;I)V

    sput-object v5, Lafdc;->e:Lafdc;

    new-instance v9, Lafdc;

    sget-object v11, Lafdd;->b:Lafdd;

    const-string v12, "FIXED64"

    invoke-direct {v9, v12, v6, v11, v4}, Lafdc;-><init>(Ljava/lang/String;ILafdd;I)V

    sput-object v9, Lafdc;->f:Lafdc;

    move-object v11, v7

    new-instance v7, Lafdc;

    sget-object v12, Lafdd;->a:Lafdd;

    const-string v13, "FIXED32"

    const/4 v14, 0x6

    invoke-direct {v7, v13, v14, v12, v6}, Lafdc;-><init>(Ljava/lang/String;ILafdd;I)V

    sput-object v7, Lafdc;->g:Lafdc;

    new-instance v12, Lafdc;

    sget-object v13, Lafdd;->e:Lafdd;

    const-string v14, "BOOL"

    const/4 v15, 0x7

    invoke-direct {v12, v14, v15, v13, v3}, Lafdc;-><init>(Ljava/lang/String;ILafdd;I)V

    sput-object v12, Lafdc;->h:Lafdc;

    move-object v13, v9

    new-instance v9, Lafdc;

    const/16 v14, 0x8

    sget-object v15, Lafdd;->f:Lafdd;

    const-string v4, "STRING"

    invoke-direct {v9, v4, v14, v15, v8}, Lafdc;-><init>(Ljava/lang/String;ILafdd;I)V

    sput-object v9, Lafdc;->i:Lafdc;

    new-instance v4, Lafdc;

    const/16 v14, 0x9

    sget-object v15, Lafdd;->i:Lafdd;

    const-string v6, "GROUP"

    invoke-direct {v4, v6, v14, v15, v10}, Lafdc;-><init>(Ljava/lang/String;ILafdd;I)V

    sput-object v4, Lafdc;->j:Lafdc;

    move-object v10, v4

    move-object v4, v11

    new-instance v11, Lafdc;

    const/16 v6, 0xa

    sget-object v14, Lafdd;->i:Lafdd;

    const-string v15, "MESSAGE"

    invoke-direct {v11, v15, v6, v14, v8}, Lafdc;-><init>(Ljava/lang/String;ILafdd;I)V

    sput-object v11, Lafdc;->k:Lafdc;

    move-object v6, v12

    new-instance v12, Lafdc;

    const/16 v14, 0xb

    sget-object v15, Lafdd;->g:Lafdd;

    const-string v3, "BYTES"

    invoke-direct {v12, v3, v14, v15, v8}, Lafdc;-><init>(Ljava/lang/String;ILafdd;I)V

    sput-object v12, Lafdc;->l:Lafdc;

    move-object v8, v6

    move-object v6, v13

    new-instance v13, Lafdc;

    sget-object v3, Lafdd;->a:Lafdd;

    const-string v14, "UINT32"

    const/16 v15, 0xc

    move-object/from16 v19, v0

    const/4 v0, 0x0

    invoke-direct {v13, v14, v15, v3, v0}, Lafdc;-><init>(Ljava/lang/String;ILafdd;I)V

    sput-object v13, Lafdc;->m:Lafdc;

    new-instance v14, Lafdc;

    sget-object v3, Lafdd;->h:Lafdd;

    const-string v15, "ENUM"

    move-object/from16 v20, v1

    const/16 v1, 0xd

    invoke-direct {v14, v15, v1, v3, v0}, Lafdc;-><init>(Ljava/lang/String;ILafdd;I)V

    sput-object v14, Lafdc;->n:Lafdc;

    new-instance v15, Lafdc;

    sget-object v0, Lafdd;->a:Lafdd;

    const-string v1, "SFIXED32"

    const/16 v3, 0xe

    move-object/from16 v21, v2

    const/4 v2, 0x5

    invoke-direct {v15, v1, v3, v0, v2}, Lafdc;-><init>(Ljava/lang/String;ILafdd;I)V

    sput-object v15, Lafdc;->o:Lafdc;

    new-instance v0, Lafdc;

    sget-object v1, Lafdd;->b:Lafdd;

    const-string v2, "SFIXED64"

    const/16 v3, 0xf

    move-object/from16 v17, v4

    const/4 v4, 0x1

    invoke-direct {v0, v2, v3, v1, v4}, Lafdc;-><init>(Ljava/lang/String;ILafdd;I)V

    sput-object v0, Lafdc;->p:Lafdc;

    new-instance v1, Lafdc;

    sget-object v2, Lafdd;->a:Lafdd;

    const-string v3, "SINT32"

    const/16 v4, 0x10

    move-object/from16 v16, v0

    const/4 v0, 0x0

    invoke-direct {v1, v3, v4, v2, v0}, Lafdc;-><init>(Ljava/lang/String;ILafdd;I)V

    sput-object v1, Lafdc;->q:Lafdc;

    new-instance v2, Lafdc;

    sget-object v3, Lafdd;->b:Lafdd;

    const-string v4, "SINT64"

    move-object/from16 v18, v1

    const/16 v1, 0x11

    invoke-direct {v2, v4, v1, v3, v0}, Lafdc;-><init>(Ljava/lang/String;ILafdd;I)V

    sput-object v2, Lafdc;->r:Lafdc;

    move-object/from16 v4, v17

    move-object/from16 v17, v18

    move-object/from16 v3, v19

    move-object/from16 v1, v20

    move-object/from16 v18, v2

    move-object/from16 v2, v21

    filled-new-array/range {v1 .. v18}, [Lafdc;

    move-result-object v0

    sput-object v0, Lafdc;->u:[Lafdc;

    return-void
.end method

.method private constructor <init>(Ljava/lang/String;ILafdd;I)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput-object p3, p0, Lafdc;->s:Lafdd;

    iput p4, p0, Lafdc;->t:I

    return-void
.end method

.method public static values()[Lafdc;
    .locals 1

    sget-object v0, Lafdc;->u:[Lafdc;

    invoke-virtual {v0}, [Lafdc;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lafdc;

    return-object v0
.end method
