.class public Lmsa;
.super Ljava/lang/Object;
.source "PG"


# static fields
.field public static final a:Lzbb;


# instance fields
.field public final b:Lorq;

.field private final c:Lksv;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const-string v0, "msa"

    invoke-static {v0}, Lzbb;->g(Ljava/lang/String;)Lzbb;

    move-result-object v0

    sput-object v0, Lmsa;->a:Lzbb;

    return-void
.end method

.method public constructor <init>(Lksv;Lorq;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmsa;->c:Lksv;

    iput-object p2, p0, Lmsa;->b:Lorq;

    return-void
.end method


# virtual methods
.method public final a()Z
    .locals 1

    iget-object p0, p0, Lmsa;->c:Lksv;

    sget-object v0, Lkqt;->br:Lkqi;

    invoke-virtual {p0, v0}, Lksv;->n(Lkqi;)Z

    move-result p0

    return p0
.end method
