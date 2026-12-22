.class public abstract Ljiv;
.super Ljava/lang/Object;
.source "PG"


# static fields
.field private static final a:Lzbb;


# instance fields
.field public b:I


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const-string v0, "jiv"

    invoke-static {v0}, Lzbb;->g(Ljava/lang/String;)Lzbb;

    move-result-object v0

    sput-object v0, Ljiv;->a:Lzbb;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput v0, p0, Ljiv;->b:I

    return-void
.end method


# virtual methods
.method public abstract a()I
.end method

.method public abstract b()Ljje;
.end method

.method public abstract c()Luws;
.end method

.method public abstract d()Lymt;
.end method

.method public final e()Z
    .locals 3

    iget v0, p0, Ljiv;->b:I

    const/4 v1, 0x1

    shl-int/2addr v0, v1

    invoke-virtual {p0}, Ljiv;->c()Luws;

    move-result-object v2

    iget v2, v2, Luws;->l:I

    if-ge v0, v2, :cond_0

    const/4 v1, 0x0

    :cond_0
    if-nez v1, :cond_1

    sget-object v0, Ljiv;->a:Lzbb;

    invoke-virtual {v0}, Lzas;->c()Lzbp;

    move-result-object v0

    const/16 v2, 0x30f

    invoke-interface {v0, v2}, Lzaz;->O(I)Lzbp;

    move-result-object v0

    check-cast v0, Lzaz;

    iget p0, p0, Ljiv;->b:I

    const-string v2, "Video file too short. #Frames: %d"

    invoke-interface {v0, v2, p0}, Lzaz;->t(Ljava/lang/String;I)V

    :cond_1
    return v1
.end method
