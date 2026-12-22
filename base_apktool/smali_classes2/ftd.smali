.class public final Lftd;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lfpf;


# static fields
.field public static final a:Lftd;

.field public static final b:Lftd;


# instance fields
.field public final c:Z


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lftd;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, Lftd;-><init>(Z)V

    sput-object v0, Lftd;->a:Lftd;

    new-instance v0, Lftd;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lftd;-><init>(Z)V

    sput-object v0, Lftd;->b:Lftd;

    return-void
.end method

.method private constructor <init>(Z)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Lftd;->c:Z

    return-void
.end method


# virtual methods
.method public final toString()Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "IncorrectFragmentation{expected="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-boolean p0, p0, Lftd;->c:Z

    xor-int/lit8 p0, p0, 0x1

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const/16 p0, 0x7d

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
