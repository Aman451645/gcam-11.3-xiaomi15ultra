.class public final Leem;
.super Lefy;
.source "PG"

# interfaces
.implements Legp;


# static fields
.field public static final DEFAULT_INSTANCE:Leem;

.field private static volatile PARSER:Legt; = null

.field public static final PREFERENCES_FIELD_NUMBER:I = 0x1


# instance fields
.field public preferences_:Legl;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Leem;

    invoke-direct {v0}, Leem;-><init>()V

    sput-object v0, Leem;->DEFAULT_INSTANCE:Leem;

    const-class v1, Leem;

    invoke-static {v1, v0}, Lefy;->p(Ljava/lang/Class;Lefy;)V

    return-void
.end method

.method private constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lefy;-><init>()V

    sget-object v0, Legl;->a:Legl;

    iput-object v0, p0, Leem;->preferences_:Legl;

    return-void
.end method


# virtual methods
.method protected final a(I)Ljava/lang/Object;
    .locals 2

    add-int/lit8 p1, p1, -0x1

    if-eqz p1, :cond_4

    const/4 p0, 0x2

    if-eq p1, p0, :cond_3

    const/4 p0, 0x3

    if-eq p1, p0, :cond_2

    const/4 p0, 0x4

    if-eq p1, p0, :cond_1

    const/4 p0, 0x5

    if-ne p1, p0, :cond_0

    sget-object p0, Leem;->DEFAULT_INSTANCE:Leem;

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    throw p0

    :cond_1
    new-instance p0, Lefw;

    sget-object p1, Leem;->DEFAULT_INSTANCE:Leem;

    invoke-direct {p0, p1}, Lefw;-><init>(Lefy;)V

    goto :goto_0

    :cond_2
    new-instance p0, Leem;

    invoke-direct {p0}, Leem;-><init>()V

    goto :goto_0

    :cond_3
    const-string p0, "preferences_"

    sget-object p1, Leel;->a:Lnc;

    filled-new-array {p0, p1}, [Ljava/lang/Object;

    move-result-object p0

    sget-object p1, Leem;->DEFAULT_INSTANCE:Leem;

    new-instance v0, Legx;

    const-string v1, "\u0001\u0001\u0000\u0000\u0001\u0001\u0001\u0001\u0000\u0000\u00012"

    invoke-direct {v0, p1, v1, p0}, Legx;-><init>(Lego;Ljava/lang/String;[Ljava/lang/Object;)V

    move-object p0, v0

    goto :goto_0

    :cond_4
    const/4 p0, 0x1

    invoke-static {p0}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    move-result-object p0

    :goto_0
    return-object p0
.end method
