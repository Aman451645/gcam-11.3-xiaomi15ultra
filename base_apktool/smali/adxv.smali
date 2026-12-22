.class public Ladxv;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Ljava/io/Serializable;
.implements Ladyf;


# instance fields
.field private final a:Ljava/lang/Class;

.field protected final b:Ljava/lang/Object;

.field private final c:Ljava/lang/String;

.field private final d:Ljava/lang/String;

.field private final e:Z

.field private final f:I

.field private final g:I


# direct methods
.method public constructor <init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Ladxv;->b:Ljava/lang/Object;

    iput-object p3, p0, Ladxv;->a:Ljava/lang/Class;

    iput-object p4, p0, Ladxv;->c:Ljava/lang/String;

    iput-object p5, p0, Ladxv;->d:Ljava/lang/String;

    and-int/lit8 p2, p6, 0x1

    const/4 p3, 0x1

    if-eq p3, p2, :cond_0

    const/4 p2, 0x0

    goto :goto_0

    :cond_0
    move p2, p3

    :goto_0
    iput-boolean p2, p0, Ladxv;->e:Z

    iput p1, p0, Ladxv;->f:I

    shr-int/2addr p6, p3

    iput p6, p0, Ladxv;->g:I

    return-void
.end method

.method public constructor <init>(Ljava/lang/Class;)V
    .locals 7

    .line 27
    sget-object v2, Ladxz;->h:Ljava/lang/Object;

    const/4 v6, 0x1

    const/4 v1, 0x6

    const-string v4, "QuickAccessSettingsItem"

    const-string v5, "QuickAccessSettingsItem(Lcom/google/android/apps/camera/personalization/settings/api/QuickAccessSettingsItem;Landroidx/compose/ui/Modifier;Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V"

    move-object v0, p0

    move-object v3, p1

    invoke-direct/range {v0 .. v6}, Ladxv;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-eq p0, p1, :cond_1

    instance-of v1, p1, Ladxv;

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    check-cast p1, Ladxv;

    iget-boolean v1, p0, Ladxv;->e:Z

    iget-boolean v3, p1, Ladxv;->e:Z

    if-ne v1, v3, :cond_0

    iget v1, p0, Ladxv;->f:I

    iget v3, p1, Ladxv;->f:I

    if-ne v1, v3, :cond_0

    iget v1, p0, Ladxv;->g:I

    iget v3, p1, Ladxv;->g:I

    if-ne v1, v3, :cond_0

    iget-object v1, p0, Ladxv;->b:Ljava/lang/Object;

    iget-object v3, p1, Ladxv;->b:Ljava/lang/Object;

    invoke-static {v1, v3}, Ladyi;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    iget-object v1, p0, Ladxv;->a:Ljava/lang/Class;

    iget-object v3, p1, Ladxv;->a:Ljava/lang/Class;

    invoke-static {v1, v3}, Ladyi;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    iget-object v1, p0, Ladxv;->c:Ljava/lang/String;

    iget-object v3, p1, Ladxv;->c:Ljava/lang/String;

    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    iget-object p0, p0, Ladxv;->d:Ljava/lang/String;

    iget-object p1, p1, Ladxv;->d:Ljava/lang/String;

    invoke-virtual {p0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_1

    :cond_0
    move v0, v2

    :cond_1
    return v0
.end method

.method public final fm()I
    .locals 0

    iget p0, p0, Ladxv;->f:I

    return p0
.end method

.method public final hashCode()I
    .locals 3

    iget-object v0, p0, Ladxv;->b:Ljava/lang/Object;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Ladxv;->a:Ljava/lang/Class;

    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    iget-object v1, p0, Ladxv;->c:Ljava/lang/String;

    mul-int/lit8 v0, v0, 0x1f

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    iget-object v1, p0, Ladxv;->d:Ljava/lang/String;

    mul-int/lit8 v0, v0, 0x1f

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    const/4 v1, 0x1

    iget-boolean v2, p0, Ladxv;->e:Z

    if-eq v1, v2, :cond_0

    const/16 v1, 0x4d5

    goto :goto_0

    :cond_0
    const/16 v1, 0x4cf

    :goto_0
    mul-int/lit8 v0, v0, 0x1f

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget v1, p0, Ladxv;->f:I

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget p0, p0, Ladxv;->g:I

    add-int/2addr v0, p0

    return v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 0

    invoke-static {p0}, Ladyt;->a(Ladyf;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
