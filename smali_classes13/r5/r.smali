.class public final Lr5/r;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Landroidx/media3/common/b;

.field public final b:I

.field public final c:I

.field public final d:I

.field public final e:I

.field public final f:I

.field public final g:I

.field public final h:I

.field public final i:Lg5/c;

.field public final j:Z

.field public final k:Z

.field public final l:Z


# direct methods
.method public constructor <init>(Landroidx/media3/common/b;IIIIIIILg5/c;ZZZ)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lr5/r;->a:Landroidx/media3/common/b;

    iput p2, p0, Lr5/r;->b:I

    iput p3, p0, Lr5/r;->c:I

    iput p4, p0, Lr5/r;->d:I

    iput p5, p0, Lr5/r;->e:I

    iput p6, p0, Lr5/r;->f:I

    iput p7, p0, Lr5/r;->g:I

    iput p8, p0, Lr5/r;->h:I

    iput-object p9, p0, Lr5/r;->i:Lg5/c;

    iput-boolean p10, p0, Lr5/r;->j:Z

    iput-boolean p11, p0, Lr5/r;->k:Z

    iput-boolean p12, p0, Lr5/r;->l:Z

    return-void
.end method


# virtual methods
.method public final a()Lr5/j;
    .locals 7

    new-instance v0, Lr5/j;

    iget v1, p0, Lr5/r;->c:I

    const/4 v2, 0x1

    if-ne v1, v2, :cond_0

    :goto_0
    move v6, v2

    goto :goto_1

    :cond_0
    const/4 v2, 0x0

    goto :goto_0

    :goto_1
    iget v3, p0, Lr5/r;->f:I

    iget-boolean v5, p0, Lr5/r;->l:Z

    iget v1, p0, Lr5/r;->g:I

    iget v2, p0, Lr5/r;->e:I

    iget v4, p0, Lr5/r;->h:I

    invoke-direct/range {v0 .. v6}, Lr5/j;-><init>(IIIIZZ)V

    return-object v0
.end method
