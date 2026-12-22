.class final Laaxp;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lzzk;


# static fields
.field static final a:Laaxp;

.field private static final b:Lzzj;

.field private static final c:Lzzj;

.field private static final d:Lzzj;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    new-instance v0, Laaxp;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Laaxp;->a:Laaxp;

    new-instance v0, Lzzi;

    const-string v1, "identifyLanguageConfidenceThreshold"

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

    move-result-object v0

    sput-object v0, Laaxp;->b:Lzzj;

    new-instance v0, Lzzi;

    const-string v1, "identifyAllLanguagesConfidenceThreshold"

    invoke-direct {v0, v1}, Lzzi;-><init>(Ljava/lang/String;)V

    new-instance v1, Ltxw;

    invoke-direct {v1, v2}, Ltxw;-><init>([B)V

    const/4 v3, 0x2

    iput v3, v1, Ltxw;->a:I

    invoke-virtual {v1}, Ltxw;->f()Lzzy;

    move-result-object v1

    invoke-virtual {v0, v1}, Lzzi;->b(Ljava/lang/annotation/Annotation;)V

    invoke-virtual {v0}, Lzzi;->a()Lzzj;

    move-result-object v0

    sput-object v0, Laaxp;->c:Lzzj;

    new-instance v0, Lzzi;

    const-string v1, "confidenceThreshold"

    invoke-direct {v0, v1}, Lzzi;-><init>(Ljava/lang/String;)V

    new-instance v1, Ltxw;

    invoke-direct {v1, v2}, Ltxw;-><init>([B)V

    const/4 v2, 0x3

    iput v2, v1, Ltxw;->a:I

    invoke-virtual {v1}, Ltxw;->f()Lzzy;

    move-result-object v1

    invoke-virtual {v0, v1}, Lzzi;->b(Ljava/lang/annotation/Annotation;)V

    invoke-virtual {v0}, Lzzi;->a()Lzzj;

    move-result-object v0

    sput-object v0, Laaxp;->d:Lzzj;

    return-void
.end method


# virtual methods
.method public final bridge synthetic a(Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 1

    check-cast p1, Labff;

    check-cast p2, Lzzl;

    sget-object p0, Laaxp;->b:Lzzj;

    const/4 v0, 0x0

    invoke-interface {p2, p0, v0}, Lzzl;->a(Lzzj;Ljava/lang/Object;)V

    sget-object p0, Laaxp;->c:Lzzj;

    invoke-interface {p2, p0, v0}, Lzzl;->a(Lzzj;Ljava/lang/Object;)V

    sget-object p0, Laaxp;->d:Lzzj;

    iget-object p1, p1, Labff;->a:Ljava/lang/Object;

    invoke-interface {p2, p0, p1}, Lzzl;->a(Lzzj;Ljava/lang/Object;)V

    return-void
.end method
