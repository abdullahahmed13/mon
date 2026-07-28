.class public final Lk43/c;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final g:Lv33/d;


# instance fields
.field public final a:Lk43/b;

.field public b:Landroid/graphics/SurfaceTexture;

.field public c:Landroid/view/Surface;

.field public d:Lh43/d;

.field public e:Landroidx/viewpager2/widget/b;

.field public final f:Ljava/lang/Object;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const-class v0, Lk43/c;

    invoke-virtual {v0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lv33/d;->a(Ljava/lang/String;)Lv33/d;

    move-result-object v0

    sput-object v0, Lk43/c;->g:Lv33/d;

    return-void
.end method

.method public constructor <init>(Lk43/b;Ln43/b;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Lk43/c;->f:Ljava/lang/Object;

    iput-object p1, p0, Lk43/c;->a:Lk43/b;

    new-instance p1, Lh43/d;

    invoke-direct {p1}, Lh43/d;-><init>()V

    iput-object p1, p0, Lk43/c;->d:Lh43/d;

    new-instance p1, Landroid/graphics/SurfaceTexture;

    iget-object v0, p0, Lk43/c;->d:Lh43/d;

    iget-object v0, v0, Lh43/d;->a:Landroidx/viewpager2/widget/b;

    iget v0, v0, Landroidx/viewpager2/widget/b;->b:I

    invoke-direct {p1, v0}, Landroid/graphics/SurfaceTexture;-><init>(I)V

    iput-object p1, p0, Lk43/c;->b:Landroid/graphics/SurfaceTexture;

    iget v0, p2, Ln43/b;->a:I

    iget p2, p2, Ln43/b;->b:I

    invoke-virtual {p1, v0, p2}, Landroid/graphics/SurfaceTexture;->setDefaultBufferSize(II)V

    new-instance p1, Landroid/view/Surface;

    iget-object p2, p0, Lk43/c;->b:Landroid/graphics/SurfaceTexture;

    invoke-direct {p1, p2}, Landroid/view/Surface;-><init>(Landroid/graphics/SurfaceTexture;)V

    iput-object p1, p0, Lk43/c;->c:Landroid/view/Surface;

    new-instance p1, Landroidx/viewpager2/widget/b;

    iget-object p2, p0, Lk43/c;->d:Lh43/d;

    iget-object p2, p2, Lh43/d;->a:Landroidx/viewpager2/widget/b;

    iget p2, p2, Landroidx/viewpager2/widget/b;->b:I

    const/4 v0, 0x5

    const/4 v1, 0x0

    invoke-direct {p1, p2, v0, v1}, Landroidx/viewpager2/widget/b;-><init>(IIZ)V

    iput-object p1, p0, Lk43/c;->e:Landroidx/viewpager2/widget/b;

    return-void
.end method
