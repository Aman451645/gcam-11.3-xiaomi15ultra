.class public final Ldwz;
.super Ljava/lang/Object;
.source "PG"


# static fields
.field public static final a:Ldwz;


# instance fields
.field private final b:Ldxa;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    const/4 v0, 0x0

    new-array v0, v0, [Ljava/util/Locale;

    new-instance v1, Landroid/os/LocaleList;

    invoke-direct {v1, v0}, Landroid/os/LocaleList;-><init>([Ljava/util/Locale;)V

    new-instance v0, Ldwz;

    new-instance v2, Ldxa;

    invoke-direct {v2, v1}, Ldxa;-><init>(Ljava/lang/Object;)V

    invoke-direct {v0, v2}, Ldwz;-><init>(Ldxa;)V

    sput-object v0, Ldwz;->a:Ldwz;

    return-void
.end method

.method public constructor <init>(Ldxa;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ldwz;->b:Ldxa;

    return-void
.end method


# virtual methods
.method public final a()I
    .locals 0

    iget-object p0, p0, Ldwz;->b:Ldxa;

    iget-object p0, p0, Ldxa;->a:Landroid/os/LocaleList;

    invoke-virtual {p0}, Landroid/os/LocaleList;->size()I

    move-result p0

    return p0
.end method

.method public final b(I)Ljava/util/Locale;
    .locals 0

    iget-object p0, p0, Ldwz;->b:Ldxa;

    iget-object p0, p0, Ldxa;->a:Landroid/os/LocaleList;

    invoke-virtual {p0, p1}, Landroid/os/LocaleList;->get(I)Ljava/util/Locale;

    move-result-object p0

    return-object p0
.end method

.method public final c()Z
    .locals 0

    iget-object p0, p0, Ldwz;->b:Ldxa;

    invoke-virtual {p0}, Ldxa;->a()Z

    move-result p0

    return p0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 1

    instance-of v0, p1, Ldwz;

    if-eqz v0, :cond_0

    iget-object p0, p0, Ldwz;->b:Ldxa;

    check-cast p1, Ldwz;

    iget-object p1, p1, Ldwz;->b:Ldxa;

    invoke-virtual {p0, p1}, Ldxa;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method public final hashCode()I
    .locals 0

    iget-object p0, p0, Ldwz;->b:Ldxa;

    invoke-virtual {p0}, Ldxa;->hashCode()I

    move-result p0

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Ldwz;->b:Ldxa;

    invoke-virtual {p0}, Ldxa;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
