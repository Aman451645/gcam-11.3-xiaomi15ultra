.class enum Lyou;
.super Ljava/lang/Enum;
.source "PG"


# static fields
.field public static final enum a:Lyou;

.field public static final enum b:Lyou;

.field public static final enum c:Lyou;

.field public static final enum d:Lyou;

.field public static final enum e:Lyou;

.field public static final enum f:Lyou;

.field public static final enum g:Lyou;

.field public static final enum h:Lyou;

.field static final i:[Lyou;

.field private static final synthetic j:[Lyou;


# direct methods
.method static constructor <clinit>()V
    .locals 9

    new-instance v0, Lyou;

    const-string v1, "STRONG"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lyou;->a:Lyou;

    new-instance v1, Lyoo;

    invoke-direct {v1}, Lyoo;-><init>()V

    sput-object v1, Lyou;->b:Lyou;

    new-instance v2, Lyop;

    invoke-direct {v2}, Lyop;-><init>()V

    sput-object v2, Lyou;->c:Lyou;

    new-instance v3, Lyoq;

    invoke-direct {v3}, Lyoq;-><init>()V

    sput-object v3, Lyou;->d:Lyou;

    new-instance v4, Lyou;

    const-string v5, "WEAK"

    const/4 v6, 0x4

    invoke-direct {v4, v5, v6}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v4, Lyou;->e:Lyou;

    new-instance v5, Lyor;

    invoke-direct {v5}, Lyor;-><init>()V

    sput-object v5, Lyou;->f:Lyou;

    new-instance v6, Lyos;

    invoke-direct {v6}, Lyos;-><init>()V

    sput-object v6, Lyou;->g:Lyou;

    new-instance v7, Lyot;

    invoke-direct {v7}, Lyot;-><init>()V

    sput-object v7, Lyou;->h:Lyou;

    filled-new-array/range {v0 .. v7}, [Lyou;

    move-result-object v8

    sput-object v8, Lyou;->j:[Lyou;

    filled-new-array/range {v0 .. v7}, [Lyou;

    move-result-object v0

    sput-object v0, Lyou;->i:[Lyou;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;I)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    return-void
.end method

.method static final c(Lypy;Lypy;)V
    .locals 2

    invoke-interface {p0}, Lypy;->b()J

    move-result-wide v0

    invoke-interface {p1, v0, v1}, Lypy;->k(J)V

    invoke-interface {p0}, Lypy;->h()Lypy;

    move-result-object v0

    invoke-static {v0, p1}, Lypx;->c(Lypy;Lypy;)V

    invoke-interface {p0}, Lypy;->f()Lypy;

    move-result-object v0

    invoke-static {p1, v0}, Lypx;->c(Lypy;Lypy;)V

    invoke-static {p0}, Lypx;->e(Lypy;)V

    return-void
.end method

.method static final d(Lypy;Lypy;)V
    .locals 2

    invoke-interface {p0}, Lypy;->c()J

    move-result-wide v0

    invoke-interface {p1, v0, v1}, Lypy;->q(J)V

    invoke-interface {p0}, Lypy;->i()Lypy;

    move-result-object v0

    invoke-static {v0, p1}, Lypx;->d(Lypy;Lypy;)V

    invoke-interface {p0}, Lypy;->g()Lypy;

    move-result-object v0

    invoke-static {p1, v0}, Lypx;->d(Lypy;Lypy;)V

    invoke-static {p0}, Lypx;->f(Lypy;)V

    return-void
.end method

.method public static values()[Lyou;
    .locals 1

    sget-object v0, Lyou;->j:[Lyou;

    invoke-virtual {v0}, [Lyou;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lyou;

    return-object v0
.end method


# virtual methods
.method public a(Lypd;Lypy;Lypy;Ljava/lang/Object;)Lypy;
    .locals 0

    invoke-interface {p2}, Lypy;->a()I

    move-result p2

    invoke-virtual {p0, p1, p4, p2, p3}, Lyou;->b(Lypd;Ljava/lang/Object;ILypy;)Lypy;

    move-result-object p0

    return-object p0
.end method

.method final b(Lypd;Ljava/lang/Object;ILypy;)Lypy;
    .locals 0

    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result p0

    packed-switch p0, :pswitch_data_0

    const/4 p0, 0x0

    throw p0

    :pswitch_0
    iget-object p0, p1, Lypd;->h:Ljava/lang/ref/ReferenceQueue;

    new-instance p1, Lypp;

    invoke-direct {p1, p0, p2, p3, p4}, Lypp;-><init>(Ljava/lang/ref/ReferenceQueue;Ljava/lang/Object;ILypy;)V

    goto :goto_0

    :pswitch_1
    iget-object p0, p1, Lypd;->h:Ljava/lang/ref/ReferenceQueue;

    new-instance p1, Lyps;

    invoke-direct {p1, p0, p2, p3, p4}, Lyps;-><init>(Ljava/lang/ref/ReferenceQueue;Ljava/lang/Object;ILypy;)V

    goto :goto_0

    :pswitch_2
    iget-object p0, p1, Lypd;->h:Ljava/lang/ref/ReferenceQueue;

    new-instance p1, Lypo;

    invoke-direct {p1, p0, p2, p3, p4}, Lypo;-><init>(Ljava/lang/ref/ReferenceQueue;Ljava/lang/Object;ILypy;)V

    goto :goto_0

    :pswitch_3
    iget-object p0, p1, Lypd;->h:Ljava/lang/ref/ReferenceQueue;

    new-instance p1, Lypq;

    invoke-direct {p1, p0, p2, p3, p4}, Lypq;-><init>(Ljava/lang/ref/ReferenceQueue;Ljava/lang/Object;ILypy;)V

    goto :goto_0

    :pswitch_4
    new-instance p1, Lyph;

    invoke-direct {p1, p2, p3, p4}, Lyph;-><init>(Ljava/lang/Object;ILypy;)V

    goto :goto_0

    :pswitch_5
    new-instance p1, Lypk;

    invoke-direct {p1, p2, p3, p4}, Lypk;-><init>(Ljava/lang/Object;ILypy;)V

    goto :goto_0

    :pswitch_6
    new-instance p1, Lypg;

    invoke-direct {p1, p2, p3, p4}, Lypg;-><init>(Ljava/lang/Object;ILypy;)V

    goto :goto_0

    :pswitch_7
    new-instance p1, Lypi;

    invoke-direct {p1, p2, p3, p4}, Lypi;-><init>(Ljava/lang/Object;ILypy;)V

    :goto_0
    return-object p1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
