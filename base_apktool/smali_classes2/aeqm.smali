.class public final Laeqm;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Labot;


# static fields
.field static final a:Labot;

.field public static final b:Labot;

.field public static final c:Labot;


# instance fields
.field private final synthetic $cid:I


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Laeqm;

    const/4 v1, 0x2

    invoke-direct {v0, v1}, Laeqm;-><init>(I)V

    sput-object v0, Laeqm;->c:Labot;

    new-instance v0, Laeqm;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, Laeqm;-><init>(I)V

    sput-object v0, Laeqm;->b:Labot;

    new-instance v0, Laeqm;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Laeqm;-><init>(I)V

    sput-object v0, Laeqm;->a:Labot;

    return-void
.end method

.method private constructor <init>(I)V
    .locals 0

    iput p1, p0, Laeqm;->$cid:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(I)Z
    .locals 1

    iget p0, p0, Laeqm;->$cid:I

    if-eqz p0, :cond_1

    const/4 v0, 0x1

    if-eq p0, v0, :cond_0

    invoke-static {p1}, La;->ad(I)I

    move-result p0

    if-nez p0, :cond_2

    const/4 v0, 0x0

    goto :goto_0

    :cond_0
    invoke-static {p1}, La;->aD(I)Z

    move-result v0

    goto :goto_0

    :cond_1
    invoke-static {p1}, La;->aC(I)Z

    move-result v0

    :cond_2
    :goto_0
    return v0
.end method
