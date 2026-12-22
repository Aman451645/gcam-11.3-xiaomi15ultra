.class public final Lacoi;
.super Ljava/text/Format$Field;
.source "PG"


# static fields
.field public static final a:Lacoi;

.field public static final b:Lacoi;

.field public static final c:Lacoi;

.field public static final d:Lacoi;

.field public static final e:Lacoi;

.field public static final f:Lacoi;

.field public static final g:Lacoi;

.field public static final h:Lacoi;

.field public static final i:Lacoi;

.field public static final j:Lacoi;

.field public static final k:Lacoi;

.field public static final l:Lacoi;

.field public static final m:Lacoi;

.field public static final n:Lacoi;

.field static final serialVersionUID:J = -0x3ead070c1cf65f72L


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lacoi;

    const-string v1, "sign"

    invoke-direct {v0, v1}, Ljava/text/Format$Field;-><init>(Ljava/lang/String;)V

    sput-object v0, Lacoi;->a:Lacoi;

    new-instance v0, Lacoi;

    const-string v1, "integer"

    invoke-direct {v0, v1}, Ljava/text/Format$Field;-><init>(Ljava/lang/String;)V

    sput-object v0, Lacoi;->b:Lacoi;

    new-instance v0, Lacoi;

    const-string v1, "fraction"

    invoke-direct {v0, v1}, Ljava/text/Format$Field;-><init>(Ljava/lang/String;)V

    sput-object v0, Lacoi;->c:Lacoi;

    new-instance v0, Lacoi;

    const-string v1, "exponent"

    invoke-direct {v0, v1}, Ljava/text/Format$Field;-><init>(Ljava/lang/String;)V

    sput-object v0, Lacoi;->d:Lacoi;

    new-instance v0, Lacoi;

    const-string v1, "exponent sign"

    invoke-direct {v0, v1}, Ljava/text/Format$Field;-><init>(Ljava/lang/String;)V

    sput-object v0, Lacoi;->e:Lacoi;

    new-instance v0, Lacoi;

    const-string v1, "exponent symbol"

    invoke-direct {v0, v1}, Ljava/text/Format$Field;-><init>(Ljava/lang/String;)V

    sput-object v0, Lacoi;->f:Lacoi;

    new-instance v0, Lacoi;

    const-string v1, "decimal separator"

    invoke-direct {v0, v1}, Ljava/text/Format$Field;-><init>(Ljava/lang/String;)V

    sput-object v0, Lacoi;->g:Lacoi;

    new-instance v0, Lacoi;

    const-string v1, "grouping separator"

    invoke-direct {v0, v1}, Ljava/text/Format$Field;-><init>(Ljava/lang/String;)V

    sput-object v0, Lacoi;->h:Lacoi;

    new-instance v0, Lacoi;

    const-string v1, "percent"

    invoke-direct {v0, v1}, Ljava/text/Format$Field;-><init>(Ljava/lang/String;)V

    sput-object v0, Lacoi;->i:Lacoi;

    new-instance v0, Lacoi;

    const-string v1, "per mille"

    invoke-direct {v0, v1}, Ljava/text/Format$Field;-><init>(Ljava/lang/String;)V

    sput-object v0, Lacoi;->j:Lacoi;

    new-instance v0, Lacoi;

    const-string v1, "currency"

    invoke-direct {v0, v1}, Ljava/text/Format$Field;-><init>(Ljava/lang/String;)V

    sput-object v0, Lacoi;->k:Lacoi;

    new-instance v0, Lacoi;

    const-string v1, "measure unit"

    invoke-direct {v0, v1}, Ljava/text/Format$Field;-><init>(Ljava/lang/String;)V

    sput-object v0, Lacoi;->l:Lacoi;

    new-instance v0, Lacoi;

    const-string v1, "compact"

    invoke-direct {v0, v1}, Ljava/text/Format$Field;-><init>(Ljava/lang/String;)V

    sput-object v0, Lacoi;->m:Lacoi;

    new-instance v0, Lacoi;

    const-string v1, "approximately sign"

    invoke-direct {v0, v1}, Ljava/text/Format$Field;-><init>(Ljava/lang/String;)V

    sput-object v0, Lacoi;->n:Lacoi;

    return-void
.end method


# virtual methods
.method protected readResolve()Ljava/lang/Object;
    .locals 3

    invoke-virtual {p0}, Lacoi;->getName()Ljava/lang/String;

    move-result-object v0

    sget-object v1, Lacoi;->b:Lacoi;

    invoke-virtual {v1}, Lacoi;->getName()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p0}, Lacoi;->getName()Ljava/lang/String;

    move-result-object v0

    sget-object v1, Lacoi;->c:Lacoi;

    invoke-virtual {v1}, Lacoi;->getName()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p0}, Lacoi;->getName()Ljava/lang/String;

    move-result-object v0

    sget-object v1, Lacoi;->d:Lacoi;

    invoke-virtual {v1}, Lacoi;->getName()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p0}, Lacoi;->getName()Ljava/lang/String;

    move-result-object v0

    sget-object v1, Lacoi;->e:Lacoi;

    invoke-virtual {v1}, Lacoi;->getName()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p0}, Lacoi;->getName()Ljava/lang/String;

    move-result-object v0

    sget-object v1, Lacoi;->f:Lacoi;

    invoke-virtual {v1}, Lacoi;->getName()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p0}, Lacoi;->getName()Ljava/lang/String;

    move-result-object v0

    sget-object v1, Lacoi;->k:Lacoi;

    invoke-virtual {v1}, Lacoi;->getName()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p0}, Lacoi;->getName()Ljava/lang/String;

    move-result-object v0

    sget-object v1, Lacoi;->g:Lacoi;

    invoke-virtual {v1}, Lacoi;->getName()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p0}, Lacoi;->getName()Ljava/lang/String;

    move-result-object v0

    sget-object v1, Lacoi;->h:Lacoi;

    invoke-virtual {v1}, Lacoi;->getName()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p0}, Lacoi;->getName()Ljava/lang/String;

    move-result-object v0

    sget-object v1, Lacoi;->i:Lacoi;

    invoke-virtual {v1}, Lacoi;->getName()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p0}, Lacoi;->getName()Ljava/lang/String;

    move-result-object v0

    sget-object v1, Lacoi;->j:Lacoi;

    invoke-virtual {v1}, Lacoi;->getName()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p0}, Lacoi;->getName()Ljava/lang/String;

    move-result-object v0

    sget-object v1, Lacoi;->a:Lacoi;

    invoke-virtual {v1}, Lacoi;->getName()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p0}, Lacoi;->getName()Ljava/lang/String;

    move-result-object v0

    sget-object v1, Lacoi;->l:Lacoi;

    invoke-virtual {v1}, Lacoi;->getName()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p0}, Lacoi;->getName()Ljava/lang/String;

    move-result-object p0

    sget-object v1, Lacoi;->m:Lacoi;

    invoke-virtual {v1}, Lacoi;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_1

    :cond_0
    return-object v1

    :cond_1
    new-instance p0, Ljava/io/InvalidObjectException;

    const-string v0, "An invalid object."

    invoke-direct {p0, v0}, Ljava/io/InvalidObjectException;-><init>(Ljava/lang/String;)V

    throw p0
.end method
