.class final Laaxk;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lzzk;


# static fields
.field static final a:Laaxk;

.field private static final b:Lzzj;

.field private static final c:Lzzj;

.field private static final d:Lzzj;

.field private static final e:Lzzj;

.field private static final f:Lzzj;

.field private static final g:Lzzj;

.field private static final h:Lzzj;

.field private static final i:Lzzj;

.field private static final j:Lzzj;

.field private static final k:Lzzj;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    new-instance v0, Laaxk;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Laaxk;->a:Laaxk;

    new-instance v0, Lzzi;

    const-string v1, "durationMs"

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

    sput-object v0, Laaxk;->b:Lzzj;

    new-instance v0, Lzzi;

    const-string v1, "errorCode"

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

    sput-object v0, Laaxk;->c:Lzzj;

    new-instance v0, Lzzi;

    const-string v1, "isColdCall"

    invoke-direct {v0, v1}, Lzzi;-><init>(Ljava/lang/String;)V

    new-instance v1, Ltxw;

    invoke-direct {v1, v2}, Ltxw;-><init>([B)V

    const/4 v3, 0x3

    iput v3, v1, Ltxw;->a:I

    invoke-virtual {v1}, Ltxw;->f()Lzzy;

    move-result-object v1

    invoke-virtual {v0, v1}, Lzzi;->b(Ljava/lang/annotation/Annotation;)V

    invoke-virtual {v0}, Lzzi;->a()Lzzj;

    move-result-object v0

    sput-object v0, Laaxk;->d:Lzzj;

    new-instance v0, Lzzi;

    const-string v1, "autoManageModelOnBackground"

    invoke-direct {v0, v1}, Lzzi;-><init>(Ljava/lang/String;)V

    new-instance v1, Ltxw;

    invoke-direct {v1, v2}, Ltxw;-><init>([B)V

    const/4 v3, 0x4

    iput v3, v1, Ltxw;->a:I

    invoke-virtual {v1}, Ltxw;->f()Lzzy;

    move-result-object v1

    invoke-virtual {v0, v1}, Lzzi;->b(Ljava/lang/annotation/Annotation;)V

    invoke-virtual {v0}, Lzzi;->a()Lzzj;

    move-result-object v0

    sput-object v0, Laaxk;->e:Lzzj;

    new-instance v0, Lzzi;

    const-string v1, "autoManageModelOnLowMemory"

    invoke-direct {v0, v1}, Lzzi;-><init>(Ljava/lang/String;)V

    new-instance v1, Ltxw;

    invoke-direct {v1, v2}, Ltxw;-><init>([B)V

    const/4 v3, 0x5

    iput v3, v1, Ltxw;->a:I

    invoke-virtual {v1}, Ltxw;->f()Lzzy;

    move-result-object v1

    invoke-virtual {v0, v1}, Lzzi;->b(Ljava/lang/annotation/Annotation;)V

    invoke-virtual {v0}, Lzzi;->a()Lzzj;

    move-result-object v0

    sput-object v0, Laaxk;->f:Lzzj;

    new-instance v0, Lzzi;

    const-string v1, "isNnApiEnabled"

    invoke-direct {v0, v1}, Lzzi;-><init>(Ljava/lang/String;)V

    new-instance v1, Ltxw;

    invoke-direct {v1, v2}, Ltxw;-><init>([B)V

    const/4 v3, 0x6

    iput v3, v1, Ltxw;->a:I

    invoke-virtual {v1}, Ltxw;->f()Lzzy;

    move-result-object v1

    invoke-virtual {v0, v1}, Lzzi;->b(Ljava/lang/annotation/Annotation;)V

    invoke-virtual {v0}, Lzzi;->a()Lzzj;

    move-result-object v0

    sput-object v0, Laaxk;->g:Lzzj;

    new-instance v0, Lzzi;

    const-string v1, "eventsCount"

    invoke-direct {v0, v1}, Lzzi;-><init>(Ljava/lang/String;)V

    new-instance v1, Ltxw;

    invoke-direct {v1, v2}, Ltxw;-><init>([B)V

    const/4 v3, 0x7

    iput v3, v1, Ltxw;->a:I

    invoke-virtual {v1}, Ltxw;->f()Lzzy;

    move-result-object v1

    invoke-virtual {v0, v1}, Lzzi;->b(Ljava/lang/annotation/Annotation;)V

    invoke-virtual {v0}, Lzzi;->a()Lzzj;

    move-result-object v0

    sput-object v0, Laaxk;->h:Lzzj;

    new-instance v0, Lzzi;

    const-string v1, "otherErrors"

    invoke-direct {v0, v1}, Lzzi;-><init>(Ljava/lang/String;)V

    new-instance v1, Ltxw;

    invoke-direct {v1, v2}, Ltxw;-><init>([B)V

    const/16 v3, 0x8

    iput v3, v1, Ltxw;->a:I

    invoke-virtual {v1}, Ltxw;->f()Lzzy;

    move-result-object v1

    invoke-virtual {v0, v1}, Lzzi;->b(Ljava/lang/annotation/Annotation;)V

    invoke-virtual {v0}, Lzzi;->a()Lzzj;

    move-result-object v0

    sput-object v0, Laaxk;->i:Lzzj;

    new-instance v0, Lzzi;

    const-string v1, "remoteConfigValueForAcceleration"

    invoke-direct {v0, v1}, Lzzi;-><init>(Ljava/lang/String;)V

    new-instance v1, Ltxw;

    invoke-direct {v1, v2}, Ltxw;-><init>([B)V

    const/16 v3, 0x9

    iput v3, v1, Ltxw;->a:I

    invoke-virtual {v1}, Ltxw;->f()Lzzy;

    move-result-object v1

    invoke-virtual {v0, v1}, Lzzi;->b(Ljava/lang/annotation/Annotation;)V

    invoke-virtual {v0}, Lzzi;->a()Lzzj;

    move-result-object v0

    sput-object v0, Laaxk;->j:Lzzj;

    new-instance v0, Lzzi;

    const-string v1, "isAccelerated"

    invoke-direct {v0, v1}, Lzzi;-><init>(Ljava/lang/String;)V

    new-instance v1, Ltxw;

    invoke-direct {v1, v2}, Ltxw;-><init>([B)V

    const/16 v2, 0xa

    iput v2, v1, Ltxw;->a:I

    invoke-virtual {v1}, Ltxw;->f()Lzzy;

    move-result-object v1

    invoke-virtual {v0, v1}, Lzzi;->b(Ljava/lang/annotation/Annotation;)V

    invoke-virtual {v0}, Lzzi;->a()Lzzj;

    move-result-object v0

    sput-object v0, Laaxk;->k:Lzzj;

    return-void
.end method


# virtual methods
.method public final bridge synthetic a(Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 1

    check-cast p1, Labfb;

    check-cast p2, Lzzl;

    sget-object p0, Laaxk;->b:Lzzj;

    iget-object v0, p1, Labfb;->a:Ljava/lang/Object;

    invoke-interface {p2, p0, v0}, Lzzl;->a(Lzzj;Ljava/lang/Object;)V

    sget-object p0, Laaxk;->c:Lzzj;

    iget-object v0, p1, Labfb;->b:Ljava/lang/Object;

    invoke-interface {p2, p0, v0}, Lzzl;->a(Lzzj;Ljava/lang/Object;)V

    sget-object p0, Laaxk;->d:Lzzj;

    iget-object p1, p1, Labfb;->c:Ljava/lang/Object;

    invoke-interface {p2, p0, p1}, Lzzl;->a(Lzzj;Ljava/lang/Object;)V

    sget-object p0, Laaxk;->e:Lzzj;

    const/4 p1, 0x0

    invoke-interface {p2, p0, p1}, Lzzl;->a(Lzzj;Ljava/lang/Object;)V

    sget-object p0, Laaxk;->f:Lzzj;

    invoke-interface {p2, p0, p1}, Lzzl;->a(Lzzj;Ljava/lang/Object;)V

    sget-object p0, Laaxk;->g:Lzzj;

    invoke-interface {p2, p0, p1}, Lzzl;->a(Lzzj;Ljava/lang/Object;)V

    sget-object p0, Laaxk;->h:Lzzj;

    invoke-interface {p2, p0, p1}, Lzzl;->a(Lzzj;Ljava/lang/Object;)V

    sget-object p0, Laaxk;->i:Lzzj;

    invoke-interface {p2, p0, p1}, Lzzl;->a(Lzzj;Ljava/lang/Object;)V

    sget-object p0, Laaxk;->j:Lzzj;

    invoke-interface {p2, p0, p1}, Lzzl;->a(Lzzj;Ljava/lang/Object;)V

    sget-object p0, Laaxk;->k:Lzzj;

    invoke-interface {p2, p0, p1}, Lzzl;->a(Lzzj;Ljava/lang/Object;)V

    return-void
.end method
