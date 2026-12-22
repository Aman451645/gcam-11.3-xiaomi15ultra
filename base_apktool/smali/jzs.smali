.class public final Ljzs;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Liid;


# instance fields
.field public a:Loa;

.field private final b:Loc;


# direct methods
.method public constructor <init>(Loc;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ljzs;->b:Loc;

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 4

    const-class v0, Ljzs;

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    new-instance v1, Loh;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    new-instance v2, Ljzr;

    const/4 v3, 0x0

    invoke-direct {v2, v3}, Ljzr;-><init>(I)V

    iget-object v3, p0, Ljzs;->b:Loc;

    invoke-virtual {v3, v0, v1, v2}, Loc;->a(Ljava/lang/String;Lof;Lnz;)Loa;

    move-result-object v0

    iput-object v0, p0, Ljzs;->a:Loa;

    return-void
.end method
