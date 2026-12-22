.class public Lnux;
.super Ljava/lang/Object;
.source "PG"


# static fields
.field public static final a:Lzbb;


# instance fields
.field public final b:Ladsx;

.field public final c:Lljy;

.field public final d:Lpjc;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const-string v0, "nux"

    invoke-static {v0}, Lzbb;->g(Ljava/lang/String;)Lzbb;

    move-result-object v0

    sput-object v0, Lnux;->a:Lzbb;

    return-void
.end method

.method public constructor <init>(Lljy;Lpjc;Ladsx;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lnux;->c:Lljy;

    iput-object p2, p0, Lnux;->d:Lpjc;

    iput-object p3, p0, Lnux;->b:Ladsx;

    return-void
.end method


# virtual methods
.method public final a()Z
    .locals 0

    iget-object p0, p0, Lnux;->d:Lpjc;

    iget-object p0, p0, Lpjc;->a:Ljava/lang/Object;

    check-cast p0, Lmun;

    invoke-virtual {p0}, Lmun;->d()Z

    move-result p0

    return p0
.end method
