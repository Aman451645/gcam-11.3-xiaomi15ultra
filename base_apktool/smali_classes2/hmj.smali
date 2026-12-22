.class public final Lhmj;
.super Ljava/lang/Object;
.source "PG"


# instance fields
.field private final a:Lhmh;

.field private final b:Lhmi;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput-object v0, p0, Lhmj;->a:Lhmh;

    iput-object v0, p0, Lhmj;->b:Lhmi;

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 3

    const/4 v0, 0x1

    if-eq p0, p1, :cond_1

    instance-of p0, p1, Lhmj;

    const/4 v1, 0x0

    if-eqz p0, :cond_0

    check-cast p1, Lhmj;

    iget-object p0, p1, Lhmj;->a:Lhmh;

    const/4 p0, 0x0

    invoke-static {p0, p0}, Ladyi;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_0

    iget-object p1, p1, Lhmj;->b:Lhmi;

    invoke-static {p0, p0}, Ladyi;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_1

    :cond_0
    move v0, v1

    :cond_1
    return v0
.end method

.method public final hashCode()I
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 0

    const-string p0, "FooterData(image=null, text=null)"

    return-object p0
.end method
