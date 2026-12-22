.class public final enum Lzyf;
.super Ljava/lang/Enum;
.source "PG"

# interfaces
.implements Labos;


# static fields
.field public static final enum a:Lzyf;

.field public static final enum b:Lzyf;

.field public static final enum c:Lzyf;

.field public static final enum d:Lzyf;

.field public static final enum e:Lzyf;

.field public static final enum f:Lzyf;

.field public static final enum g:Lzyf;
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation
.end field

.field private static final synthetic i:[Lzyf;


# instance fields
.field public final h:I


# direct methods
.method static constructor <clinit>()V
    .locals 10

    new-instance v0, Lzyf;

    const-string v1, "UNKNOWN"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2, v2}, Lzyf;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lzyf;->a:Lzyf;

    new-instance v1, Lzyf;

    const-string v2, "SHARED_PREFS"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3, v3}, Lzyf;-><init>(Ljava/lang/String;II)V

    sput-object v1, Lzyf;->b:Lzyf;

    new-instance v2, Lzyf;

    const-string v3, "CONTENT_PROVIDER"

    const/4 v4, 0x2

    invoke-direct {v2, v3, v4, v4}, Lzyf;-><init>(Ljava/lang/String;II)V

    sput-object v2, Lzyf;->c:Lzyf;

    new-instance v3, Lzyf;

    const-string v4, "FILE"

    const/4 v5, 0x3

    const/4 v6, 0x6

    invoke-direct {v3, v4, v5, v6}, Lzyf;-><init>(Ljava/lang/String;II)V

    sput-object v3, Lzyf;->d:Lzyf;

    new-instance v4, Lzyf;

    const-string v7, "TIKTOK"

    const/4 v8, 0x4

    invoke-direct {v4, v7, v8, v8}, Lzyf;-><init>(Ljava/lang/String;II)V

    sput-object v4, Lzyf;->e:Lzyf;

    move v7, v5

    new-instance v5, Lzyf;

    const-string v8, "DEVICE_CONFIG"

    const/4 v9, 0x5

    invoke-direct {v5, v8, v9, v9}, Lzyf;-><init>(Ljava/lang/String;II)V

    sput-object v5, Lzyf;->f:Lzyf;

    move v8, v6

    new-instance v6, Lzyf;

    const-string v9, "PROCESS_STABLE_CONTENT_PROVIDER"

    invoke-direct {v6, v9, v8, v7}, Lzyf;-><init>(Ljava/lang/String;II)V

    sput-object v6, Lzyf;->g:Lzyf;

    filled-new-array/range {v0 .. v6}, [Lzyf;

    move-result-object v0

    sput-object v0, Lzyf;->i:[Lzyf;

    return-void
.end method

.method private constructor <init>(Ljava/lang/String;II)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput p3, p0, Lzyf;->h:I

    return-void
.end method

.method public static b(I)Lzyf;
    .locals 0

    packed-switch p0, :pswitch_data_0

    const/4 p0, 0x0

    goto :goto_0

    :pswitch_0
    sget-object p0, Lzyf;->d:Lzyf;

    goto :goto_0

    :pswitch_1
    sget-object p0, Lzyf;->f:Lzyf;

    goto :goto_0

    :pswitch_2
    sget-object p0, Lzyf;->e:Lzyf;

    goto :goto_0

    :pswitch_3
    sget-object p0, Lzyf;->g:Lzyf;

    goto :goto_0

    :pswitch_4
    sget-object p0, Lzyf;->c:Lzyf;

    goto :goto_0

    :pswitch_5
    sget-object p0, Lzyf;->b:Lzyf;

    goto :goto_0

    :pswitch_6
    sget-object p0, Lzyf;->a:Lzyf;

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

.method public static values()[Lzyf;
    .locals 1

    sget-object v0, Lzyf;->i:[Lzyf;

    invoke-virtual {v0}, [Lzyf;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lzyf;

    return-object v0
.end method


# virtual methods
.method public final a()I
    .locals 0

    iget p0, p0, Lzyf;->h:I

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 0

    iget p0, p0, Lzyf;->h:I

    invoke-static {p0}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
