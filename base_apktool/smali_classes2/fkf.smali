.class public final Lfkf;
.super Lfii;
.source "PG"


# instance fields
.field private final c:Lepa;


# direct methods
.method public constructor <init>(Lepw;Lepa;)V
    .locals 0

    invoke-direct {p0, p1}, Lfii;-><init>(Lepw;)V

    iput-object p2, p0, Lfkf;->c:Lepa;

    return-void
.end method


# virtual methods
.method public final e(ILepv;J)Lepv;
    .locals 0

    invoke-super {p0, p1, p2, p3, p4}, Lfii;->e(ILepv;J)Lepv;

    iget-object p0, p0, Lfkf;->c:Lepa;

    iput-object p0, p2, Lepv;->d:Lepa;

    iget-object p0, p0, Lepa;->b:Leox;

    const/4 p0, 0x0

    iput-object p0, p2, Lepv;->c:Ljava/lang/Object;

    return-object p2
.end method
