.class public final Lvoo;
.super Ljava/lang/Object;
.source "PG"


# static fields
.field public static final synthetic g:I


# instance fields
.field public final a:Z

.field public final b:Z

.field public final c:Z

.field public final d:Z

.field public final e:Z

.field public final f:Z


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const-string v0, "^[A-Z][A-Z0-9]{3}\\.\\d{6}\\.\\d{3}(\\..*)?$"

    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    return-void
.end method

.method private constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x1

    iput-boolean v0, p0, Lvoo;->a:Z

    iput-boolean v0, p0, Lvoo;->b:Z

    iput-boolean v0, p0, Lvoo;->c:Z

    iput-boolean v0, p0, Lvoo;->d:Z

    iput-boolean v0, p0, Lvoo;->e:Z

    iput-boolean v0, p0, Lvoo;->f:Z

    return-void
.end method

.method public static a(Ljava/lang/Integer;Ljava/lang/String;)Lvoo;
    .locals 0

    new-instance p1, Lvoo;

    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    invoke-direct {p1}, Lvoo;-><init>()V

    return-object p1
.end method
