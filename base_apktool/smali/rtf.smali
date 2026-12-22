.class public final Lrtf;
.super Ljava/lang/Object;
.source "PG"


# instance fields
.field public a:I

.field public b:I

.field public c:Z

.field public d:Z

.field public final e:Ladfu;

.field private final f:Z

.field private final g:I


# direct methods
.method public constructor <init>(Ladfu;Z)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lrtf;->e:Ladfu;

    iput-boolean p2, p0, Lrtf;->f:Z

    invoke-virtual {p1}, Ladfu;->c()I

    move-result p1

    if-lez p1, :cond_0

    iput p1, p0, Lrtf;->g:I

    iput p1, p0, Lrtf;->b:I

    return-void

    :cond_0
    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string p1, "initialTick cannot be zero"

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0
.end method


# virtual methods
.method public final a()I
    .locals 2

    iget v0, p0, Lrtf;->a:I

    if-nez v0, :cond_0

    const/4 p0, 0x5

    goto :goto_0

    :cond_0
    const/4 v1, 0x1

    if-le v0, v1, :cond_1

    const/4 p0, 0x4

    goto :goto_0

    :cond_1
    iget v0, p0, Lrtf;->g:I

    if-le v0, v1, :cond_2

    const/4 p0, 0x3

    goto :goto_0

    :cond_2
    iget-boolean p0, p0, Lrtf;->f:Z

    if-eqz p0, :cond_3

    const/4 p0, 0x2

    goto :goto_0

    :cond_3
    move p0, v1

    :goto_0
    return p0
.end method
