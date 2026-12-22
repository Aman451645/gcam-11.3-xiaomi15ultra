.class final Lfin;
.super Lfii;
.source "PG"


# static fields
.field public static final c:Ljava/lang/Object;


# instance fields
.field public final d:Ljava/lang/Object;

.field private final e:Ljava/lang/Object;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lfin;->c:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lepw;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    invoke-direct {p0, p1}, Lfii;-><init>(Lepw;)V

    iput-object p2, p0, Lfin;->e:Ljava/lang/Object;

    iput-object p3, p0, Lfin;->d:Ljava/lang/Object;

    return-void
.end method

.method public static q(Lepa;)Lfin;
    .locals 3

    new-instance v0, Lfin;

    new-instance v1, Lfio;

    invoke-direct {v1, p0}, Lfio;-><init>(Lepa;)V

    sget-object p0, Lepv;->a:Ljava/lang/Object;

    sget-object v2, Lfin;->c:Ljava/lang/Object;

    invoke-direct {v0, v1, p0, v2}, Lfin;-><init>(Lepw;Ljava/lang/Object;Ljava/lang/Object;)V

    return-object v0
.end method


# virtual methods
.method public final a(Ljava/lang/Object;)I
    .locals 1

    sget-object v0, Lfin;->c:Ljava/lang/Object;

    invoke-virtual {v0, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lfin;->d:Ljava/lang/Object;

    if-eqz v0, :cond_0

    move-object p1, v0

    :cond_0
    iget-object p0, p0, Lfin;->b:Lepw;

    invoke-virtual {p0, p1}, Lepw;->a(Ljava/lang/Object;)I

    move-result p0

    return p0
.end method

.method public final d(ILepu;Z)Lepu;
    .locals 1

    iget-object v0, p0, Lfin;->b:Lepw;

    invoke-virtual {v0, p1, p2, p3}, Lepw;->d(ILepu;Z)Lepu;

    iget-object p1, p2, Lepu;->b:Ljava/lang/Object;

    iget-object p0, p0, Lfin;->d:Ljava/lang/Object;

    invoke-static {p1, p0}, Lj$/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_0

    if-eqz p3, :cond_0

    sget-object p0, Lfin;->c:Ljava/lang/Object;

    iput-object p0, p2, Lepu;->b:Ljava/lang/Object;

    :cond_0
    return-object p2
.end method

.method public final e(ILepv;J)Lepv;
    .locals 1

    iget-object v0, p0, Lfin;->b:Lepw;

    invoke-virtual {v0, p1, p2, p3, p4}, Lepw;->e(ILepv;J)Lepv;

    iget-object p1, p2, Lepv;->b:Ljava/lang/Object;

    iget-object p0, p0, Lfin;->e:Ljava/lang/Object;

    invoke-static {p1, p0}, Lj$/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_0

    sget-object p0, Lepv;->a:Ljava/lang/Object;

    iput-object p0, p2, Lepv;->b:Ljava/lang/Object;

    :cond_0
    return-object p2
.end method

.method public final f(I)Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, Lfin;->b:Lepw;

    invoke-virtual {v0, p1}, Lepw;->f(I)Ljava/lang/Object;

    move-result-object p1

    iget-object p0, p0, Lfin;->d:Ljava/lang/Object;

    invoke-static {p1, p0}, Lj$/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_0

    sget-object p1, Lfin;->c:Ljava/lang/Object;

    :cond_0
    return-object p1
.end method

.method public final p(Lepw;)Lfin;
    .locals 2

    iget-object v0, p0, Lfin;->e:Ljava/lang/Object;

    iget-object p0, p0, Lfin;->d:Ljava/lang/Object;

    new-instance v1, Lfin;

    invoke-direct {v1, p1, v0, p0}, Lfin;-><init>(Lepw;Ljava/lang/Object;Ljava/lang/Object;)V

    return-object v1
.end method
