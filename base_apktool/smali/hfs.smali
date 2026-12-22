.class public final Lhfs;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lhff;


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:Lhes;

.field public final c:Ljava/util/List;

.field public final d:Lher;

.field public final e:Lheu;

.field public final f:Lhes;

.field public final g:F

.field public final h:Z

.field public final i:I

.field public final j:I


# direct methods
.method public constructor <init>(Ljava/lang/String;Lhes;Ljava/util/List;Lher;Lheu;Lhes;IIFZ)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lhfs;->a:Ljava/lang/String;

    iput-object p2, p0, Lhfs;->b:Lhes;

    iput-object p3, p0, Lhfs;->c:Ljava/util/List;

    iput-object p4, p0, Lhfs;->d:Lher;

    iput-object p5, p0, Lhfs;->e:Lheu;

    iput-object p6, p0, Lhfs;->f:Lhes;

    iput p7, p0, Lhfs;->i:I

    iput p8, p0, Lhfs;->j:I

    iput p9, p0, Lhfs;->g:F

    iput-boolean p10, p0, Lhfs;->h:Z

    return-void
.end method


# virtual methods
.method public final a(Lhcf;Lhbw;Lhfv;)Lhct;
    .locals 0

    new-instance p2, Lhdj;

    invoke-direct {p2, p1, p3, p0}, Lhdj;-><init>(Lhcf;Lhfv;Lhfs;)V

    return-object p2
.end method
