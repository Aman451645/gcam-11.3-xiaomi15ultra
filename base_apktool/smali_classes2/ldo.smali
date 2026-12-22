.class public final Lldo;
.super Lhml;
.source "PG"


# instance fields
.field public final c:Ljava/lang/String;

.field public final d:Landroidx/preference/Preference;


# direct methods
.method public constructor <init>(Ljava/lang/String;Landroidx/preference/Preference;)V
    .locals 0

    invoke-direct {p0}, Lhml;-><init>()V

    const-string p1, "camera.onscreen_logcat_filter"

    iput-object p1, p0, Lldo;->c:Ljava/lang/String;

    iput-object p2, p0, Lldo;->d:Landroidx/preference/Preference;

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-eq p0, p1, :cond_1

    instance-of v1, p1, Lldo;

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    check-cast p1, Lldo;

    iget-object v1, p0, Lldo;->c:Ljava/lang/String;

    iget-object v3, p1, Lldo;->c:Ljava/lang/String;

    invoke-static {v1, v3}, Ladyi;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    iget-object p0, p0, Lldo;->d:Landroidx/preference/Preference;

    iget-object p1, p1, Lldo;->d:Landroidx/preference/Preference;

    invoke-static {p0, p1}, Ladyi;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_1

    :cond_0
    move v0, v2

    :cond_1
    return v0
.end method

.method public final hashCode()I
    .locals 1

    iget-object v0, p0, Lldo;->c:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    iget-object p0, p0, Lldo;->d:Landroidx/preference/Preference;

    invoke-virtual {p0}, Landroidx/preference/Preference;->hashCode()I

    move-result p0

    add-int/2addr v0, p0

    return v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "NamedPreference(name="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Lldo;->c:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", preference="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p0, p0, Lldo;->d:Landroidx/preference/Preference;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 p0, 0x29

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
