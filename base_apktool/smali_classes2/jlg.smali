.class public final Ljlg;
.super Ljava/lang/Object;
.source "PG"


# static fields
.field public static final a:Luwt;

.field public static final b:Luwu;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    sget-object v0, Luwt;->a:Luwt;

    sput-object v0, Ljlg;->a:Luwt;

    sget-object v0, Luwu;->i:Luwu;

    sput-object v0, Ljlg;->b:Luwu;

    return-void
.end method

.method public static a(Luws;Luwu;)Luxb;
    .locals 11

    sget-object v1, Ljlg;->a:Luwt;

    sget-object v9, Lylm;->a:Lylm;

    new-instance v0, Luxb;

    const/high16 v7, 0x20000

    const/high16 v8, 0x3f800000    # 1.0f

    const v3, 0x1312d00

    const/4 v5, 0x5

    const/4 v6, 0x1

    move-object v10, v9

    move-object v4, p0

    move-object v2, p1

    invoke-direct/range {v0 .. v10}, Luxb;-><init>(Luwt;Luwu;ILuws;IIIFLymt;Lymt;)V

    return-object v0
.end method
