.class final Lauq;
.super Lckz;
.source "PG"

# interfaces
.implements Ldda;


# instance fields
.field public a:Lckn;

.field public b:Z


# direct methods
.method public constructor <init>(Lckn;Z)V
    .locals 0

    invoke-direct {p0}, Lckz;-><init>()V

    iput-object p1, p0, Lauq;->a:Lckn;

    iput-boolean p2, p0, Lauq;->b:Z

    return-void
.end method


# virtual methods
.method public final bridge synthetic fw(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    return-object p0
.end method
