.class public final Lsnb;
.super Ljava/lang/Object;
.source "PG"


# instance fields
.field public a:Z

.field public b:Z

.field public c:Z

.field public d:Z

.field public e:Lsnw;

.field public f:I


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v0, Lsnw;->a:Lsnw;

    iput-object v0, p0, Lsnb;->e:Lsnw;

    const/4 v0, 0x0

    iput v0, p0, Lsnb;->f:I

    return-void
.end method

.method public static final b(ZF)Z
    .locals 1

    const/4 v0, 0x1

    if-eq v0, p0, :cond_0

    const/high16 p0, 0x41c80000    # 25.0f

    goto :goto_0

    :cond_0
    const/high16 p0, 0x41b40000    # 22.5f

    :goto_0
    cmpl-float p0, p1, p0

    if-gez p0, :cond_1

    const/4 v0, 0x0

    :cond_1
    return v0
.end method


# virtual methods
.method public final a()V
    .locals 1

    const/4 v0, 0x0

    iput-boolean v0, p0, Lsnb;->a:Z

    iput-boolean v0, p0, Lsnb;->b:Z

    iput-boolean v0, p0, Lsnb;->c:Z

    iput-boolean v0, p0, Lsnb;->d:Z

    return-void
.end method

.method public final toString()Ljava/lang/String;
    .locals 7

    sget-object v0, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    iget-object v1, p0, Lsnb;->e:Lsnw;

    iget v2, p0, Lsnb;->f:I

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    iget-boolean v3, p0, Lsnb;->a:Z

    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    iget-boolean v4, p0, Lsnb;->b:Z

    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v4

    iget-boolean v5, p0, Lsnb;->c:Z

    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v5

    iget-boolean p0, p0, Lsnb;->d:Z

    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v6

    filled-new-array/range {v1 .. v6}, [Ljava/lang/Object;

    move-result-object p0

    const-string v1, "object angle: type:%s, objId:%d, tiltUp:%b, tiltDown:%b, panLeft:%b, panRight:%b"

    invoke-static {v0, v1, p0}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
