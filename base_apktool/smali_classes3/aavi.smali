.class final Laavi;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lzzk;


# static fields
.field static final a:Laavi;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    new-instance v0, Laavi;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Laavi;->a:Laavi;

    new-instance v0, Lzzi;

    const-string v1, "totalLatencyMs"

    invoke-direct {v0, v1}, Lzzi;-><init>(Ljava/lang/String;)V

    new-instance v1, Ltxw;

    const/4 v2, 0x0

    invoke-direct {v1, v2}, Ltxw;-><init>([B)V

    const/4 v3, 0x1

    iput v3, v1, Ltxw;->a:I

    invoke-virtual {v1}, Ltxw;->f()Lzzy;

    move-result-object v1

    invoke-virtual {v0, v1}, Lzzi;->b(Ljava/lang/annotation/Annotation;)V

    invoke-virtual {v0}, Lzzi;->a()Lzzj;

    new-instance v0, Lzzi;

    const-string v1, "awbLatencyMs"

    invoke-direct {v0, v1}, Lzzi;-><init>(Ljava/lang/String;)V

    new-instance v1, Ltxw;

    invoke-direct {v1, v2}, Ltxw;-><init>([B)V

    const/4 v3, 0x2

    iput v3, v1, Ltxw;->a:I

    invoke-virtual {v1}, Ltxw;->f()Lzzy;

    move-result-object v1

    invoke-virtual {v0, v1}, Lzzi;->b(Ljava/lang/annotation/Annotation;)V

    invoke-virtual {v0}, Lzzi;->a()Lzzj;

    new-instance v0, Lzzi;

    const-string v1, "colorClassificationLatencyMs"

    invoke-direct {v0, v1}, Lzzi;-><init>(Ljava/lang/String;)V

    new-instance v1, Ltxw;

    invoke-direct {v1, v2}, Ltxw;-><init>([B)V

    const/4 v3, 0x3

    iput v3, v1, Ltxw;->a:I

    invoke-virtual {v1}, Ltxw;->f()Lzzy;

    move-result-object v1

    invoke-virtual {v0, v1}, Lzzi;->b(Ljava/lang/annotation/Annotation;)V

    invoke-virtual {v0}, Lzzi;->a()Lzzj;

    new-instance v0, Lzzi;

    const-string v1, "shadowRemovalLatencyMs"

    invoke-direct {v0, v1}, Lzzi;-><init>(Ljava/lang/String;)V

    new-instance v1, Ltxw;

    invoke-direct {v1, v2}, Ltxw;-><init>([B)V

    const/4 v3, 0x4

    iput v3, v1, Ltxw;->a:I

    invoke-virtual {v1}, Ltxw;->f()Lzzy;

    move-result-object v1

    invoke-virtual {v0, v1}, Lzzi;->b(Ljava/lang/annotation/Annotation;)V

    invoke-virtual {v0}, Lzzi;->a()Lzzj;

    new-instance v0, Lzzi;

    const-string v1, "contrastEnhancementLatencyMs"

    invoke-direct {v0, v1}, Lzzi;-><init>(Ljava/lang/String;)V

    new-instance v1, Ltxw;

    invoke-direct {v1, v2}, Ltxw;-><init>([B)V

    const/4 v3, 0x5

    iput v3, v1, Ltxw;->a:I

    invoke-virtual {v1}, Ltxw;->f()Lzzy;

    move-result-object v1

    invoke-virtual {v0, v1}, Lzzi;->b(Ljava/lang/annotation/Annotation;)V

    invoke-virtual {v0}, Lzzi;->a()Lzzj;

    new-instance v0, Lzzi;

    const-string v1, "sharpeningLatencyMs"

    invoke-direct {v0, v1}, Lzzi;-><init>(Ljava/lang/String;)V

    new-instance v1, Ltxw;

    invoke-direct {v1, v2}, Ltxw;-><init>([B)V

    const/4 v3, 0x6

    iput v3, v1, Ltxw;->a:I

    invoke-virtual {v1}, Ltxw;->f()Lzzy;

    move-result-object v1

    invoke-virtual {v0, v1}, Lzzi;->b(Ljava/lang/annotation/Annotation;)V

    invoke-virtual {v0}, Lzzi;->a()Lzzj;

    new-instance v0, Lzzi;

    const-string v1, "lumaBoostLatencyMs"

    invoke-direct {v0, v1}, Lzzi;-><init>(Ljava/lang/String;)V

    new-instance v1, Ltxw;

    invoke-direct {v1, v2}, Ltxw;-><init>([B)V

    const/4 v3, 0x7

    iput v3, v1, Ltxw;->a:I

    invoke-virtual {v1}, Ltxw;->f()Lzzy;

    move-result-object v1

    invoke-virtual {v0, v1}, Lzzi;->b(Ljava/lang/annotation/Annotation;)V

    invoke-virtual {v0}, Lzzi;->a()Lzzj;

    new-instance v0, Lzzi;

    const-string v1, "yuv2rgbaLatencyMs"

    invoke-direct {v0, v1}, Lzzi;-><init>(Ljava/lang/String;)V

    new-instance v1, Ltxw;

    invoke-direct {v1, v2}, Ltxw;-><init>([B)V

    const/16 v2, 0x8

    iput v2, v1, Ltxw;->a:I

    invoke-virtual {v1}, Ltxw;->f()Lzzy;

    move-result-object v1

    invoke-virtual {v0, v1}, Lzzi;->b(Ljava/lang/annotation/Annotation;)V

    invoke-virtual {v0}, Lzzi;->a()Lzzj;

    return-void
.end method


# virtual methods
.method public final bridge synthetic a(Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    check-cast p1, Laatq;

    check-cast p2, Lzzl;

    const/4 p0, 0x0

    throw p0
.end method
