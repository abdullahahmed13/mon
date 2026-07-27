.class public final Ls0/b;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Ls0/a;

.field public final b:Landroidx/camera/core/ImageCapture$ScreenFlash;


# direct methods
.method public constructor <init>(Ls0/a;Landroidx/camera/core/ImageCapture$ScreenFlash;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ls0/b;->a:Ls0/a;

    iput-object p2, p0, Ls0/b;->b:Landroidx/camera/core/ImageCapture$ScreenFlash;

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Ls0/b;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Ls0/b;

    iget-object v1, p1, Ls0/b;->a:Ls0/a;

    iget-object v3, p0, Ls0/b;->a:Ls0/a;

    if-ne v3, v1, :cond_2

    iget-object v1, p0, Ls0/b;->b:Landroidx/camera/core/ImageCapture$ScreenFlash;

    iget-object p1, p1, Ls0/b;->b:Landroidx/camera/core/ImageCapture$ScreenFlash;

    invoke-static {v1, p1}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_2

    return v0

    :cond_2
    return v2
.end method

.method public final hashCode()I
    .locals 2

    iget-object v0, p0, Ls0/b;->a:Ls0/a;

    iget-object v1, p0, Ls0/b;->b:Landroidx/camera/core/ImageCapture$ScreenFlash;

    filled-new-array {v0, v1}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Objects;->hash([Ljava/lang/Object;)I

    move-result v0

    return v0
.end method
