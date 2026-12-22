.class public final enum Lrge;
.super Ljava/lang/Enum;
.source "PG"


# static fields
.field public static final enum a:Lrge;

.field public static final enum b:Lrge;

.field public static final enum c:Lrge;

.field private static final synthetic d:[Lrge;


# direct methods
.method static constructor <clinit>()V
    .locals 5

    new-instance v0, Lrge;

    const-string v1, "RES_1080P"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lrge;->a:Lrge;

    new-instance v1, Lrge;

    const-string v2, "RES_2160P"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v1, Lrge;->b:Lrge;

    new-instance v2, Lrge;

    const-string v3, "RES_4320P"

    const/4 v4, 0x2

    invoke-direct {v2, v3, v4}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v2, Lrge;->c:Lrge;

    filled-new-array {v0, v1, v2}, [Lrge;

    move-result-object v0

    sput-object v0, Lrge;->d:[Lrge;

    return-void
.end method

.method public static a(Luwu;)Lymt;
    .locals 1

    sget-object v0, Luwu;->a:Luwu;

    invoke-virtual {p0}, Luwu;->ordinal()I

    move-result p0

    packed-switch p0, :pswitch_data_0

    sget-object p0, Lylm;->a:Lylm;

    goto :goto_0

    :pswitch_0
    sget-object p0, Lrge;->b:Lrge;

    invoke-static {p0}, Lymt;->j(Ljava/lang/Object;)Lymt;

    move-result-object p0

    goto :goto_0

    :pswitch_1
    sget-object p0, Lrge;->a:Lrge;

    invoke-static {p0}, Lymt;->j(Ljava/lang/Object;)Lymt;

    move-result-object p0

    :goto_0
    return-object p0

    :pswitch_data_0
    .packed-switch 0x8
        :pswitch_1
        :pswitch_1
        :pswitch_0
        :pswitch_0
    .end packed-switch
.end method

.method public static values()[Lrge;
    .locals 1

    sget-object v0, Lrge;->d:[Lrge;

    invoke-virtual {v0}, [Lrge;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lrge;

    return-object v0
.end method
