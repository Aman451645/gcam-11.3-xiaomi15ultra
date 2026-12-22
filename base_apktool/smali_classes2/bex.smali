.class public final Lbex;
.super Ljava/lang/Object;
.source "PG"


# static fields
.field public static final a:Lbex;


# instance fields
.field public final b:I

.field public final c:Ljava/lang/Boolean;

.field public final d:I

.field public final e:I

.field private final f:Ldoh;

.field private final g:Ljava/lang/Boolean;

.field private final h:Ldou;


# direct methods
.method static constructor <clinit>()V
    .locals 6

    new-instance v0, Lbex;

    const/4 v4, 0x0

    const/16 v5, 0x7f

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    invoke-direct/range {v0 .. v5}, Lbex;-><init>(ILjava/lang/Boolean;III)V

    sput-object v0, Lbex;->a:Lbex;

    return-void
.end method

.method public constructor <init>()V
    .locals 6

    .line 42
    const/4 v4, 0x0

    const/16 v5, 0x7f

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    move-object v0, p0

    invoke-direct/range {v0 .. v5}, Lbex;-><init>(ILjava/lang/Boolean;III)V

    return-void
.end method

.method public synthetic constructor <init>(ILjava/lang/Boolean;III)V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    and-int/lit8 v0, p5, 0x1

    const/4 v1, -0x1

    const/4 v2, 0x1

    if-ne v2, v0, :cond_0

    move p1, v1

    :cond_0
    iput p1, p0, Lbex;->b:I

    and-int/lit8 p1, p5, 0x2

    const/4 v0, 0x0

    if-eqz p1, :cond_1

    move-object p2, v0

    :cond_1
    iput-object p2, p0, Lbex;->c:Ljava/lang/Boolean;

    and-int/lit8 p1, p5, 0x4

    if-eqz p1, :cond_2

    const/4 v2, 0x0

    :cond_2
    and-int/2addr v2, p3

    iput v2, p0, Lbex;->d:I

    and-int/lit8 p5, p5, 0x8

    if-eqz p5, :cond_3

    move p4, v1

    :cond_3
    iput p4, p0, Lbex;->e:I

    iput-object v0, p0, Lbex;->f:Ldoh;

    iput-object v0, p0, Lbex;->g:Ljava/lang/Boolean;

    iput-object v0, p0, Lbex;->h:Ldou;

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-eq p0, p1, :cond_1

    instance-of v1, p1, Lbex;

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    iget v1, p0, Lbex;->b:I

    check-cast p1, Lbex;

    iget v3, p1, Lbex;->b:I

    if-ne v1, v3, :cond_0

    iget-object v1, p0, Lbex;->c:Ljava/lang/Boolean;

    iget-object v3, p1, Lbex;->c:Ljava/lang/Boolean;

    invoke-static {v1, v3}, Ladyi;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    iget v1, p0, Lbex;->d:I

    iget v3, p1, Lbex;->d:I

    if-ne v1, v3, :cond_0

    iget p0, p0, Lbex;->e:I

    iget v1, p1, Lbex;->e:I

    if-ne p0, v1, :cond_0

    iget-object p0, p1, Lbex;->f:Ldoh;

    iget-object p0, p1, Lbex;->g:Ljava/lang/Boolean;

    iget-object p0, p1, Lbex;->h:Ldou;

    goto :goto_0

    :cond_0
    move v0, v2

    :cond_1
    :goto_0
    return v0
.end method

.method public final hashCode()I
    .locals 2

    iget-object v0, p0, Lbex;->c:Ljava/lang/Boolean;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    iget v1, p0, Lbex;->b:I

    mul-int/lit8 v1, v1, 0x1f

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, Lbex;->d:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget p0, p0, Lbex;->e:I

    add-int/2addr v1, p0

    mul-int/lit16 v1, v1, 0x745f

    return v1
.end method

.method public final toString()Ljava/lang/String;
    .locals 3

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "KeyboardOptions(capitalization="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v1, p0, Lbex;->b:I

    invoke-static {v1}, Ldnw;->a(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", autoCorrectEnabled="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lbex;->c:Ljava/lang/Boolean;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", keyboardType="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/4 v1, 0x1

    iget v2, p0, Lbex;->d:I

    if-eq v1, v2, :cond_0

    const-string v1, "Unspecified"

    goto :goto_0

    :cond_0
    const-string v1, "Text"

    :goto_0
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", imeAction="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget p0, p0, Lbex;->e:I

    invoke-static {p0}, Ldnu;->a(I)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p0, ", platformImeOptions=nullshowKeyboardOnFocus=null, hintLocales=null)"

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
