.class public final Ldnv;
.super Ljava/lang/Object;
.source "PG"


# static fields
.field public static final a:Ldnv;


# instance fields
.field public final b:Z

.field public final c:I

.field public final d:Z

.field public final e:I

.field public final f:I

.field public final g:Ldou;

.field private final h:Ldoh;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Ldnv;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Ldnv;-><init>([B)V

    sput-object v0, Ldnv;->a:Ldnv;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 20
    const/4 v0, 0x0

    invoke-direct {p0, v0}, Ldnv;-><init>([B)V

    return-void
.end method

.method public constructor <init>(ZIIILdou;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Ldnv;->b:Z

    iput p2, p0, Ldnv;->c:I

    const/4 p1, 0x1

    iput-boolean p1, p0, Ldnv;->d:Z

    iput p3, p0, Ldnv;->e:I

    iput p4, p0, Ldnv;->f:I

    const/4 p1, 0x0

    iput-object p1, p0, Ldnv;->h:Ldoh;

    iput-object p5, p0, Ldnv;->g:Ldou;

    return-void
.end method

.method public synthetic constructor <init>([B)V
    .locals 6

    const/4 v4, 0x1

    .line 21
    sget-object v5, Ldou;->a:Ldou;

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x1

    move-object v0, p0

    .line 22
    invoke-direct/range {v0 .. v5}, Ldnv;-><init>(ZIIILdou;)V

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-eq p0, p1, :cond_1

    instance-of v1, p1, Ldnv;

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    iget-boolean v1, p0, Ldnv;->b:Z

    check-cast p1, Ldnv;

    iget-boolean v3, p1, Ldnv;->b:Z

    if-ne v1, v3, :cond_0

    iget v1, p0, Ldnv;->c:I

    iget v3, p1, Ldnv;->c:I

    if-ne v1, v3, :cond_0

    iget-boolean v1, p1, Ldnv;->d:Z

    iget v1, p0, Ldnv;->e:I

    iget v3, p1, Ldnv;->e:I

    if-ne v1, v3, :cond_0

    iget v1, p0, Ldnv;->f:I

    iget v3, p1, Ldnv;->f:I

    if-ne v1, v3, :cond_0

    iget-object v1, p1, Ldnv;->h:Ldoh;

    iget-object p0, p0, Ldnv;->g:Ldou;

    iget-object p1, p1, Ldnv;->g:Ldou;

    invoke-static {p0, p1}, Ladyi;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_1

    :cond_0
    move v0, v2

    :cond_1
    return v0
.end method

.method public final hashCode()I
    .locals 5

    iget-boolean v0, p0, Ldnv;->b:Z

    iget-object v1, p0, Ldnv;->g:Ldou;

    invoke-virtual {v1}, Ldou;->hashCode()I

    move-result v1

    const/16 v2, 0x4cf

    const/4 v3, 0x1

    if-eq v3, v0, :cond_0

    const/16 v0, 0x4d5

    goto :goto_0

    :cond_0
    move v0, v2

    :goto_0
    iget v3, p0, Ldnv;->c:I

    iget v4, p0, Ldnv;->e:I

    iget p0, p0, Ldnv;->f:I

    mul-int/lit8 v0, v0, 0x1f

    add-int/2addr v0, v3

    mul-int/lit8 v0, v0, 0x1f

    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    add-int/2addr v0, v4

    mul-int/lit8 v0, v0, 0x1f

    add-int/2addr v0, p0

    mul-int/lit16 v0, v0, 0x3c1

    add-int/2addr v0, v1

    return v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 3

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "ImeOptions(singleLine="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-boolean v1, p0, Ldnv;->b:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", capitalization="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Ldnv;->c:I

    invoke-static {v1}, Ldnw;->a(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", autoCorrect=true, keyboardType="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/4 v1, 0x1

    iget v2, p0, Ldnv;->e:I

    if-eq v1, v2, :cond_0

    const-string v1, "Unspecified"

    goto :goto_0

    :cond_0
    const-string v1, "Text"

    :goto_0
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", imeAction="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Ldnv;->f:I

    invoke-static {v1}, Ldnu;->a(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", platformImeOptions=null, hintLocales="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p0, p0, Ldnv;->g:Ldou;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 p0, 0x29

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
