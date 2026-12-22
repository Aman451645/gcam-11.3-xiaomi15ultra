.class public Laeey;
.super Laebj;
.source "PG"

# interfaces
.implements Laeeq;


# direct methods
.method public constructor <init>(Ladvq;Z)V
    .locals 0

    invoke-direct {p0, p1, p2}, Laebj;-><init>(Ladvq;Z)V

    return-void
.end method


# virtual methods
.method protected final Q(Ljava/lang/Throwable;)Z
    .locals 0

    iget-object p0, p0, Laebj;->a:Ladvq;

    invoke-static {p0, p1}, Laecn;->k(Ladvq;Ljava/lang/Throwable;)V

    const/4 p0, 0x1

    return p0
.end method

.method public final bridge fj()Ljava/lang/StackTraceElement;
    .locals 0

    invoke-static {p0}, Laeev;->a(Laeex;)Ljava/lang/StackTraceElement;

    move-result-object p0

    return-object p0
.end method

.method public final bridge fk()Ladwd;
    .locals 0

    invoke-static {p0}, Labgd;->f(Laeeq;)Ladwd;

    move-result-object p0

    return-object p0
.end method

.method public final bridge j()Ljava/lang/StackTraceElement;
    .locals 0

    sget-object p0, Laeew;->b:Ljava/lang/StackTraceElement;

    return-object p0
.end method
