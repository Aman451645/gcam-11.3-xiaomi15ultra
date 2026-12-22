.class public final Leei;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Ladvo;


# instance fields
.field private final a:Leei;

.field private final b:Ledh;


# direct methods
.method public constructor <init>(Leei;Ledh;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Leei;->a:Leei;

    iput-object p2, p0, Leei;->b:Ledh;

    return-void
.end method


# virtual methods
.method public final a(Lecd;)V
    .locals 1

    iget-object v0, p0, Leei;->b:Ledh;

    if-eq v0, p1, :cond_1

    iget-object p0, p0, Leei;->a:Leei;

    if-eqz p0, :cond_0

    invoke-virtual {p0, p1}, Leei;->a(Lecd;)V

    :cond_0
    return-void

    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "Calling updateData inside updateData on the same DataStore instance is not supported\nsince updates made in the parent updateData call will not be visible to the nested\nupdateData call. See https://issuetracker.google.com/issues/241760537 for details."

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public final fold(Ljava/lang/Object;Ladxn;)Ljava/lang/Object;
    .locals 0

    invoke-interface {p2, p1, p0}, Ladxn;->b(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final bridge get(Ladvp;)Ladvo;
    .locals 0

    invoke-static {p0, p1}, Laarh;->K(Ladvo;Ladvp;)Ladvo;

    move-result-object p0

    return-object p0
.end method

.method public final getKey()Ladvp;
    .locals 0

    sget-object p0, Leeh;->a:Leeh;

    return-object p0
.end method

.method public final bridge minusKey(Ladvp;)Ladvq;
    .locals 0

    invoke-static {p0, p1}, Laarh;->L(Ladvo;Ladvp;)Ladvq;

    move-result-object p0

    return-object p0
.end method

.method public final bridge plus(Ladvq;)Ladvq;
    .locals 0

    invoke-static {p0, p1}, Laarh;->M(Ladvo;Ladvq;)Ladvq;

    move-result-object p0

    return-object p0
.end method
