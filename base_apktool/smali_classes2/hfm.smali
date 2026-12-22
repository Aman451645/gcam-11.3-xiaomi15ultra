.class public final Lhfm;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lhff;


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:Lhes;

.field public final c:Lhes;

.field public final d:Lhfb;

.field public final e:Z


# direct methods
.method public constructor <init>(Ljava/lang/String;Lhes;Lhes;Lhfb;Z)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lhfm;->a:Ljava/lang/String;

    iput-object p2, p0, Lhfm;->b:Lhes;

    iput-object p3, p0, Lhfm;->c:Lhes;

    iput-object p4, p0, Lhfm;->d:Lhfb;

    iput-boolean p5, p0, Lhfm;->e:Z

    return-void
.end method


# virtual methods
.method public final a(Lhcf;Lhbw;Lhfv;)Lhct;
    .locals 0

    new-instance p2, Lhdg;

    invoke-direct {p2, p1, p3, p0}, Lhdg;-><init>(Lhcf;Lhfv;Lhfm;)V

    return-object p2
.end method
