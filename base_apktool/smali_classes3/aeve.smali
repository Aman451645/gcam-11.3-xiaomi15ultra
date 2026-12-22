.class public final Laeve;
.super Laerz;
.source "PG"


# static fields
.field public static final a:Laevp;

.field public static final b:Laevp;

.field public static final c:Laevp;


# instance fields
.field private final d:Laevp;

.field private final e:Laevp;

.field private final f:Laevp;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    new-instance v0, Laevp;

    sget-object v1, Laewe;->a:Laesc;

    sget-object v2, Laetn;->a:Laetn;

    invoke-direct {v0, v1, v2}, Laevp;-><init>(Laesc;Laerl;)V

    sput-object v0, Laeve;->a:Laevp;

    new-instance v1, Laevp;

    sget-object v2, Laevd;->h:Laesc;

    invoke-direct {v1, v2, v0}, Laevp;-><init>(Laesc;Laerl;)V

    sput-object v1, Laeve;->b:Laevp;

    new-instance v0, Laevp;

    sget-object v1, Laevd;->i:Laesc;

    new-instance v2, Laeto;

    const/4 v3, 0x0

    new-array v3, v3, [B

    invoke-direct {v2, v3}, Laese;-><init>([B)V

    invoke-direct {v0, v1, v2}, Laevp;-><init>(Laesc;Laerl;)V

    sput-object v0, Laeve;->c:Laevp;

    return-void
.end method

.method public constructor <init>(Laevp;Laevp;Laevp;)V
    .locals 0

    invoke-direct {p0}, Laerz;-><init>()V

    iput-object p1, p0, Laeve;->d:Laevp;

    iput-object p2, p0, Laeve;->e:Laevp;

    iput-object p3, p0, Laeve;->f:Laevp;

    return-void
.end method


# virtual methods
.method public final n()Laesi;
    .locals 5

    new-instance v0, Laerm;

    const/4 v1, 0x3

    invoke-direct {v0, v1}, Laerm;-><init>(I)V

    iget-object v1, p0, Laeve;->d:Laevp;

    sget-object v2, Laeve;->a:Laevp;

    invoke-virtual {v1, v2}, Laerz;->equals(Ljava/lang/Object;)Z

    move-result v2

    const/4 v3, 0x1

    if-nez v2, :cond_0

    new-instance v2, Laett;

    const/4 v4, 0x0

    invoke-direct {v2, v3, v4, v1}, Laett;-><init>(ZILaerl;)V

    invoke-virtual {v0, v2}, Laerm;->b(Laerl;)V

    :cond_0
    iget-object v1, p0, Laeve;->e:Laevp;

    sget-object v2, Laeve;->b:Laevp;

    invoke-virtual {v1, v2}, Laerz;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_1

    new-instance v2, Laett;

    invoke-direct {v2, v3, v3, v1}, Laett;-><init>(ZILaerl;)V

    invoke-virtual {v0, v2}, Laerm;->b(Laerl;)V

    :cond_1
    iget-object p0, p0, Laeve;->f:Laevp;

    sget-object v1, Laeve;->c:Laevp;

    invoke-virtual {p0, v1}, Laerz;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    new-instance v1, Laett;

    const/4 v2, 0x2

    invoke-direct {v1, v3, v2, p0}, Laett;-><init>(ZILaerl;)V

    invoke-virtual {v0, v1}, Laerm;->b(Laerl;)V

    :cond_2
    new-instance p0, Laetr;

    invoke-direct {p0, v0}, Laetr;-><init>(Laerm;)V

    return-object p0
.end method
