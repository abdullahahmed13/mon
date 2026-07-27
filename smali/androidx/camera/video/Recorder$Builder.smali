.class public final Landroidx/camera/video/Recorder$Builder;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Ley2/h;

.field public final b:Ley2/h;

.field private final mMediaSpecBuilder:Lh0/u;


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v0, Lh0/n0;->l0:Ley2/h;

    iput-object v0, p0, Landroidx/camera/video/Recorder$Builder;->a:Ley2/h;

    iput-object v0, p0, Landroidx/camera/video/Recorder$Builder;->b:Ley2/h;

    new-instance v0, Lh0/h;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    const/4 v1, -0x1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    iput-object v1, v0, Lh0/h;->c:Ljava/lang/Integer;

    invoke-static {}, Lh0/c;->a()Lh0/b;

    move-result-object v1

    invoke-virtual {v1}, Lh0/b;->a()Lh0/c;

    move-result-object v1

    iput-object v1, v0, Lh0/h;->b:Lh0/c;

    invoke-static {}, Lh0/q;->a()Lh0/p;

    move-result-object v1

    invoke-virtual {v1}, Lh0/p;->a()Lh0/q;

    move-result-object v1

    iput-object v1, v0, Lh0/h;->a:Lh0/q;

    iput-object v0, p0, Landroidx/camera/video/Recorder$Builder;->mMediaSpecBuilder:Lh0/u;

    return-void
.end method


# virtual methods
.method public final a()Lh0/n0;
    .locals 4

    new-instance v0, Lh0/n0;

    iget-object v1, p0, Landroidx/camera/video/Recorder$Builder;->mMediaSpecBuilder:Lh0/u;

    invoke-virtual {v1}, Lh0/u;->a()Lh0/i;

    move-result-object v1

    iget-object v2, p0, Landroidx/camera/video/Recorder$Builder;->a:Ley2/h;

    iget-object v3, p0, Landroidx/camera/video/Recorder$Builder;->b:Ley2/h;

    invoke-direct {v0, v1, v2, v3}, Lh0/n0;-><init>(Lh0/i;Ley2/h;Ley2/h;)V

    return-object v0
.end method

.method public final b(I)V
    .locals 4

    iget-object v0, p0, Landroidx/camera/video/Recorder$Builder;->mMediaSpecBuilder:Lh0/u;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v0, Lh0/h;

    iget-object v1, v0, Lh0/h;->a:Lh0/q;

    if-eqz v1, :cond_0

    new-instance v2, Lh0/p;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iget-object v3, v1, Lh0/q;->a:Lh0/x;

    iput-object v3, v2, Lh0/p;->a:Lh0/x;

    iget-object v3, v1, Lh0/q;->b:Landroid/util/Range;

    iput-object v3, v2, Lh0/p;->b:Landroid/util/Range;

    iget-object v3, v1, Lh0/q;->c:Landroid/util/Range;

    iput-object v3, v2, Lh0/p;->c:Landroid/util/Range;

    iget v1, v1, Lh0/q;->d:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    iput-object v1, v2, Lh0/p;->d:Ljava/lang/Integer;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    iput-object p1, v2, Lh0/p;->d:Ljava/lang/Integer;

    invoke-virtual {v2}, Lh0/p;->a()Lh0/q;

    move-result-object p1

    iput-object p1, v0, Lh0/h;->a:Lh0/q;

    return-void

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "Property \"videoSpec\" has not been set"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public final c(Lh0/x;)V
    .locals 4

    const-string v0, "The specified quality selector can\'t be null."

    invoke-static {p1, v0}, Lbp1/d;->m(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Landroidx/camera/video/Recorder$Builder;->mMediaSpecBuilder:Lh0/u;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v0, Lh0/h;

    iget-object v1, v0, Lh0/h;->a:Lh0/q;

    if-eqz v1, :cond_0

    new-instance v2, Lh0/p;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iget-object v3, v1, Lh0/q;->a:Lh0/x;

    iput-object v3, v2, Lh0/p;->a:Lh0/x;

    iget-object v3, v1, Lh0/q;->b:Landroid/util/Range;

    iput-object v3, v2, Lh0/p;->b:Landroid/util/Range;

    iget-object v3, v1, Lh0/q;->c:Landroid/util/Range;

    iput-object v3, v2, Lh0/p;->c:Landroid/util/Range;

    iget v1, v1, Lh0/q;->d:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    iput-object v1, v2, Lh0/p;->d:Ljava/lang/Integer;

    iput-object p1, v2, Lh0/p;->a:Lh0/x;

    invoke-virtual {v2}, Lh0/p;->a()Lh0/q;

    move-result-object p1

    iput-object p1, v0, Lh0/h;->a:Lh0/q;

    return-void

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "Property \"videoSpec\" has not been set"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public final d(I)V
    .locals 4

    if-lez p1, :cond_1

    iget-object v0, p0, Landroidx/camera/video/Recorder$Builder;->mMediaSpecBuilder:Lh0/u;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v0, Lh0/h;

    iget-object v1, v0, Lh0/h;->a:Lh0/q;

    if-eqz v1, :cond_0

    new-instance v2, Lh0/p;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iget-object v3, v1, Lh0/q;->a:Lh0/x;

    iput-object v3, v2, Lh0/p;->a:Lh0/x;

    iget-object v3, v1, Lh0/q;->b:Landroid/util/Range;

    iput-object v3, v2, Lh0/p;->b:Landroid/util/Range;

    iget-object v3, v1, Lh0/q;->c:Landroid/util/Range;

    iput-object v3, v2, Lh0/p;->c:Landroid/util/Range;

    iget v1, v1, Lh0/q;->d:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    iput-object v1, v2, Lh0/p;->d:Ljava/lang/Integer;

    new-instance v1, Landroid/util/Range;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-direct {v1, v3, p1}, Landroid/util/Range;-><init>(Ljava/lang/Comparable;Ljava/lang/Comparable;)V

    iput-object v1, v2, Lh0/p;->c:Landroid/util/Range;

    invoke-virtual {v2}, Lh0/p;->a()Lh0/q;

    move-result-object p1

    iput-object p1, v0, Lh0/h;->a:Lh0/q;

    return-void

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "Property \"videoSpec\" has not been set"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    new-instance v0, Ljava/lang/IllegalArgumentException;

    const-string v1, "The requested target bitrate "

    const-string v2, " is not supported. Target bitrate must be greater than 0."

    invoke-static {p1, v1, v2}, Lw/s;->l(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-direct {v0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0
.end method
