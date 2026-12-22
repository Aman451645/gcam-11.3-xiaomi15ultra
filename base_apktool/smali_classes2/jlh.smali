.class public final Ljlh;
.super Ljava/lang/Object;
.source "PG"


# static fields
.field public static final a:Luwt;

.field public static final b:Luwu;

.field public static final c:Luwu;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    sget-object v0, Luwt;->a:Luwt;

    sput-object v0, Ljlh;->a:Luwt;

    sget-object v0, Luwu;->m:Luwu;

    sput-object v0, Ljlh;->b:Luwu;

    sget-object v0, Luwu;->n:Luwu;

    sput-object v0, Ljlh;->c:Luwu;

    return-void
.end method

.method public static a(Luws;Luwu;IFII)Luxb;
    .locals 11

    sget-object v1, Ljlh;->a:Luwt;

    invoke-static {p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p4

    invoke-static {p4}, Lymt;->j(Ljava/lang/Object;)Lymt;

    move-result-object v9

    invoke-static/range {p5 .. p5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p4

    invoke-static {p4}, Lymt;->j(Ljava/lang/Object;)Lymt;

    move-result-object v10

    new-instance v0, Luxb;

    const/4 v6, 0x2

    const/high16 v7, 0x2000000

    const/4 v5, 0x5

    move-object v4, p0

    move-object v2, p1

    move v3, p2

    move v8, p3

    invoke-direct/range {v0 .. v10}, Luxb;-><init>(Luwt;Luwu;ILuws;IIIFLymt;Lymt;)V

    return-object v0
.end method
