.class public final synthetic Lull;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lulm;


# instance fields
.field private final synthetic $cid:I


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    iput p1, p0, Lull;->$cid:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Luln;)[[B
    .locals 1

    iget p0, p0, Lull;->$cid:I

    if-eqz p0, :cond_2

    const/4 v0, 0x1

    if-eq p0, v0, :cond_1

    const/4 v0, 0x2

    if-eq p0, v0, :cond_0

    iget-object p0, p1, Luln;->h:[[B

    return-object p0

    :cond_0
    iget-object p0, p1, Luln;->g:[[B

    return-object p0

    :cond_1
    iget-object p0, p1, Luln;->e:[[B

    return-object p0

    :cond_2
    iget-object p0, p1, Luln;->f:[[B

    return-object p0
.end method
