.class public final Leeo;
.super Lefy;
.source "PG"

# interfaces
.implements Legp;


# static fields
.field public static final BOOLEAN_FIELD_NUMBER:I = 0x1

.field public static final BYTES_FIELD_NUMBER:I = 0x8

.field public static final DEFAULT_INSTANCE:Leeo;

.field public static final DOUBLE_FIELD_NUMBER:I = 0x7

.field public static final FLOAT_FIELD_NUMBER:I = 0x2

.field public static final INTEGER_FIELD_NUMBER:I = 0x3

.field public static final LONG_FIELD_NUMBER:I = 0x4

.field private static volatile PARSER:Legt; = null

.field public static final STRING_FIELD_NUMBER:I = 0x5

.field public static final STRING_SET_FIELD_NUMBER:I = 0x6


# instance fields
.field public valueCase_:I

.field public value_:Ljava/lang/Object;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Leeo;

    invoke-direct {v0}, Leeo;-><init>()V

    sput-object v0, Leeo;->DEFAULT_INSTANCE:Leeo;

    const-class v1, Leeo;

    invoke-static {v1, v0}, Lefy;->p(Ljava/lang/Class;Lefy;)V

    return-void
.end method

.method private constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lefy;-><init>()V

    const/4 v0, 0x0

    iput v0, p0, Leeo;->valueCase_:I

    return-void
.end method

.method public static b()Lefw;
    .locals 1

    sget-object v0, Leeo;->DEFAULT_INSTANCE:Leeo;

    invoke-virtual {v0}, Lefy;->i()Lefw;

    move-result-object v0

    return-object v0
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

    sget-object p0, Leeo;->DEFAULT_INSTANCE:Leeo;

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    throw p0

    :cond_1
    new-instance p0, Lefw;

    sget-object p1, Leeo;->DEFAULT_INSTANCE:Leeo;

    invoke-direct {p0, p1}, Lefw;-><init>(Lefy;)V

    goto :goto_0

    :cond_2
    new-instance p0, Leeo;

    invoke-direct {p0}, Leeo;-><init>()V

    goto :goto_0

    :cond_3
    const-string p0, "valueCase_"

    const-class p1, Leen;

    const-string v0, "value_"

    filled-new-array {v0, p0, p1}, [Ljava/lang/Object;

    move-result-object p0

    sget-object p1, Leeo;->DEFAULT_INSTANCE:Leeo;

    new-instance v0, Legx;

    const-string v1, "\u0001\u0008\u0001\u0000\u0001\u0008\u0008\u0000\u0000\u0000\u0001:\u0000\u00024\u0000\u00037\u0000\u00045\u0000\u0005;\u0000\u0006<\u0000\u00073\u0000\u0008=\u0000"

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
