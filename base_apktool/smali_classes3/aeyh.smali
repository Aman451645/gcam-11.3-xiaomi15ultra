.class public final Laeyh;
.super Lafbm;
.source "PG"

# interfaces
.implements Lafce;


# static fields
.field public static final DEFAULT_INSTANCE:Laeyh;

.field public static final FLAGS_FIELD_NUMBER:I = 0x1

.field private static volatile PARSER:Lafci;


# instance fields
.field public flags_:Lafca;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Laeyh;

    invoke-direct {v0}, Laeyh;-><init>()V

    sput-object v0, Laeyh;->DEFAULT_INSTANCE:Laeyh;

    const-class v1, Laeyh;

    invoke-static {v1, v0}, Lafbm;->n(Ljava/lang/Class;Lafbm;)V

    return-void
.end method

.method private constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lafbm;-><init>()V

    sget-object v0, Lafca;->a:Lafca;

    iput-object v0, p0, Laeyh;->flags_:Lafca;

    return-void
.end method


# virtual methods
.method public final a(I)Ljava/lang/Object;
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

    sget-object p0, Laeyh;->DEFAULT_INSTANCE:Laeyh;

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    throw p0

    :cond_1
    new-instance p0, Lafbj;

    sget-object p1, Laeyh;->DEFAULT_INSTANCE:Laeyh;

    invoke-direct {p0, p1}, Lafbj;-><init>(Lafbm;)V

    goto :goto_0

    :cond_2
    new-instance p0, Laeyh;

    invoke-direct {p0}, Laeyh;-><init>()V

    goto :goto_0

    :cond_3
    const-string p0, "flags_"

    sget-object p1, Laeyg;->a:Labff;

    filled-new-array {p0, p1}, [Ljava/lang/Object;

    move-result-object p0

    sget-object p1, Laeyh;->DEFAULT_INSTANCE:Laeyh;

    new-instance v0, Lafcl;

    const-string v1, "\u0001\u0001\u0000\u0000\u0001\u0001\u0001\u0001\u0000\u0000\u00012"

    invoke-direct {v0, p1, v1, p0}, Lafcl;-><init>(Lafcd;Ljava/lang/String;[Ljava/lang/Object;)V

    move-object p0, v0

    goto :goto_0

    :cond_4
    const/4 p0, 0x1

    invoke-static {p0}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    move-result-object p0

    :goto_0
    return-object p0
.end method
