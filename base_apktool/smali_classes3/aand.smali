.class public final Laand;
.super Laalg;
.source "PG"


# static fields
.field public static final a:Laalh;


# instance fields
.field private final b:I


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const/4 v0, 0x2

    invoke-static {v0}, Laand;->c(I)Laalh;

    move-result-object v0

    sput-object v0, Laand;->a:Laalh;

    return-void
.end method

.method private constructor <init>(I)V
    .locals 0

    invoke-direct {p0}, Laalg;-><init>()V

    iput p1, p0, Laand;->b:I

    return-void
.end method

.method public static c(I)Laalh;
    .locals 1

    new-instance v0, Laand;

    invoke-direct {v0, p0}, Laand;-><init>(I)V

    new-instance p0, Laanc;

    invoke-direct {p0, v0}, Laanc;-><init>(Laand;)V

    return-object p0
.end method


# virtual methods
.method public final bridge synthetic a(Laapj;)Ljava/lang/Object;
    .locals 3

    invoke-virtual {p1}, Laapj;->b()I

    move-result v0

    add-int/lit8 v1, v0, -0x1

    const/4 v2, 0x5

    if-eq v1, v2, :cond_1

    const/4 v2, 0x6

    if-eq v1, v2, :cond_1

    const/16 p0, 0x8

    if-ne v1, p0, :cond_0

    invoke-virtual {p1}, Laapj;->p()V

    const/4 p0, 0x0

    goto :goto_0

    :cond_0
    invoke-static {v0}, La;->F(I)Ljava/lang/String;

    move-result-object p0

    new-instance v0, Laalc;

    const/4 v1, 0x0

    invoke-virtual {p1, v1}, Laapj;->h(Z)Ljava/lang/String;

    move-result-object p1

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "Expecting number, got: "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p0, "; at path "

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {v0, p0}, Laalc;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_1
    iget p0, p0, Laand;->b:I

    invoke-static {p0, p1}, Lxik;->s(ILaapj;)Ljava/lang/Number;

    move-result-object p0

    :goto_0
    return-object p0
.end method
