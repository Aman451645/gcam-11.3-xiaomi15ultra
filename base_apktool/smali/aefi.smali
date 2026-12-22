.class public final Laefi;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Ladvo;
.implements Ladvp;


# static fields
.field public static final a:Laefi;

.field public static final b:Laefi;


# instance fields
.field private final synthetic $cid:I


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Laefi;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, Laefi;-><init>(I)V

    sput-object v0, Laefi;->b:Laefi;

    new-instance v0, Laefi;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Laefi;-><init>(I)V

    sput-object v0, Laefi;->a:Laefi;

    return-void
.end method

.method private constructor <init>(I)V
    .locals 0

    iput p1, p0, Laefi;->$cid:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final fold(Ljava/lang/Object;Ladxn;)Ljava/lang/Object;
    .locals 1

    iget v0, p0, Laefi;->$cid:I

    if-eqz v0, :cond_0

    invoke-interface {p2, p1, p0}, Ladxn;->b(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    goto :goto_0

    :cond_0
    invoke-interface {p2, p1, p0}, Ladxn;->b(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    :goto_0
    return-object p0
.end method

.method public final get(Ladvp;)Ladvo;
    .locals 1

    iget v0, p0, Laefi;->$cid:I

    if-eqz v0, :cond_0

    invoke-static {p0, p1}, Laarh;->K(Ladvo;Ladvp;)Ladvo;

    move-result-object p0

    goto :goto_0

    :cond_0
    invoke-static {p0, p1}, Laarh;->K(Ladvo;Ladvp;)Ladvo;

    move-result-object p0

    :goto_0
    return-object p0
.end method

.method public final getKey()Ladvp;
    .locals 1

    iget v0, p0, Laefi;->$cid:I

    if-eqz v0, :cond_0

    sget-object p0, Laefi;->b:Laefi;

    :cond_0
    return-object p0
.end method

.method public final minusKey(Ladvp;)Ladvq;
    .locals 1

    iget v0, p0, Laefi;->$cid:I

    if-eqz v0, :cond_0

    invoke-static {p0, p1}, Laarh;->L(Ladvo;Ladvp;)Ladvq;

    move-result-object p0

    goto :goto_0

    :cond_0
    invoke-static {p0, p1}, Laarh;->L(Ladvo;Ladvp;)Ladvq;

    move-result-object p0

    :goto_0
    return-object p0
.end method

.method public final plus(Ladvq;)Ladvq;
    .locals 1

    iget v0, p0, Laefi;->$cid:I

    if-eqz v0, :cond_0

    invoke-static {p0, p1}, Laarh;->M(Ladvo;Ladvq;)Ladvq;

    move-result-object p0

    goto :goto_0

    :cond_0
    invoke-static {p0, p1}, Laarh;->M(Ladvo;Ladvq;)Ladvq;

    move-result-object p0

    :goto_0
    return-object p0
.end method
