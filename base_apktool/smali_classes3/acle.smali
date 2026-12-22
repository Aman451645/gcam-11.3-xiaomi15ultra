.class public final Lacle;
.super Laclj;
.source "PG"


# static fields
.field public static final a:Lacle;

.field public static final b:Lacle;


# instance fields
.field private final c:Z


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lacle;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, Lacle;-><init>(Z)V

    sput-object v0, Lacle;->a:Lacle;

    new-instance v0, Lacle;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lacle;-><init>(Z)V

    sput-object v0, Lacle;->b:Lacle;

    return-void
.end method

.method private constructor <init>(Z)V
    .locals 0

    invoke-direct {p0}, Laclj;-><init>()V

    iput-boolean p1, p0, Lacle;->c:Z

    return-void
.end method


# virtual methods
.method public final b(Lackz;)V
    .locals 5

    iget v0, p1, Lackz;->b:I

    and-int/lit16 v1, v0, 0x80

    const/4 v2, 0x0

    const/4 v3, 0x1

    if-nez v1, :cond_0

    and-int/lit8 v1, v0, 0x40

    if-nez v1, :cond_0

    move v1, v2

    goto :goto_0

    :cond_0
    move v1, v3

    :goto_0
    and-int/lit8 v4, v0, 0x20

    if-eqz v4, :cond_1

    move v2, v3

    :cond_1
    if-nez v1, :cond_2

    iget-boolean p0, p0, Lacle;->c:Z

    if-eq v2, p0, :cond_2

    or-int/lit16 v0, v0, 0x100

    iput v0, p1, Lackz;->b:I

    :cond_2
    return-void
.end method

.method public final toString()Ljava/lang/String;
    .locals 0

    const-string p0, "<RequireDecimalSeparator>"

    return-object p0
.end method
