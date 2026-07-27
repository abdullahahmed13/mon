.class Landroidx/camera/extensions/internal/sessionprocessor/AdvancedSessionProcessor$ImageReferenceImplAdapter;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroidx/camera/extensions/impl/advanced/ImageReferenceImpl;


# instance fields
.field private final mImageReference:Landroidx/camera/extensions/internal/sessionprocessor/t;


# direct methods
.method public constructor <init>(Landroidx/camera/extensions/internal/sessionprocessor/t;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Landroidx/camera/extensions/internal/sessionprocessor/AdvancedSessionProcessor$ImageReferenceImplAdapter;->mImageReference:Landroidx/camera/extensions/internal/sessionprocessor/t;

    return-void
.end method


# virtual methods
.method public decrement()Z
    .locals 1

    iget-object v0, p0, Landroidx/camera/extensions/internal/sessionprocessor/AdvancedSessionProcessor$ImageReferenceImplAdapter;->mImageReference:Landroidx/camera/extensions/internal/sessionprocessor/t;

    check-cast v0, Landroidx/camera/extensions/internal/sessionprocessor/z;

    invoke-virtual {v0}, Landroidx/camera/extensions/internal/sessionprocessor/z;->a()Z

    move-result v0

    return v0
.end method

.method public get()Landroid/media/Image;
    .locals 1

    iget-object v0, p0, Landroidx/camera/extensions/internal/sessionprocessor/AdvancedSessionProcessor$ImageReferenceImplAdapter;->mImageReference:Landroidx/camera/extensions/internal/sessionprocessor/t;

    check-cast v0, Landroidx/camera/extensions/internal/sessionprocessor/z;

    iget-object v0, v0, Landroidx/camera/extensions/internal/sessionprocessor/z;->b:Landroid/media/Image;

    return-object v0
.end method

.method public increment()Z
    .locals 4

    iget-object v0, p0, Landroidx/camera/extensions/internal/sessionprocessor/AdvancedSessionProcessor$ImageReferenceImplAdapter;->mImageReference:Landroidx/camera/extensions/internal/sessionprocessor/t;

    check-cast v0, Landroidx/camera/extensions/internal/sessionprocessor/z;

    iget-object v1, v0, Landroidx/camera/extensions/internal/sessionprocessor/z;->c:Ljava/lang/Object;

    monitor-enter v1

    :try_start_0
    iget v2, v0, Landroidx/camera/extensions/internal/sessionprocessor/z;->a:I

    if-gtz v2, :cond_0

    const/4 v0, 0x0

    monitor-exit v1

    return v0

    :catchall_0
    move-exception v0

    goto :goto_0

    :cond_0
    const/4 v3, 0x1

    add-int/2addr v2, v3

    iput v2, v0, Landroidx/camera/extensions/internal/sessionprocessor/z;->a:I

    monitor-exit v1

    return v3

    :goto_0
    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0
.end method
