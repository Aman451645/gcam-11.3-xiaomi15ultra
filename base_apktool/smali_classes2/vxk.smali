.class public final enum Lvxk;
.super Ljava/lang/Enum;
.source "PG"

# interfaces
.implements Labos;


# static fields
.field public static final enum a:Lvxk;

.field public static final enum b:Lvxk;

.field public static final enum c:Lvxk;

.field public static final enum d:Lvxk;

.field public static final enum e:Lvxk;

.field public static final enum f:Lvxk;

.field public static final enum g:Lvxk;

.field private static final synthetic i:[Lvxk;


# instance fields
.field public final h:I


# direct methods
.method static constructor <clinit>()V
    .locals 10

    new-instance v0, Lvxk;

    const-string v1, "NONE"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2, v2}, Lvxk;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lvxk;->a:Lvxk;

    new-instance v1, Lvxk;

    const-string v2, "SUBSCRIBED"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3, v3}, Lvxk;-><init>(Ljava/lang/String;II)V

    sput-object v1, Lvxk;->b:Lvxk;

    new-instance v2, Lvxk;

    const-string v3, "DOWNLOAD_IN_PROGRESS"

    const/4 v4, 0x2

    invoke-direct {v2, v3, v4, v4}, Lvxk;-><init>(Ljava/lang/String;II)V

    sput-object v2, Lvxk;->c:Lvxk;

    new-instance v3, Lvxk;

    const-string v4, "DOWNLOAD_FAILED"

    const/4 v5, 0x3

    invoke-direct {v3, v4, v5, v5}, Lvxk;-><init>(Ljava/lang/String;II)V

    sput-object v3, Lvxk;->d:Lvxk;

    new-instance v4, Lvxk;

    const-string v5, "DOWNLOAD_COMPLETE"

    const/4 v6, 0x4

    invoke-direct {v4, v5, v6, v6}, Lvxk;-><init>(Ljava/lang/String;II)V

    sput-object v4, Lvxk;->e:Lvxk;

    new-instance v5, Lvxk;

    const-string v6, "CORRUPTED"

    const/4 v7, 0x5

    const/4 v8, 0x6

    invoke-direct {v5, v6, v7, v8}, Lvxk;-><init>(Ljava/lang/String;II)V

    sput-object v5, Lvxk;->f:Lvxk;

    new-instance v6, Lvxk;

    const-string v9, "INTERNAL_ERROR"

    invoke-direct {v6, v9, v8, v7}, Lvxk;-><init>(Ljava/lang/String;II)V

    sput-object v6, Lvxk;->g:Lvxk;

    filled-new-array/range {v0 .. v6}, [Lvxk;

    move-result-object v0

    sput-object v0, Lvxk;->i:[Lvxk;

    return-void
.end method

.method private constructor <init>(Ljava/lang/String;II)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput p3, p0, Lvxk;->h:I

    return-void
.end method

.method public static b(I)Lvxk;
    .locals 0

    packed-switch p0, :pswitch_data_0

    const/4 p0, 0x0

    goto :goto_0

    :pswitch_0
    sget-object p0, Lvxk;->f:Lvxk;

    goto :goto_0

    :pswitch_1
    sget-object p0, Lvxk;->g:Lvxk;

    goto :goto_0

    :pswitch_2
    sget-object p0, Lvxk;->e:Lvxk;

    goto :goto_0

    :pswitch_3
    sget-object p0, Lvxk;->d:Lvxk;

    goto :goto_0

    :pswitch_4
    sget-object p0, Lvxk;->c:Lvxk;

    goto :goto_0

    :pswitch_5
    sget-object p0, Lvxk;->b:Lvxk;

    goto :goto_0

    :pswitch_6
    sget-object p0, Lvxk;->a:Lvxk;

    :goto_0
    return-object p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public static values()[Lvxk;
    .locals 1

    sget-object v0, Lvxk;->i:[Lvxk;

    invoke-virtual {v0}, [Lvxk;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lvxk;

    return-object v0
.end method


# virtual methods
.method public final a()I
    .locals 0

    iget p0, p0, Lvxk;->h:I

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 0

    iget p0, p0, Lvxk;->h:I

    invoke-static {p0}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
