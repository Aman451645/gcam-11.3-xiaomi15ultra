.class final Laetx;
.super Ljava/lang/Object;
.source "PG"


# static fields
.field static final a:Laetz;

.field static final b:Laeua;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Laetz;

    invoke-direct {v0}, Laetz;-><init>()V

    sput-object v0, Laetx;->a:Laetz;

    new-instance v0, Laeua;

    invoke-direct {v0}, Laeua;-><init>()V

    sput-object v0, Laetx;->b:Laeua;

    return-void
.end method

.method static a(Laerm;)Laetz;
    .locals 1

    iget v0, p0, Laerm;->c:I

    if-gtz v0, :cond_0

    sget-object p0, Laetx;->a:Laetz;

    goto :goto_0

    :cond_0
    new-instance v0, Laetz;

    invoke-direct {v0, p0}, Laetz;-><init>(Laerm;)V

    move-object p0, v0

    :goto_0
    return-object p0
.end method

.method static b(Laerm;)Laeua;
    .locals 1

    iget v0, p0, Laerm;->c:I

    if-gtz v0, :cond_0

    sget-object p0, Laetx;->b:Laeua;

    goto :goto_0

    :cond_0
    new-instance v0, Laeua;

    invoke-direct {v0, p0}, Laeua;-><init>(Laerm;)V

    move-object p0, v0

    :goto_0
    return-object p0
.end method
