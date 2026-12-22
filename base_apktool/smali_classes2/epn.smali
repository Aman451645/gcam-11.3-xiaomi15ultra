.class public final Lepn;
.super Ljava/lang/Object;
.source "PG"


# static fields
.field public static final synthetic b:I


# instance fields
.field public final a:Leoh;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    sget v0, Lepm;->a:I

    new-instance v0, Lhsd;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lhsd;-><init>([C)V

    invoke-static {v0}, Lepm;->a(Lhsd;)Lepn;

    sget-object v0, Leto;->a:Ljava/lang/String;

    return-void
.end method

.method public constructor <init>(Leoh;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lepn;->a:Leoh;

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 1

    if-ne p0, p1, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    instance-of v0, p1, Lepn;

    if-nez v0, :cond_1

    const/4 p0, 0x0

    goto :goto_0

    :cond_1
    check-cast p1, Lepn;

    iget-object p0, p0, Lepn;->a:Leoh;

    iget-object p1, p1, Lepn;->a:Leoh;

    invoke-virtual {p0, p1}, Leoh;->equals(Ljava/lang/Object;)Z

    move-result p0

    :goto_0
    return p0
.end method

.method public final hashCode()I
    .locals 0

    iget-object p0, p0, Lepn;->a:Leoh;

    invoke-virtual {p0}, Leoh;->hashCode()I

    move-result p0

    return p0
.end method
