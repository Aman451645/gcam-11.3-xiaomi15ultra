.class public final enum Lksw;
.super Ljava/lang/Enum;
.source "PG"


# static fields
.field public static final enum a:Lksw;

.field private static final synthetic c:[Lksw;


# instance fields
.field public final b:Ljava/io/File;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lksw;

    invoke-direct {v0}, Lksw;-><init>()V

    sput-object v0, Lksw;->a:Lksw;

    filled-new-array {v0}, [Lksw;

    move-result-object v0

    sput-object v0, Lksw;->c:[Lksw;

    return-void
.end method

.method private constructor <init>()V
    .locals 2

    const-string v0, "INSTANCE"

    const/4 v1, 0x0

    invoke-direct {p0, v0, v1}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    new-instance v0, Ljava/io/File;

    const-string v1, "/sys/fs/selinux/enforce"

    invoke-direct {v0, v1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    iput-object v0, p0, Lksw;->b:Ljava/io/File;

    return-void
.end method

.method public static values()[Lksw;
    .locals 1

    sget-object v0, Lksw;->c:[Lksw;

    invoke-virtual {v0}, [Lksw;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lksw;

    return-object v0
.end method


# virtual methods
.method final a()Z
    .locals 0

    iget-object p0, p0, Lksw;->b:Ljava/io/File;

    invoke-virtual {p0}, Ljava/io/File;->exists()Z

    move-result p0

    return p0
.end method
