.class final Labcy;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lzzk;


# static fields
.field static final a:Labcy;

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

.field private static final l:Lzzj;

.field private static final m:Lzzj;

.field private static final n:Lzzj;

.field private static final o:Lzzj;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    new-instance v0, Labcy;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Labcy;->a:Labcy;

    new-instance v0, Lzzi;

    const-string v1, "appId"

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

    sput-object v0, Labcy;->b:Lzzj;

    new-instance v0, Lzzi;

    const-string v1, "appVersion"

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

    sput-object v0, Labcy;->c:Lzzj;

    new-instance v0, Lzzi;

    const-string v1, "firebaseProjectId"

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

    sput-object v0, Labcy;->d:Lzzj;

    new-instance v0, Lzzi;

    const-string v1, "mlSdkVersion"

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

    sput-object v0, Labcy;->e:Lzzj;

    new-instance v0, Lzzi;

    const-string v1, "tfliteSchemaVersion"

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

    sput-object v0, Labcy;->f:Lzzj;

    new-instance v0, Lzzi;

    const-string v1, "gcmSenderId"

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

    sput-object v0, Labcy;->g:Lzzj;

    new-instance v0, Lzzi;

    const-string v1, "apiKey"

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

    sput-object v0, Labcy;->h:Lzzj;

    new-instance v0, Lzzi;

    const-string v1, "languages"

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

    sput-object v0, Labcy;->i:Lzzj;

    new-instance v0, Lzzi;

    const-string v1, "mlSdkInstanceId"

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

    sput-object v0, Labcy;->j:Lzzj;

    new-instance v0, Lzzi;

    const-string v1, "isClearcutClient"

    invoke-direct {v0, v1}, Lzzi;-><init>(Ljava/lang/String;)V

    new-instance v1, Ltxw;

    invoke-direct {v1, v2}, Ltxw;-><init>([B)V

    const/16 v3, 0xa

    iput v3, v1, Ltxw;->a:I

    invoke-virtual {v1}, Ltxw;->f()Lzzy;

    move-result-object v1

    invoke-virtual {v0, v1}, Lzzi;->b(Ljava/lang/annotation/Annotation;)V

    invoke-virtual {v0}, Lzzi;->a()Lzzj;

    move-result-object v0

    sput-object v0, Labcy;->k:Lzzj;

    new-instance v0, Lzzi;

    const-string v1, "isStandaloneMlkit"

    invoke-direct {v0, v1}, Lzzi;-><init>(Ljava/lang/String;)V

    new-instance v1, Ltxw;

    invoke-direct {v1, v2}, Ltxw;-><init>([B)V

    const/16 v3, 0xb

    iput v3, v1, Ltxw;->a:I

    invoke-virtual {v1}, Ltxw;->f()Lzzy;

    move-result-object v1

    invoke-virtual {v0, v1}, Lzzi;->b(Ljava/lang/annotation/Annotation;)V

    invoke-virtual {v0}, Lzzi;->a()Lzzj;

    move-result-object v0

    sput-object v0, Labcy;->l:Lzzj;

    new-instance v0, Lzzi;

    const-string v1, "isJsonLogging"

    invoke-direct {v0, v1}, Lzzi;-><init>(Ljava/lang/String;)V

    new-instance v1, Ltxw;

    invoke-direct {v1, v2}, Ltxw;-><init>([B)V

    const/16 v3, 0xc

    iput v3, v1, Ltxw;->a:I

    invoke-virtual {v1}, Ltxw;->f()Lzzy;

    move-result-object v1

    invoke-virtual {v0, v1}, Lzzi;->b(Ljava/lang/annotation/Annotation;)V

    invoke-virtual {v0}, Lzzi;->a()Lzzj;

    move-result-object v0

    sput-object v0, Labcy;->m:Lzzj;

    new-instance v0, Lzzi;

    const-string v1, "buildLevel"

    invoke-direct {v0, v1}, Lzzi;-><init>(Ljava/lang/String;)V

    new-instance v1, Ltxw;

    invoke-direct {v1, v2}, Ltxw;-><init>([B)V

    const/16 v3, 0xd

    iput v3, v1, Ltxw;->a:I

    invoke-virtual {v1}, Ltxw;->f()Lzzy;

    move-result-object v1

    invoke-virtual {v0, v1}, Lzzi;->b(Ljava/lang/annotation/Annotation;)V

    invoke-virtual {v0}, Lzzi;->a()Lzzj;

    move-result-object v0

    sput-object v0, Labcy;->n:Lzzj;

    new-instance v0, Lzzi;

    const-string v1, "optionalModuleVersion"

    invoke-direct {v0, v1}, Lzzi;-><init>(Ljava/lang/String;)V

    new-instance v1, Ltxw;

    invoke-direct {v1, v2}, Ltxw;-><init>([B)V

    const/16 v2, 0xe

    iput v2, v1, Ltxw;->a:I

    invoke-virtual {v1}, Ltxw;->f()Lzzy;

    move-result-object v1

    invoke-virtual {v0, v1}, Lzzi;->b(Ljava/lang/annotation/Annotation;)V

    invoke-virtual {v0}, Lzzi;->a()Lzzj;

    move-result-object v0

    sput-object v0, Labcy;->o:Lzzj;

    return-void
.end method


# virtual methods
.method public final bridge synthetic a(Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 2

    check-cast p1, Labkp;

    check-cast p2, Lzzl;

    sget-object p0, Labcy;->b:Lzzj;

    iget-object v0, p1, Labkp;->a:Ljava/lang/Object;

    invoke-interface {p2, p0, v0}, Lzzl;->a(Lzzj;Ljava/lang/Object;)V

    sget-object p0, Labcy;->c:Lzzj;

    iget-object v0, p1, Labkp;->b:Ljava/lang/Object;

    invoke-interface {p2, p0, v0}, Lzzl;->a(Lzzj;Ljava/lang/Object;)V

    sget-object p0, Labcy;->d:Lzzj;

    const/4 v0, 0x0

    invoke-interface {p2, p0, v0}, Lzzl;->a(Lzzj;Ljava/lang/Object;)V

    sget-object p0, Labcy;->e:Lzzj;

    iget-object v1, p1, Labkp;->c:Ljava/lang/Object;

    invoke-interface {p2, p0, v1}, Lzzl;->a(Lzzj;Ljava/lang/Object;)V

    sget-object p0, Labcy;->f:Lzzj;

    iget-object v1, p1, Labkp;->d:Ljava/lang/Object;

    invoke-interface {p2, p0, v1}, Lzzl;->a(Lzzj;Ljava/lang/Object;)V

    sget-object p0, Labcy;->g:Lzzj;

    invoke-interface {p2, p0, v0}, Lzzl;->a(Lzzj;Ljava/lang/Object;)V

    sget-object p0, Labcy;->h:Lzzj;

    invoke-interface {p2, p0, v0}, Lzzl;->a(Lzzj;Ljava/lang/Object;)V

    sget-object p0, Labcy;->i:Lzzj;

    iget-object v0, p1, Labkp;->e:Ljava/lang/Object;

    invoke-interface {p2, p0, v0}, Lzzl;->a(Lzzj;Ljava/lang/Object;)V

    sget-object p0, Labcy;->j:Lzzj;

    iget-object v0, p1, Labkp;->f:Ljava/lang/Object;

    invoke-interface {p2, p0, v0}, Lzzl;->a(Lzzj;Ljava/lang/Object;)V

    sget-object p0, Labcy;->k:Lzzj;

    iget-object v0, p1, Labkp;->g:Ljava/lang/Object;

    invoke-interface {p2, p0, v0}, Lzzl;->a(Lzzj;Ljava/lang/Object;)V

    sget-object p0, Labcy;->l:Lzzj;

    iget-object v0, p1, Labkp;->h:Ljava/lang/Object;

    invoke-interface {p2, p0, v0}, Lzzl;->a(Lzzj;Ljava/lang/Object;)V

    sget-object p0, Labcy;->m:Lzzj;

    iget-object v0, p1, Labkp;->i:Ljava/lang/Object;

    invoke-interface {p2, p0, v0}, Lzzl;->a(Lzzj;Ljava/lang/Object;)V

    sget-object p0, Labcy;->n:Lzzj;

    iget-object v0, p1, Labkp;->j:Ljava/lang/Object;

    invoke-interface {p2, p0, v0}, Lzzl;->a(Lzzj;Ljava/lang/Object;)V

    sget-object p0, Labcy;->o:Lzzj;

    iget-object p1, p1, Labkp;->k:Ljava/lang/Object;

    invoke-interface {p2, p0, p1}, Lzzl;->a(Lzzj;Ljava/lang/Object;)V

    return-void
.end method
