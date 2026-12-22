.class public final Laeky;
.super Laebj;
.source "PG"

# interfaces
.implements Laeeq;


# instance fields
.field public final b:Laekx;


# direct methods
.method public constructor <init>(Ladvq;)V
    .locals 1

    const/4 v0, 0x1

    invoke-direct {p0, p1, v0}, Laebj;-><init>(Ladvq;Z)V

    new-instance p1, Laekx;

    invoke-direct {p1, p0}, Laekx;-><init>(Laedt;)V

    iput-object p1, p0, Laeky;->b:Laekx;

    return-void
.end method


# virtual methods
.method public final synthetic fj()Ljava/lang/StackTraceElement;
    .locals 0

    invoke-static {p0}, Laeev;->a(Laeex;)Ljava/lang/StackTraceElement;

    move-result-object p0

    return-object p0
.end method

.method public final synthetic fk()Ladwd;
    .locals 0

    invoke-static {p0}, Labgd;->f(Laeeq;)Ladwd;

    move-result-object p0

    return-object p0
.end method

.method protected final g(Ljava/lang/Throwable;Z)V
    .locals 0

    iget-object p0, p0, Laeky;->b:Laekx;

    invoke-virtual {p0, p1}, Laekx;->b(Ljava/lang/Throwable;)V

    return-void
.end method

.method public final synthetic j()Ljava/lang/StackTraceElement;
    .locals 0

    sget-object p0, Laeew;->d:Ljava/lang/StackTraceElement;

    return-object p0
.end method

.method protected final ji(Ljava/lang/Object;)V
    .locals 0

    iget-object p0, p0, Laeky;->b:Laekx;

    invoke-virtual {p0, p1}, Laekx;->a(Ljava/lang/Object;)V

    return-void
.end method
