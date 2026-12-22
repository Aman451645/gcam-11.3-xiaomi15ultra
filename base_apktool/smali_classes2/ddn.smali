.class public abstract Lddn;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Ldds;


# instance fields
.field protected a:Ljava/lang/String;

.field private final b:[I


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x2

    new-array v0, v0, [I

    iput-object v0, p0, Lddn;->b:[I

    return-void
.end method


# virtual methods
.method protected final a()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lddn;->a:Ljava/lang/String;

    if-nez p0, :cond_0

    const-string p0, "text"

    invoke-static {p0}, Ladyi;->c(Ljava/lang/String;)V

    const/4 p0, 0x0

    :cond_0
    return-object p0
.end method

.method protected final b(II)[I
    .locals 1

    if-ltz p1, :cond_0

    if-ltz p2, :cond_0

    if-eq p1, p2, :cond_0

    iget-object p0, p0, Lddn;->b:[I

    const/4 v0, 0x0

    aput p1, p0, v0

    const/4 p1, 0x1

    aput p2, p0, p1

    return-object p0

    :cond_0
    const/4 p0, 0x0

    return-object p0
.end method
