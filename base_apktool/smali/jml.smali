.class public final Ljml;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Luyr;


# instance fields
.field public final a:Lksv;

.field private final b:Lvko;

.field private final c:Ljmj;

.field private final d:Landroid/content/pm/PackageInfo;

.field private final e:Lcom/google/googlex/gcam/hdrplus/CharacteristicsCache;

.field private f:Lwireless/android/learning/acmi/p11/metadata/P11MetadataSerializer;

.field private final g:Z

.field private h:Z

.field private final i:Lpzx;


# direct methods
.method public constructor <init>(Lvko;Ljmj;Landroid/content/pm/PackageInfo;Lcom/google/googlex/gcam/hdrplus/CharacteristicsCache;Lksv;Lpzx;Luvs;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput-boolean v0, p0, Ljml;->h:Z

    iput-object p1, p0, Ljml;->b:Lvko;

    iput-object p2, p0, Ljml;->c:Ljmj;

    iput-object p3, p0, Ljml;->d:Landroid/content/pm/PackageInfo;

    iput-object p4, p0, Ljml;->e:Lcom/google/googlex/gcam/hdrplus/CharacteristicsCache;

    iput-object p5, p0, Ljml;->a:Lksv;

    iput-object p6, p0, Ljml;->i:Lpzx;

    invoke-interface {p7}, Luvs;->d()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ltfc;

    sget-object p2, Ltfc;->t:Ltfc;

    invoke-virtual {p1, p2}, Ltfc;->equals(Ljava/lang/Object;)Z

    move-result p1

    iput-boolean p1, p0, Ljml;->g:Z

    return-void
.end method


# virtual methods
.method public final a(Luwc;Luxb;)Luxy;
    .locals 2

    new-instance p2, Ljmo;

    iget-object v0, p0, Ljml;->f:Lwireless/android/learning/acmi/p11/metadata/P11MetadataSerializer;

    iget-object v1, p0, Ljml;->c:Ljmj;

    iget-boolean p0, p0, Ljml;->h:Z

    invoke-direct {p2, p1, v0, v1, p0}, Ljmo;-><init>(Luwc;Lafdj;Ljmj;Z)V

    return-object p2
.end method

.method public final b()Luyd;
    .locals 0

    sget-object p0, Luyd;->d:Luyd;

    return-object p0
.end method

.method public final c(Lvkq;Z)V
    .locals 6

    iget-object v3, p0, Ljml;->d:Landroid/content/pm/PackageInfo;

    iget-object v4, p0, Ljml;->i:Lpzx;

    iget-boolean v5, p0, Ljml;->g:Z

    new-instance v0, Lwireless/android/learning/acmi/p11/metadata/P11MetadataSerializer;

    iget-object v1, p0, Ljml;->b:Lvko;

    move-object v2, p1

    invoke-direct/range {v0 .. v5}, Lwireless/android/learning/acmi/p11/metadata/P11MetadataSerializer;-><init>(Lvko;Lvkq;Landroid/content/pm/PackageInfo;Lpzx;Z)V

    iput-object v0, p0, Ljml;->f:Lwireless/android/learning/acmi/p11/metadata/P11MetadataSerializer;

    iput-boolean p2, p0, Ljml;->h:Z

    return-void
.end method
