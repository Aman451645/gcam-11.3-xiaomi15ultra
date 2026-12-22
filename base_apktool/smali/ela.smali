.class public final enum Lela;
.super Ljava/lang/Enum;
.source "PG"


# static fields
.field private static final synthetic $ENTRIES:Ladwh;

.field private static final synthetic $VALUES:[Lela;

.field public static final Companion:Lekz;

.field public static final enum ON_ANY:Lela;

.field public static final enum ON_CREATE:Lela;

.field public static final enum ON_DESTROY:Lela;

.field public static final enum ON_PAUSE:Lela;

.field public static final enum ON_RESUME:Lela;

.field public static final enum ON_START:Lela;

.field public static final enum ON_STOP:Lela;


# direct methods
.method static constructor <clinit>()V
    .locals 9

    new-instance v0, Lela;

    const-string v1, "ON_CREATE"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lela;->ON_CREATE:Lela;

    new-instance v1, Lela;

    const-string v2, "ON_START"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v1, Lela;->ON_START:Lela;

    new-instance v2, Lela;

    const-string v3, "ON_RESUME"

    const/4 v4, 0x2

    invoke-direct {v2, v3, v4}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v2, Lela;->ON_RESUME:Lela;

    new-instance v3, Lela;

    const-string v4, "ON_PAUSE"

    const/4 v5, 0x3

    invoke-direct {v3, v4, v5}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v3, Lela;->ON_PAUSE:Lela;

    new-instance v4, Lela;

    const-string v5, "ON_STOP"

    const/4 v6, 0x4

    invoke-direct {v4, v5, v6}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v4, Lela;->ON_STOP:Lela;

    new-instance v5, Lela;

    const-string v6, "ON_DESTROY"

    const/4 v7, 0x5

    invoke-direct {v5, v6, v7}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v5, Lela;->ON_DESTROY:Lela;

    new-instance v6, Lela;

    const-string v7, "ON_ANY"

    const/4 v8, 0x6

    invoke-direct {v6, v7, v8}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v6, Lela;->ON_ANY:Lela;

    filled-new-array/range {v0 .. v6}, [Lela;

    move-result-object v0

    sput-object v0, Lela;->$VALUES:[Lela;

    invoke-static {v0}, Laarh;->F([Ljava/lang/Enum;)Ladwh;

    move-result-object v0

    sput-object v0, Lela;->$ENTRIES:Ladwh;

    new-instance v0, Lekz;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lela;->Companion:Lekz;

    return-void
.end method

.method public static values()[Lela;
    .locals 1

    sget-object v0, Lela;->$VALUES:[Lela;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lela;

    return-object v0
.end method


# virtual methods
.method public final a()Lelb;
    .locals 2

    invoke-virtual {p0}, Lela;->ordinal()I

    move-result v0

    packed-switch v0, :pswitch_data_0

    new-instance p0, Ladtd;

    invoke-direct {p0}, Ladtd;-><init>()V

    throw p0

    :pswitch_0
    new-instance v0, Ljava/lang/IllegalArgumentException;

    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    const-string v1, " has no target state"

    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p0, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-direct {v0, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :pswitch_1
    sget-object p0, Lelb;->a:Lelb;

    goto :goto_0

    :pswitch_2
    sget-object p0, Lelb;->e:Lelb;

    goto :goto_0

    :pswitch_3
    sget-object p0, Lelb;->d:Lelb;

    goto :goto_0

    :pswitch_4
    sget-object p0, Lelb;->c:Lelb;

    :goto_0
    return-object p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
