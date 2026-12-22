.class public abstract Lcfi;
.super Ljava/lang/Object;
.source "PG"


# instance fields
.field public final b:I

.field public final c:I


# direct methods
.method public constructor <init>(II)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lcfi;->b:I

    iput p2, p0, Lcfi;->c:I

    return-void
.end method


# virtual methods
.method protected abstract a(Lcfl;Lbyk;Lcdu;Lchm;Lcfj;)V
.end method

.method protected b(Lcfl;)Lcdm;
    .locals 0

    const/4 p0, 0x0

    return-object p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 1

    sget v0, Ladyt;->a:I

    new-instance v0, Ladyb;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object p0

    invoke-direct {v0, p0}, Ladyb;-><init>(Ljava/lang/Class;)V

    invoke-interface {v0}, Ladzp;->c()Ljava/lang/String;

    move-result-object p0

    if-nez p0, :cond_0

    const-string p0, ""

    :cond_0
    return-object p0
.end method
