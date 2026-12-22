.class public final enum Lehs;
.super Ljava/lang/Enum;
.source "PG"


# static fields
.field public static final enum a:Lehs;

.field public static final enum b:Lehs;

.field public static final enum c:Lehs;

.field public static final enum d:Lehs;

.field public static final enum e:Lehs;

.field public static final enum f:Lehs;

.field public static final enum g:Lehs;

.field public static final enum h:Lehs;

.field public static final enum i:Lehs;

.field public static final enum j:Lehs;

.field public static final enum k:Lehs;

.field public static final enum l:Lehs;

.field public static final enum m:Lehs;

.field public static final enum n:Lehs;

.field public static final enum o:Lehs;

.field public static final enum p:Lehs;

.field public static final enum q:Lehs;

.field public static final enum r:Lehs;

.field private static final synthetic u:[Lehs;


# instance fields
.field public final s:Leht;

.field public final t:I


# direct methods
.method static constructor <clinit>()V
    .locals 22

    new-instance v1, Lehs;

    sget-object v0, Leht;->d:Leht;

    const-string v2, "DOUBLE"

    const/4 v3, 0x0

    const/4 v4, 0x1

    invoke-direct {v1, v2, v3, v0, v4}, Lehs;-><init>(Ljava/lang/String;ILeht;I)V

    sput-object v1, Lehs;->a:Lehs;

    new-instance v2, Lehs;

    sget-object v0, Leht;->c:Leht;

    const-string v5, "FLOAT"

    const/4 v6, 0x5

    invoke-direct {v2, v5, v4, v0, v6}, Lehs;-><init>(Ljava/lang/String;ILeht;I)V

    sput-object v2, Lehs;->b:Lehs;

    new-instance v0, Lehs;

    sget-object v5, Leht;->b:Leht;

    const-string v7, "INT64"

    const/4 v8, 0x2

    invoke-direct {v0, v7, v8, v5, v3}, Lehs;-><init>(Ljava/lang/String;ILeht;I)V

    sput-object v0, Lehs;->c:Lehs;

    new-instance v5, Lehs;

    sget-object v7, Leht;->b:Leht;

    const-string v9, "UINT64"

    const/4 v10, 0x3

    invoke-direct {v5, v9, v10, v7, v3}, Lehs;-><init>(Ljava/lang/String;ILeht;I)V

    sput-object v5, Lehs;->d:Lehs;

    move-object v7, v5

    new-instance v5, Lehs;

    sget-object v9, Leht;->a:Leht;

    const-string v11, "INT32"

    const/4 v12, 0x4

    invoke-direct {v5, v11, v12, v9, v3}, Lehs;-><init>(Ljava/lang/String;ILeht;I)V

    sput-object v5, Lehs;->e:Lehs;

    new-instance v9, Lehs;

    sget-object v11, Leht;->b:Leht;

    const-string v12, "FIXED64"

    invoke-direct {v9, v12, v6, v11, v4}, Lehs;-><init>(Ljava/lang/String;ILeht;I)V

    sput-object v9, Lehs;->f:Lehs;

    move-object v11, v7

    new-instance v7, Lehs;

    sget-object v12, Leht;->a:Leht;

    const-string v13, "FIXED32"

    const/4 v14, 0x6

    invoke-direct {v7, v13, v14, v12, v6}, Lehs;-><init>(Ljava/lang/String;ILeht;I)V

    sput-object v7, Lehs;->g:Lehs;

    new-instance v12, Lehs;

    sget-object v13, Leht;->e:Leht;

    const-string v14, "BOOL"

    const/4 v15, 0x7

    invoke-direct {v12, v14, v15, v13, v3}, Lehs;-><init>(Ljava/lang/String;ILeht;I)V

    sput-object v12, Lehs;->h:Lehs;

    move-object v13, v9

    new-instance v9, Lehs;

    const/16 v14, 0x8

    sget-object v15, Leht;->f:Leht;

    const-string v4, "STRING"

    invoke-direct {v9, v4, v14, v15, v8}, Lehs;-><init>(Ljava/lang/String;ILeht;I)V

    sput-object v9, Lehs;->i:Lehs;

    new-instance v4, Lehs;

    const/16 v14, 0x9

    sget-object v15, Leht;->i:Leht;

    const-string v6, "GROUP"

    invoke-direct {v4, v6, v14, v15, v10}, Lehs;-><init>(Ljava/lang/String;ILeht;I)V

    sput-object v4, Lehs;->j:Lehs;

    move-object v10, v4

    move-object v4, v11

    new-instance v11, Lehs;

    const/16 v6, 0xa

    sget-object v14, Leht;->i:Leht;

    const-string v15, "MESSAGE"

    invoke-direct {v11, v15, v6, v14, v8}, Lehs;-><init>(Ljava/lang/String;ILeht;I)V

    sput-object v11, Lehs;->k:Lehs;

    move-object v6, v12

    new-instance v12, Lehs;

    const/16 v14, 0xb

    sget-object v15, Leht;->g:Leht;

    const-string v3, "BYTES"

    invoke-direct {v12, v3, v14, v15, v8}, Lehs;-><init>(Ljava/lang/String;ILeht;I)V

    sput-object v12, Lehs;->l:Lehs;

    move-object v8, v6

    move-object v6, v13

    new-instance v13, Lehs;

    sget-object v3, Leht;->a:Leht;

    const-string v14, "UINT32"

    const/16 v15, 0xc

    move-object/from16 v19, v0

    const/4 v0, 0x0

    invoke-direct {v13, v14, v15, v3, v0}, Lehs;-><init>(Ljava/lang/String;ILeht;I)V

    sput-object v13, Lehs;->m:Lehs;

    new-instance v14, Lehs;

    sget-object v3, Leht;->h:Leht;

    const-string v15, "ENUM"

    move-object/from16 v20, v1

    const/16 v1, 0xd

    invoke-direct {v14, v15, v1, v3, v0}, Lehs;-><init>(Ljava/lang/String;ILeht;I)V

    sput-object v14, Lehs;->n:Lehs;

    new-instance v15, Lehs;

    sget-object v0, Leht;->a:Leht;

    const-string v1, "SFIXED32"

    const/16 v3, 0xe

    move-object/from16 v21, v2

    const/4 v2, 0x5

    invoke-direct {v15, v1, v3, v0, v2}, Lehs;-><init>(Ljava/lang/String;ILeht;I)V

    sput-object v15, Lehs;->o:Lehs;

    new-instance v0, Lehs;

    sget-object v1, Leht;->b:Leht;

    const-string v2, "SFIXED64"

    const/16 v3, 0xf

    move-object/from16 v17, v4

    const/4 v4, 0x1

    invoke-direct {v0, v2, v3, v1, v4}, Lehs;-><init>(Ljava/lang/String;ILeht;I)V

    sput-object v0, Lehs;->p:Lehs;

    new-instance v1, Lehs;

    sget-object v2, Leht;->a:Leht;

    const-string v3, "SINT32"

    const/16 v4, 0x10

    move-object/from16 v16, v0

    const/4 v0, 0x0

    invoke-direct {v1, v3, v4, v2, v0}, Lehs;-><init>(Ljava/lang/String;ILeht;I)V

    sput-object v1, Lehs;->q:Lehs;

    new-instance v2, Lehs;

    sget-object v3, Leht;->b:Leht;

    const-string v4, "SINT64"

    move-object/from16 v18, v1

    const/16 v1, 0x11

    invoke-direct {v2, v4, v1, v3, v0}, Lehs;-><init>(Ljava/lang/String;ILeht;I)V

    sput-object v2, Lehs;->r:Lehs;

    move-object/from16 v4, v17

    move-object/from16 v17, v18

    move-object/from16 v3, v19

    move-object/from16 v1, v20

    move-object/from16 v18, v2

    move-object/from16 v2, v21

    filled-new-array/range {v1 .. v18}, [Lehs;

    move-result-object v0

    sput-object v0, Lehs;->u:[Lehs;

    return-void
.end method

.method private constructor <init>(Ljava/lang/String;ILeht;I)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput-object p3, p0, Lehs;->s:Leht;

    iput p4, p0, Lehs;->t:I

    return-void
.end method

.method public static values()[Lehs;
    .locals 1

    sget-object v0, Lehs;->u:[Lehs;

    invoke-virtual {v0}, [Lehs;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lehs;

    return-object v0
.end method
