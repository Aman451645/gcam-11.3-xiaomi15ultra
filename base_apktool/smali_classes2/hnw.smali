.class public final Lhnw;
.super Ljava/lang/Object;
.source "PG"


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:[J

.field public c:Z

.field public d:Lhnv;

.field final synthetic e:Lhny;


# direct methods
.method public constructor <init>(Lhny;Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lhnw;->e:Lhny;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p2, p0, Lhnw;->a:Ljava/lang/String;

    iget p1, p1, Lhny;->d:I

    new-array p1, p1, [J

    iput-object p1, p0, Lhnw;->b:[J

    return-void
.end method

.method static bridge synthetic b(Lhnw;)V
    .locals 1

    const/4 v0, 0x1

    iput-boolean v0, p0, Lhnw;->c:Z

    return-void
.end method

.method public static final e([Ljava/lang/String;)Ljava/io/IOException;
    .locals 2

    new-instance v0, Ljava/io/IOException;

    invoke-static {p0}, Ljava/util/Arrays;->toString([Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    const-string v1, "unexpected journal line: "

    invoke-virtual {v1, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-direct {v0, p0}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v0
.end method


# virtual methods
.method public final a()Ljava/lang/String;
    .locals 5

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const/4 v1, 0x0

    move v2, v1

    :goto_0
    iget-object v3, p0, Lhnw;->b:[J

    array-length v4, v3

    if-ge v2, v4, :cond_0

    aget-wide v2, v3, v1

    const/16 v4, 0x20

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const/4 v2, 0x1

    goto :goto_0

    :cond_0
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public final c()Ljava/io/File;
    .locals 3

    iget-object v0, p0, Lhnw;->e:Lhny;

    new-instance v1, Ljava/io/File;

    iget-object v0, v0, Lhny;->a:Ljava/io/File;

    iget-object p0, p0, Lhnw;->a:Ljava/lang/String;

    const-string v2, ".0"

    invoke-virtual {p0, v2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-direct {v1, v0, p0}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    return-object v1
.end method

.method public final d()Ljava/io/File;
    .locals 3

    iget-object v0, p0, Lhnw;->e:Lhny;

    new-instance v1, Ljava/io/File;

    iget-object v0, v0, Lhny;->a:Ljava/io/File;

    iget-object p0, p0, Lhnw;->a:Ljava/lang/String;

    const-string v2, ".0.tmp"

    invoke-virtual {p0, v2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-direct {v1, v0, p0}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    return-object v1
.end method
