.class public final Lhfk;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lhff;


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:Lhes;

.field public final c:Lhfc;

.field public final d:Lhes;

.field public final e:Lhes;

.field public final f:Lhes;

.field public final g:Lhes;

.field public final h:Lhes;

.field public final i:Z

.field public final j:Z

.field public final k:I


# direct methods
.method public constructor <init>(Ljava/lang/String;ILhes;Lhfc;Lhes;Lhes;Lhes;Lhes;Lhes;ZZ)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lhfk;->a:Ljava/lang/String;

    iput p2, p0, Lhfk;->k:I

    iput-object p3, p0, Lhfk;->b:Lhes;

    iput-object p4, p0, Lhfk;->c:Lhfc;

    iput-object p5, p0, Lhfk;->d:Lhes;

    iput-object p6, p0, Lhfk;->e:Lhes;

    iput-object p7, p0, Lhfk;->f:Lhes;

    iput-object p8, p0, Lhfk;->g:Lhes;

    iput-object p9, p0, Lhfk;->h:Lhes;

    iput-boolean p10, p0, Lhfk;->i:Z

    iput-boolean p11, p0, Lhfk;->j:Z

    return-void
.end method


# virtual methods
.method public final a(Lhcf;Lhbw;Lhfv;)Lhct;
    .locals 0

    new-instance p2, Lhde;

    invoke-direct {p2, p1, p3, p0}, Lhde;-><init>(Lhcf;Lhfv;Lhfk;)V

    return-object p2
.end method
