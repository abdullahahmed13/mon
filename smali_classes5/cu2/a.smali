.class public abstract Lcu2/a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Cloneable;


# static fields
.field private static final DISK_CACHE_STRATEGY:I = 0x4

.field private static final ERROR_ID:I = 0x20

.field private static final ERROR_PLACEHOLDER:I = 0x10

.field private static final FALLBACK:I = 0x2000

.field private static final FALLBACK_ID:I = 0x4000

.field private static final IS_CACHEABLE:I = 0x100

.field private static final ONLY_RETRIEVE_FROM_CACHE:I = 0x80000

.field private static final OVERRIDE:I = 0x200

.field private static final PLACEHOLDER:I = 0x40

.field private static final PLACEHOLDER_ID:I = 0x80

.field private static final PRIORITY:I = 0x8

.field private static final RESOURCE_CLASS:I = 0x1000

.field private static final SIGNATURE:I = 0x400

.field private static final SIZE_MULTIPLIER:I = 0x2

.field private static final THEME:I = 0x8000

.field private static final TRANSFORMATION:I = 0x800

.field private static final TRANSFORMATION_ALLOWED:I = 0x10000

.field private static final TRANSFORMATION_REQUIRED:I = 0x20000

.field private static final UNSET:I = -0x1

.field private static final USE_ANIMATION_POOL:I = 0x100000

.field private static final USE_UNLIMITED_SOURCE_GENERATORS_POOL:I = 0x40000


# instance fields
.field private diskCacheStrategy:Lnt2/o;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field

.field private errorId:I

.field private errorPlaceholder:Landroid/graphics/drawable/Drawable;

.field private fallbackDrawable:Landroid/graphics/drawable/Drawable;

.field private fallbackId:I

.field private fields:I

.field private isAutoCloneEnabled:Z

.field private isCacheable:Z

.field private isLocked:Z

.field private isScaleOnlyOrNoTransform:Z

.field private isTransformationAllowed:Z

.field private isTransformationRequired:Z

.field private onlyRetrieveFromCache:Z

.field private options:Llt2/l;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field

.field private overrideHeight:I

.field private overrideWidth:I

.field private placeholderDrawable:Landroid/graphics/drawable/Drawable;

.field private placeholderId:I

.field private priority:Lcom/bumptech/glide/h;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field

.field private resourceClass:Ljava/lang/Class;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/Class<",
            "*>;"
        }
    .end annotation
.end field

.field private signature:Llt2/h;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field

.field private sizeMultiplier:F

.field private theme:Landroid/content/res/Resources$Theme;

.field private transformations:Ljava/util/Map;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/Class<",
            "*>;",
            "Llt2/p;",
            ">;"
        }
    .end annotation
.end field

.field private useAnimationPool:Z

.field private useUnlimitedSourceGeneratorsPool:Z


# direct methods
.method public constructor <init>()V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/high16 v0, 0x3f800000    # 1.0f

    iput v0, p0, Lcu2/a;->sizeMultiplier:F

    sget-object v0, Lnt2/o;->d:Lnt2/n;

    iput-object v0, p0, Lcu2/a;->diskCacheStrategy:Lnt2/o;

    sget-object v0, Lcom/bumptech/glide/h;->NORMAL:Lcom/bumptech/glide/h;

    iput-object v0, p0, Lcu2/a;->priority:Lcom/bumptech/glide/h;

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcu2/a;->isCacheable:Z

    const/4 v1, -0x1

    iput v1, p0, Lcu2/a;->overrideHeight:I

    iput v1, p0, Lcu2/a;->overrideWidth:I

    sget-object v1, Leu2/c;->b:Leu2/c;

    iput-object v1, p0, Lcu2/a;->signature:Llt2/h;

    iput-boolean v0, p0, Lcu2/a;->isTransformationAllowed:Z

    new-instance v1, Llt2/l;

    invoke-direct {v1}, Llt2/l;-><init>()V

    iput-object v1, p0, Lcu2/a;->options:Llt2/l;

    new-instance v1, Lfu2/c;

    const/4 v2, 0x0

    invoke-direct {v1, v2}, Landroidx/collection/SimpleArrayMap;-><init>(I)V

    iput-object v1, p0, Lcu2/a;->transformations:Ljava/util/Map;

    const-class v1, Ljava/lang/Object;

    iput-object v1, p0, Lcu2/a;->resourceClass:Ljava/lang/Class;

    iput-boolean v0, p0, Lcu2/a;->isScaleOnlyOrNoTransform:Z

    return-void
.end method

.method public static a(II)Z
    .locals 0

    and-int/2addr p0, p1

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method


# virtual methods
.method public apply(Lcu2/a;)Lcu2/a;
    .locals 4

    iget-boolean v0, p0, Lcu2/a;->isAutoCloneEnabled:Z

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcu2/a;->clone()Lcu2/a;

    move-result-object v0

    invoke-virtual {v0, p1}, Lcu2/a;->apply(Lcu2/a;)Lcu2/a;

    move-result-object p1

    return-object p1

    :cond_0
    iget v0, p1, Lcu2/a;->fields:I

    const/4 v1, 0x2

    invoke-static {v0, v1}, Lcu2/a;->a(II)Z

    move-result v0

    if-eqz v0, :cond_1

    iget v0, p1, Lcu2/a;->sizeMultiplier:F

    iput v0, p0, Lcu2/a;->sizeMultiplier:F

    :cond_1
    iget v0, p1, Lcu2/a;->fields:I

    const/high16 v1, 0x40000

    invoke-static {v0, v1}, Lcu2/a;->a(II)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-boolean v0, p1, Lcu2/a;->useUnlimitedSourceGeneratorsPool:Z

    iput-boolean v0, p0, Lcu2/a;->useUnlimitedSourceGeneratorsPool:Z

    :cond_2
    iget v0, p1, Lcu2/a;->fields:I

    const/high16 v1, 0x100000

    invoke-static {v0, v1}, Lcu2/a;->a(II)Z

    move-result v0

    if-eqz v0, :cond_3

    iget-boolean v0, p1, Lcu2/a;->useAnimationPool:Z

    iput-boolean v0, p0, Lcu2/a;->useAnimationPool:Z

    :cond_3
    iget v0, p1, Lcu2/a;->fields:I

    const/4 v1, 0x4

    invoke-static {v0, v1}, Lcu2/a;->a(II)Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v0, p1, Lcu2/a;->diskCacheStrategy:Lnt2/o;

    iput-object v0, p0, Lcu2/a;->diskCacheStrategy:Lnt2/o;

    :cond_4
    iget v0, p1, Lcu2/a;->fields:I

    const/16 v1, 0x8

    invoke-static {v0, v1}, Lcu2/a;->a(II)Z

    move-result v0

    if-eqz v0, :cond_5

    iget-object v0, p1, Lcu2/a;->priority:Lcom/bumptech/glide/h;

    iput-object v0, p0, Lcu2/a;->priority:Lcom/bumptech/glide/h;

    :cond_5
    iget v0, p1, Lcu2/a;->fields:I

    const/16 v1, 0x10

    invoke-static {v0, v1}, Lcu2/a;->a(II)Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_6

    iget-object v0, p1, Lcu2/a;->errorPlaceholder:Landroid/graphics/drawable/Drawable;

    iput-object v0, p0, Lcu2/a;->errorPlaceholder:Landroid/graphics/drawable/Drawable;

    iput v1, p0, Lcu2/a;->errorId:I

    iget v0, p0, Lcu2/a;->fields:I

    and-int/lit8 v0, v0, -0x21

    iput v0, p0, Lcu2/a;->fields:I

    :cond_6
    iget v0, p1, Lcu2/a;->fields:I

    const/16 v2, 0x20

    invoke-static {v0, v2}, Lcu2/a;->a(II)Z

    move-result v0

    const/4 v2, 0x0

    if-eqz v0, :cond_7

    iget v0, p1, Lcu2/a;->errorId:I

    iput v0, p0, Lcu2/a;->errorId:I

    iput-object v2, p0, Lcu2/a;->errorPlaceholder:Landroid/graphics/drawable/Drawable;

    iget v0, p0, Lcu2/a;->fields:I

    and-int/lit8 v0, v0, -0x11

    iput v0, p0, Lcu2/a;->fields:I

    :cond_7
    iget v0, p1, Lcu2/a;->fields:I

    const/16 v3, 0x40

    invoke-static {v0, v3}, Lcu2/a;->a(II)Z

    move-result v0

    if-eqz v0, :cond_8

    iget-object v0, p1, Lcu2/a;->placeholderDrawable:Landroid/graphics/drawable/Drawable;

    iput-object v0, p0, Lcu2/a;->placeholderDrawable:Landroid/graphics/drawable/Drawable;

    iput v1, p0, Lcu2/a;->placeholderId:I

    iget v0, p0, Lcu2/a;->fields:I

    and-int/lit16 v0, v0, -0x81

    iput v0, p0, Lcu2/a;->fields:I

    :cond_8
    iget v0, p1, Lcu2/a;->fields:I

    const/16 v3, 0x80

    invoke-static {v0, v3}, Lcu2/a;->a(II)Z

    move-result v0

    if-eqz v0, :cond_9

    iget v0, p1, Lcu2/a;->placeholderId:I

    iput v0, p0, Lcu2/a;->placeholderId:I

    iput-object v2, p0, Lcu2/a;->placeholderDrawable:Landroid/graphics/drawable/Drawable;

    iget v0, p0, Lcu2/a;->fields:I

    and-int/lit8 v0, v0, -0x41

    iput v0, p0, Lcu2/a;->fields:I

    :cond_9
    iget v0, p1, Lcu2/a;->fields:I

    const/16 v3, 0x100

    invoke-static {v0, v3}, Lcu2/a;->a(II)Z

    move-result v0

    if-eqz v0, :cond_a

    iget-boolean v0, p1, Lcu2/a;->isCacheable:Z

    iput-boolean v0, p0, Lcu2/a;->isCacheable:Z

    :cond_a
    iget v0, p1, Lcu2/a;->fields:I

    const/16 v3, 0x200

    invoke-static {v0, v3}, Lcu2/a;->a(II)Z

    move-result v0

    if-eqz v0, :cond_b

    iget v0, p1, Lcu2/a;->overrideWidth:I

    iput v0, p0, Lcu2/a;->overrideWidth:I

    iget v0, p1, Lcu2/a;->overrideHeight:I

    iput v0, p0, Lcu2/a;->overrideHeight:I

    :cond_b
    iget v0, p1, Lcu2/a;->fields:I

    const/16 v3, 0x400

    invoke-static {v0, v3}, Lcu2/a;->a(II)Z

    move-result v0

    if-eqz v0, :cond_c

    iget-object v0, p1, Lcu2/a;->signature:Llt2/h;

    iput-object v0, p0, Lcu2/a;->signature:Llt2/h;

    :cond_c
    iget v0, p1, Lcu2/a;->fields:I

    const/16 v3, 0x1000

    invoke-static {v0, v3}, Lcu2/a;->a(II)Z

    move-result v0

    if-eqz v0, :cond_d

    iget-object v0, p1, Lcu2/a;->resourceClass:Ljava/lang/Class;

    iput-object v0, p0, Lcu2/a;->resourceClass:Ljava/lang/Class;

    :cond_d
    iget v0, p1, Lcu2/a;->fields:I

    const/16 v3, 0x2000

    invoke-static {v0, v3}, Lcu2/a;->a(II)Z

    move-result v0

    if-eqz v0, :cond_e

    iget-object v0, p1, Lcu2/a;->fallbackDrawable:Landroid/graphics/drawable/Drawable;

    iput-object v0, p0, Lcu2/a;->fallbackDrawable:Landroid/graphics/drawable/Drawable;

    iput v1, p0, Lcu2/a;->fallbackId:I

    iget v0, p0, Lcu2/a;->fields:I

    and-int/lit16 v0, v0, -0x4001

    iput v0, p0, Lcu2/a;->fields:I

    :cond_e
    iget v0, p1, Lcu2/a;->fields:I

    const/16 v3, 0x4000

    invoke-static {v0, v3}, Lcu2/a;->a(II)Z

    move-result v0

    if-eqz v0, :cond_f

    iget v0, p1, Lcu2/a;->fallbackId:I

    iput v0, p0, Lcu2/a;->fallbackId:I

    iput-object v2, p0, Lcu2/a;->fallbackDrawable:Landroid/graphics/drawable/Drawable;

    iget v0, p0, Lcu2/a;->fields:I

    and-int/lit16 v0, v0, -0x2001

    iput v0, p0, Lcu2/a;->fields:I

    :cond_f
    iget v0, p1, Lcu2/a;->fields:I

    const v2, 0x8000

    invoke-static {v0, v2}, Lcu2/a;->a(II)Z

    move-result v0

    if-eqz v0, :cond_10

    iget-object v0, p1, Lcu2/a;->theme:Landroid/content/res/Resources$Theme;

    iput-object v0, p0, Lcu2/a;->theme:Landroid/content/res/Resources$Theme;

    :cond_10
    iget v0, p1, Lcu2/a;->fields:I

    const/high16 v2, 0x10000

    invoke-static {v0, v2}, Lcu2/a;->a(II)Z

    move-result v0

    if-eqz v0, :cond_11

    iget-boolean v0, p1, Lcu2/a;->isTransformationAllowed:Z

    iput-boolean v0, p0, Lcu2/a;->isTransformationAllowed:Z

    :cond_11
    iget v0, p1, Lcu2/a;->fields:I

    const/high16 v2, 0x20000

    invoke-static {v0, v2}, Lcu2/a;->a(II)Z

    move-result v0

    if-eqz v0, :cond_12

    iget-boolean v0, p1, Lcu2/a;->isTransformationRequired:Z

    iput-boolean v0, p0, Lcu2/a;->isTransformationRequired:Z

    :cond_12
    iget v0, p1, Lcu2/a;->fields:I

    const/16 v2, 0x800

    invoke-static {v0, v2}, Lcu2/a;->a(II)Z

    move-result v0

    if-eqz v0, :cond_13

    iget-object v0, p0, Lcu2/a;->transformations:Ljava/util/Map;

    iget-object v2, p1, Lcu2/a;->transformations:Ljava/util/Map;

    invoke-interface {v0, v2}, Ljava/util/Map;->putAll(Ljava/util/Map;)V

    iget-boolean v0, p1, Lcu2/a;->isScaleOnlyOrNoTransform:Z

    iput-boolean v0, p0, Lcu2/a;->isScaleOnlyOrNoTransform:Z

    :cond_13
    iget v0, p1, Lcu2/a;->fields:I

    const/high16 v2, 0x80000

    invoke-static {v0, v2}, Lcu2/a;->a(II)Z

    move-result v0

    if-eqz v0, :cond_14

    iget-boolean v0, p1, Lcu2/a;->onlyRetrieveFromCache:Z

    iput-boolean v0, p0, Lcu2/a;->onlyRetrieveFromCache:Z

    :cond_14
    iget-boolean v0, p0, Lcu2/a;->isTransformationAllowed:Z

    if-nez v0, :cond_15

    iget-object v0, p0, Lcu2/a;->transformations:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->clear()V

    iget v0, p0, Lcu2/a;->fields:I

    iput-boolean v1, p0, Lcu2/a;->isTransformationRequired:Z

    const v1, -0x20801

    and-int/2addr v0, v1

    iput v0, p0, Lcu2/a;->fields:I

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcu2/a;->isScaleOnlyOrNoTransform:Z

    :cond_15
    iget v0, p0, Lcu2/a;->fields:I

    iget v1, p1, Lcu2/a;->fields:I

    or-int/2addr v0, v1

    iput v0, p0, Lcu2/a;->fields:I

    iget-object v0, p0, Lcu2/a;->options:Llt2/l;

    iget-object p1, p1, Lcu2/a;->options:Llt2/l;

    iget-object v0, v0, Llt2/l;->b:Lfu2/c;

    iget-object p1, p1, Llt2/l;->b:Lfu2/c;

    invoke-virtual {v0, p1}, Lfu2/c;->g(Lc1/e;)V

    invoke-virtual {p0}, Lcu2/a;->selfOrThrowIfLocked()Lcu2/a;

    move-result-object p1

    return-object p1
.end method

.method public autoClone()Lcu2/a;
    .locals 2

    iget-boolean v0, p0, Lcu2/a;->isLocked:Z

    if-eqz v0, :cond_1

    iget-boolean v0, p0, Lcu2/a;->isAutoCloneEnabled:Z

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "You cannot auto lock an already locked options object, try clone() first"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_1
    :goto_0
    const/4 v0, 0x1

    iput-boolean v0, p0, Lcu2/a;->isAutoCloneEnabled:Z

    invoke-virtual {p0}, Lcu2/a;->lock()Lcu2/a;

    move-result-object v0

    return-object v0
.end method

.method public final b(Lut2/p;Lut2/e;Z)Lcu2/a;
    .locals 0

    if-eqz p3, :cond_0

    invoke-virtual {p0, p1, p2}, Lcu2/a;->transform(Lut2/p;Llt2/p;)Lcu2/a;

    move-result-object p1

    goto :goto_0

    :cond_0
    invoke-virtual {p0, p1, p2}, Lcu2/a;->optionalTransform(Lut2/p;Llt2/p;)Lcu2/a;

    move-result-object p1

    :goto_0
    const/4 p2, 0x1

    iput-boolean p2, p1, Lcu2/a;->isScaleOnlyOrNoTransform:Z

    return-object p1
.end method

.method public circleCrop()Lcu2/a;
    .locals 2

    sget-object v0, Lut2/p;->b:Lut2/n;

    new-instance v1, Lut2/j;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    invoke-virtual {p0, v0, v1}, Lcu2/a;->transform(Lut2/p;Llt2/p;)Lcu2/a;

    move-result-object v0

    return-object v0
.end method

.method public clone()Lcu2/a;
    .locals 4

    .line 2
    :try_start_0
    invoke-super {p0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcu2/a;

    .line 3
    new-instance v1, Llt2/l;

    invoke-direct {v1}, Llt2/l;-><init>()V

    iput-object v1, v0, Lcu2/a;->options:Llt2/l;

    .line 4
    iget-object v2, p0, Lcu2/a;->options:Llt2/l;

    .line 5
    iget-object v1, v1, Llt2/l;->b:Lfu2/c;

    iget-object v2, v2, Llt2/l;->b:Lfu2/c;

    invoke-virtual {v1, v2}, Lfu2/c;->g(Lc1/e;)V

    .line 6
    new-instance v1, Lfu2/c;

    const/4 v2, 0x0

    .line 7
    invoke-direct {v1, v2}, Landroidx/collection/SimpleArrayMap;-><init>(I)V

    .line 8
    iput-object v1, v0, Lcu2/a;->transformations:Ljava/util/Map;

    .line 9
    iget-object v3, p0, Lcu2/a;->transformations:Ljava/util/Map;

    invoke-virtual {v1, v3}, Lc1/e;->putAll(Ljava/util/Map;)V

    .line 10
    iput-boolean v2, v0, Lcu2/a;->isLocked:Z

    .line 11
    iput-boolean v2, v0, Lcu2/a;->isAutoCloneEnabled:Z
    :try_end_0
    .catch Ljava/lang/CloneNotSupportedException; {:try_start_0 .. :try_end_0} :catch_0

    return-object v0

    :catch_0
    move-exception v0

    .line 12
    new-instance v1, Ljava/lang/RuntimeException;

    invoke-direct {v1, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/Throwable;)V

    throw v1
.end method

.method public bridge synthetic clone()Ljava/lang/Object;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcu2/a;->clone()Lcu2/a;

    move-result-object v0

    return-object v0
.end method

.method public decode(Ljava/lang/Class;)Lcu2/a;
    .locals 1

    iget-boolean v0, p0, Lcu2/a;->isAutoCloneEnabled:Z

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcu2/a;->clone()Lcu2/a;

    move-result-object v0

    invoke-virtual {v0, p1}, Lcu2/a;->decode(Ljava/lang/Class;)Lcu2/a;

    move-result-object p1

    return-object p1

    :cond_0
    const-string v0, "Argument must not be null"

    invoke-static {p1, v0}, Lfu2/f;->c(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcu2/a;->resourceClass:Ljava/lang/Class;

    iget p1, p0, Lcu2/a;->fields:I

    or-int/lit16 p1, p1, 0x1000

    iput p1, p0, Lcu2/a;->fields:I

    invoke-virtual {p0}, Lcu2/a;->selfOrThrowIfLocked()Lcu2/a;

    move-result-object p1

    return-object p1
.end method

.method public diskCacheStrategy(Lnt2/o;)Lcu2/a;
    .locals 1

    iget-boolean v0, p0, Lcu2/a;->isAutoCloneEnabled:Z

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcu2/a;->clone()Lcu2/a;

    move-result-object v0

    invoke-virtual {v0, p1}, Lcu2/a;->diskCacheStrategy(Lnt2/o;)Lcu2/a;

    move-result-object p1

    return-object p1

    :cond_0
    const-string v0, "Argument must not be null"

    invoke-static {p1, v0}, Lfu2/f;->c(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcu2/a;->diskCacheStrategy:Lnt2/o;

    iget p1, p0, Lcu2/a;->fields:I

    or-int/lit8 p1, p1, 0x4

    iput p1, p0, Lcu2/a;->fields:I

    invoke-virtual {p0}, Lcu2/a;->selfOrThrowIfLocked()Lcu2/a;

    move-result-object p1

    return-object p1
.end method

.method public dontAnimate()Lcu2/a;
    .locals 2

    sget-object v0, Lxt2/h;->b:Llt2/k;

    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {p0, v0, v1}, Lcu2/a;->set(Llt2/k;Ljava/lang/Object;)Lcu2/a;

    move-result-object v0

    return-object v0
.end method

.method public dontTransform()Lcu2/a;
    .locals 3

    iget-boolean v0, p0, Lcu2/a;->isAutoCloneEnabled:Z

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcu2/a;->clone()Lcu2/a;

    move-result-object v0

    invoke-virtual {v0}, Lcu2/a;->dontTransform()Lcu2/a;

    move-result-object v0

    return-object v0

    :cond_0
    iget-object v0, p0, Lcu2/a;->transformations:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->clear()V

    iget v0, p0, Lcu2/a;->fields:I

    const/4 v1, 0x0

    iput-boolean v1, p0, Lcu2/a;->isTransformationRequired:Z

    const v2, -0x20801

    and-int/2addr v0, v2

    iput-boolean v1, p0, Lcu2/a;->isTransformationAllowed:Z

    const/high16 v1, 0x10000

    or-int/2addr v0, v1

    iput v0, p0, Lcu2/a;->fields:I

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcu2/a;->isScaleOnlyOrNoTransform:Z

    invoke-virtual {p0}, Lcu2/a;->selfOrThrowIfLocked()Lcu2/a;

    move-result-object v0

    return-object v0
.end method

.method public downsample(Lut2/p;)Lcu2/a;
    .locals 2

    sget-object v0, Lut2/p;->f:Llt2/k;

    const-string v1, "Argument must not be null"

    invoke-static {p1, v1}, Lfu2/f;->c(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0, v0, p1}, Lcu2/a;->set(Llt2/k;Ljava/lang/Object;)Lcu2/a;

    move-result-object p1

    return-object p1
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 1

    instance-of v0, p1, Lcu2/a;

    if-eqz v0, :cond_0

    check-cast p1, Lcu2/a;

    invoke-virtual {p0, p1}, Lcu2/a;->isEquivalentTo(Lcu2/a;)Z

    move-result p1

    return p1

    :cond_0
    const/4 p1, 0x0

    return p1
.end method

.method public error(I)Lcu2/a;
    .locals 1

    .line 8
    iget-boolean v0, p0, Lcu2/a;->isAutoCloneEnabled:Z

    if-eqz v0, :cond_0

    .line 9
    invoke-virtual {p0}, Lcu2/a;->clone()Lcu2/a;

    move-result-object v0

    invoke-virtual {v0, p1}, Lcu2/a;->error(I)Lcu2/a;

    move-result-object p1

    return-object p1

    .line 10
    :cond_0
    iput p1, p0, Lcu2/a;->errorId:I

    .line 11
    iget p1, p0, Lcu2/a;->fields:I

    or-int/lit8 p1, p1, 0x20

    const/4 v0, 0x0

    .line 12
    iput-object v0, p0, Lcu2/a;->errorPlaceholder:Landroid/graphics/drawable/Drawable;

    and-int/lit8 p1, p1, -0x11

    .line 13
    iput p1, p0, Lcu2/a;->fields:I

    .line 14
    invoke-virtual {p0}, Lcu2/a;->selfOrThrowIfLocked()Lcu2/a;

    move-result-object p1

    return-object p1
.end method

.method public error(Landroid/graphics/drawable/Drawable;)Lcu2/a;
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcu2/a;->isAutoCloneEnabled:Z

    if-eqz v0, :cond_0

    .line 2
    invoke-virtual {p0}, Lcu2/a;->clone()Lcu2/a;

    move-result-object v0

    invoke-virtual {v0, p1}, Lcu2/a;->error(Landroid/graphics/drawable/Drawable;)Lcu2/a;

    move-result-object p1

    return-object p1

    .line 3
    :cond_0
    iput-object p1, p0, Lcu2/a;->errorPlaceholder:Landroid/graphics/drawable/Drawable;

    .line 4
    iget p1, p0, Lcu2/a;->fields:I

    or-int/lit8 p1, p1, 0x10

    const/4 v0, 0x0

    .line 5
    iput v0, p0, Lcu2/a;->errorId:I

    and-int/lit8 p1, p1, -0x21

    .line 6
    iput p1, p0, Lcu2/a;->fields:I

    .line 7
    invoke-virtual {p0}, Lcu2/a;->selfOrThrowIfLocked()Lcu2/a;

    move-result-object p1

    return-object p1
.end method

.method public fallback(I)Lcu2/a;
    .locals 1

    .line 8
    iget-boolean v0, p0, Lcu2/a;->isAutoCloneEnabled:Z

    if-eqz v0, :cond_0

    .line 9
    invoke-virtual {p0}, Lcu2/a;->clone()Lcu2/a;

    move-result-object v0

    invoke-virtual {v0, p1}, Lcu2/a;->fallback(I)Lcu2/a;

    move-result-object p1

    return-object p1

    .line 10
    :cond_0
    iput p1, p0, Lcu2/a;->fallbackId:I

    .line 11
    iget p1, p0, Lcu2/a;->fields:I

    or-int/lit16 p1, p1, 0x4000

    const/4 v0, 0x0

    .line 12
    iput-object v0, p0, Lcu2/a;->fallbackDrawable:Landroid/graphics/drawable/Drawable;

    and-int/lit16 p1, p1, -0x2001

    .line 13
    iput p1, p0, Lcu2/a;->fields:I

    .line 14
    invoke-virtual {p0}, Lcu2/a;->selfOrThrowIfLocked()Lcu2/a;

    move-result-object p1

    return-object p1
.end method

.method public fallback(Landroid/graphics/drawable/Drawable;)Lcu2/a;
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcu2/a;->isAutoCloneEnabled:Z

    if-eqz v0, :cond_0

    .line 2
    invoke-virtual {p0}, Lcu2/a;->clone()Lcu2/a;

    move-result-object v0

    invoke-virtual {v0, p1}, Lcu2/a;->fallback(Landroid/graphics/drawable/Drawable;)Lcu2/a;

    move-result-object p1

    return-object p1

    .line 3
    :cond_0
    iput-object p1, p0, Lcu2/a;->fallbackDrawable:Landroid/graphics/drawable/Drawable;

    .line 4
    iget p1, p0, Lcu2/a;->fields:I

    or-int/lit16 p1, p1, 0x2000

    const/4 v0, 0x0

    .line 5
    iput v0, p0, Lcu2/a;->fallbackId:I

    and-int/lit16 p1, p1, -0x4001

    .line 6
    iput p1, p0, Lcu2/a;->fields:I

    .line 7
    invoke-virtual {p0}, Lcu2/a;->selfOrThrowIfLocked()Lcu2/a;

    move-result-object p1

    return-object p1
.end method

.method public fitCenter()Lcu2/a;
    .locals 3

    sget-object v0, Lut2/p;->a:Lut2/n;

    new-instance v1, Lut2/w;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    const/4 v2, 0x1

    invoke-virtual {p0, v0, v1, v2}, Lcu2/a;->b(Lut2/p;Lut2/e;Z)Lcu2/a;

    move-result-object v0

    return-object v0
.end method

.method public final getDiskCacheStrategy()Lnt2/o;
    .locals 1
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    iget-object v0, p0, Lcu2/a;->diskCacheStrategy:Lnt2/o;

    return-object v0
.end method

.method public final getErrorId()I
    .locals 1

    iget v0, p0, Lcu2/a;->errorId:I

    return v0
.end method

.method public final getErrorPlaceholder()Landroid/graphics/drawable/Drawable;
    .locals 1

    iget-object v0, p0, Lcu2/a;->errorPlaceholder:Landroid/graphics/drawable/Drawable;

    return-object v0
.end method

.method public final getFallbackDrawable()Landroid/graphics/drawable/Drawable;
    .locals 1

    iget-object v0, p0, Lcu2/a;->fallbackDrawable:Landroid/graphics/drawable/Drawable;

    return-object v0
.end method

.method public final getFallbackId()I
    .locals 1

    iget v0, p0, Lcu2/a;->fallbackId:I

    return v0
.end method

.method public final getOnlyRetrieveFromCache()Z
    .locals 1

    iget-boolean v0, p0, Lcu2/a;->onlyRetrieveFromCache:Z

    return v0
.end method

.method public final getOptions()Llt2/l;
    .locals 1
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    iget-object v0, p0, Lcu2/a;->options:Llt2/l;

    return-object v0
.end method

.method public final getOverrideHeight()I
    .locals 1

    iget v0, p0, Lcu2/a;->overrideHeight:I

    return v0
.end method

.method public final getOverrideWidth()I
    .locals 1

    iget v0, p0, Lcu2/a;->overrideWidth:I

    return v0
.end method

.method public final getPlaceholderDrawable()Landroid/graphics/drawable/Drawable;
    .locals 1

    iget-object v0, p0, Lcu2/a;->placeholderDrawable:Landroid/graphics/drawable/Drawable;

    return-object v0
.end method

.method public final getPlaceholderId()I
    .locals 1

    iget v0, p0, Lcu2/a;->placeholderId:I

    return v0
.end method

.method public final getPriority()Lcom/bumptech/glide/h;
    .locals 1
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    iget-object v0, p0, Lcu2/a;->priority:Lcom/bumptech/glide/h;

    return-object v0
.end method

.method public final getResourceClass()Ljava/lang/Class;
    .locals 1
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/lang/Class<",
            "*>;"
        }
    .end annotation

    iget-object v0, p0, Lcu2/a;->resourceClass:Ljava/lang/Class;

    return-object v0
.end method

.method public final getSignature()Llt2/h;
    .locals 1
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    iget-object v0, p0, Lcu2/a;->signature:Llt2/h;

    return-object v0
.end method

.method public final getSizeMultiplier()F
    .locals 1

    iget v0, p0, Lcu2/a;->sizeMultiplier:F

    return v0
.end method

.method public final getTheme()Landroid/content/res/Resources$Theme;
    .locals 1

    iget-object v0, p0, Lcu2/a;->theme:Landroid/content/res/Resources$Theme;

    return-object v0
.end method

.method public final getTransformations()Ljava/util/Map;
    .locals 1
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/Class<",
            "*>;",
            "Llt2/p;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcu2/a;->transformations:Ljava/util/Map;

    return-object v0
.end method

.method public final getUseAnimationPool()Z
    .locals 1

    iget-boolean v0, p0, Lcu2/a;->useAnimationPool:Z

    return v0
.end method

.method public final getUseUnlimitedSourceGeneratorsPool()Z
    .locals 1

    iget-boolean v0, p0, Lcu2/a;->useUnlimitedSourceGeneratorsPool:Z

    return v0
.end method

.method public hashCode()I
    .locals 2

    iget v0, p0, Lcu2/a;->sizeMultiplier:F

    sget-object v1, Lfu2/n;->a:[C

    invoke-static {v0}, Ljava/lang/Float;->floatToIntBits(F)I

    move-result v0

    const/16 v1, 0x11

    invoke-static {v0, v1}, Lfu2/n;->g(II)I

    move-result v0

    iget v1, p0, Lcu2/a;->errorId:I

    invoke-static {v1, v0}, Lfu2/n;->g(II)I

    move-result v0

    iget-object v1, p0, Lcu2/a;->errorPlaceholder:Landroid/graphics/drawable/Drawable;

    invoke-static {v0, v1}, Lfu2/n;->h(ILjava/lang/Object;)I

    move-result v0

    iget v1, p0, Lcu2/a;->placeholderId:I

    invoke-static {v1, v0}, Lfu2/n;->g(II)I

    move-result v0

    iget-object v1, p0, Lcu2/a;->placeholderDrawable:Landroid/graphics/drawable/Drawable;

    invoke-static {v0, v1}, Lfu2/n;->h(ILjava/lang/Object;)I

    move-result v0

    iget v1, p0, Lcu2/a;->fallbackId:I

    invoke-static {v1, v0}, Lfu2/n;->g(II)I

    move-result v0

    iget-object v1, p0, Lcu2/a;->fallbackDrawable:Landroid/graphics/drawable/Drawable;

    invoke-static {v0, v1}, Lfu2/n;->h(ILjava/lang/Object;)I

    move-result v0

    iget-boolean v1, p0, Lcu2/a;->isCacheable:Z

    invoke-static {v1, v0}, Lfu2/n;->g(II)I

    move-result v0

    iget v1, p0, Lcu2/a;->overrideHeight:I

    invoke-static {v1, v0}, Lfu2/n;->g(II)I

    move-result v0

    iget v1, p0, Lcu2/a;->overrideWidth:I

    invoke-static {v1, v0}, Lfu2/n;->g(II)I

    move-result v0

    iget-boolean v1, p0, Lcu2/a;->isTransformationRequired:Z

    invoke-static {v1, v0}, Lfu2/n;->g(II)I

    move-result v0

    iget-boolean v1, p0, Lcu2/a;->isTransformationAllowed:Z

    invoke-static {v1, v0}, Lfu2/n;->g(II)I

    move-result v0

    iget-boolean v1, p0, Lcu2/a;->useUnlimitedSourceGeneratorsPool:Z

    invoke-static {v1, v0}, Lfu2/n;->g(II)I

    move-result v0

    iget-boolean v1, p0, Lcu2/a;->onlyRetrieveFromCache:Z

    invoke-static {v1, v0}, Lfu2/n;->g(II)I

    move-result v0

    iget-object v1, p0, Lcu2/a;->diskCacheStrategy:Lnt2/o;

    invoke-static {v0, v1}, Lfu2/n;->h(ILjava/lang/Object;)I

    move-result v0

    iget-object v1, p0, Lcu2/a;->priority:Lcom/bumptech/glide/h;

    invoke-static {v0, v1}, Lfu2/n;->h(ILjava/lang/Object;)I

    move-result v0

    iget-object v1, p0, Lcu2/a;->options:Llt2/l;

    invoke-static {v0, v1}, Lfu2/n;->h(ILjava/lang/Object;)I

    move-result v0

    iget-object v1, p0, Lcu2/a;->transformations:Ljava/util/Map;

    invoke-static {v0, v1}, Lfu2/n;->h(ILjava/lang/Object;)I

    move-result v0

    iget-object v1, p0, Lcu2/a;->resourceClass:Ljava/lang/Class;

    invoke-static {v0, v1}, Lfu2/n;->h(ILjava/lang/Object;)I

    move-result v0

    iget-object v1, p0, Lcu2/a;->signature:Llt2/h;

    invoke-static {v0, v1}, Lfu2/n;->h(ILjava/lang/Object;)I

    move-result v0

    iget-object v1, p0, Lcu2/a;->theme:Landroid/content/res/Resources$Theme;

    invoke-static {v0, v1}, Lfu2/n;->h(ILjava/lang/Object;)I

    move-result v0

    return v0
.end method

.method public final isAutoCloneEnabled()Z
    .locals 1

    iget-boolean v0, p0, Lcu2/a;->isAutoCloneEnabled:Z

    return v0
.end method

.method public final isDiskCacheStrategySet()Z
    .locals 2

    iget v0, p0, Lcu2/a;->fields:I

    const/4 v1, 0x4

    invoke-static {v0, v1}, Lcu2/a;->a(II)Z

    move-result v0

    return v0
.end method

.method public final isEquivalentTo(Lcu2/a;)Z
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcu2/a;",
            ")Z"
        }
    .end annotation

    iget v0, p1, Lcu2/a;->sizeMultiplier:F

    iget v1, p0, Lcu2/a;->sizeMultiplier:F

    invoke-static {v0, v1}, Ljava/lang/Float;->compare(FF)I

    move-result v0

    if-nez v0, :cond_0

    iget v0, p0, Lcu2/a;->errorId:I

    iget v1, p1, Lcu2/a;->errorId:I

    if-ne v0, v1, :cond_0

    iget-object v0, p0, Lcu2/a;->errorPlaceholder:Landroid/graphics/drawable/Drawable;

    iget-object v1, p1, Lcu2/a;->errorPlaceholder:Landroid/graphics/drawable/Drawable;

    invoke-static {v0, v1}, Lfu2/n;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget v0, p0, Lcu2/a;->placeholderId:I

    iget v1, p1, Lcu2/a;->placeholderId:I

    if-ne v0, v1, :cond_0

    iget-object v0, p0, Lcu2/a;->placeholderDrawable:Landroid/graphics/drawable/Drawable;

    iget-object v1, p1, Lcu2/a;->placeholderDrawable:Landroid/graphics/drawable/Drawable;

    invoke-static {v0, v1}, Lfu2/n;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget v0, p0, Lcu2/a;->fallbackId:I

    iget v1, p1, Lcu2/a;->fallbackId:I

    if-ne v0, v1, :cond_0

    iget-object v0, p0, Lcu2/a;->fallbackDrawable:Landroid/graphics/drawable/Drawable;

    iget-object v1, p1, Lcu2/a;->fallbackDrawable:Landroid/graphics/drawable/Drawable;

    invoke-static {v0, v1}, Lfu2/n;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean v0, p0, Lcu2/a;->isCacheable:Z

    iget-boolean v1, p1, Lcu2/a;->isCacheable:Z

    if-ne v0, v1, :cond_0

    iget v0, p0, Lcu2/a;->overrideHeight:I

    iget v1, p1, Lcu2/a;->overrideHeight:I

    if-ne v0, v1, :cond_0

    iget v0, p0, Lcu2/a;->overrideWidth:I

    iget v1, p1, Lcu2/a;->overrideWidth:I

    if-ne v0, v1, :cond_0

    iget-boolean v0, p0, Lcu2/a;->isTransformationRequired:Z

    iget-boolean v1, p1, Lcu2/a;->isTransformationRequired:Z

    if-ne v0, v1, :cond_0

    iget-boolean v0, p0, Lcu2/a;->isTransformationAllowed:Z

    iget-boolean v1, p1, Lcu2/a;->isTransformationAllowed:Z

    if-ne v0, v1, :cond_0

    iget-boolean v0, p0, Lcu2/a;->useUnlimitedSourceGeneratorsPool:Z

    iget-boolean v1, p1, Lcu2/a;->useUnlimitedSourceGeneratorsPool:Z

    if-ne v0, v1, :cond_0

    iget-boolean v0, p0, Lcu2/a;->onlyRetrieveFromCache:Z

    iget-boolean v1, p1, Lcu2/a;->onlyRetrieveFromCache:Z

    if-ne v0, v1, :cond_0

    iget-object v0, p0, Lcu2/a;->diskCacheStrategy:Lnt2/o;

    iget-object v1, p1, Lcu2/a;->diskCacheStrategy:Lnt2/o;

    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcu2/a;->priority:Lcom/bumptech/glide/h;

    iget-object v1, p1, Lcu2/a;->priority:Lcom/bumptech/glide/h;

    if-ne v0, v1, :cond_0

    iget-object v0, p0, Lcu2/a;->options:Llt2/l;

    iget-object v1, p1, Lcu2/a;->options:Llt2/l;

    invoke-virtual {v0, v1}, Llt2/l;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcu2/a;->transformations:Ljava/util/Map;

    iget-object v1, p1, Lcu2/a;->transformations:Ljava/util/Map;

    invoke-interface {v0, v1}, Ljava/util/Map;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcu2/a;->resourceClass:Ljava/lang/Class;

    iget-object v1, p1, Lcu2/a;->resourceClass:Ljava/lang/Class;

    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcu2/a;->signature:Llt2/h;

    iget-object v1, p1, Lcu2/a;->signature:Llt2/h;

    invoke-static {v0, v1}, Lfu2/n;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcu2/a;->theme:Landroid/content/res/Resources$Theme;

    iget-object p1, p1, Lcu2/a;->theme:Landroid/content/res/Resources$Theme;

    invoke-static {v0, p1}, Lfu2/n;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_0

    const/4 p1, 0x1

    return p1

    :cond_0
    const/4 p1, 0x0

    return p1
.end method

.method public final isLocked()Z
    .locals 1

    iget-boolean v0, p0, Lcu2/a;->isLocked:Z

    return v0
.end method

.method public final isMemoryCacheable()Z
    .locals 1

    iget-boolean v0, p0, Lcu2/a;->isCacheable:Z

    return v0
.end method

.method public final isPrioritySet()Z
    .locals 2

    iget v0, p0, Lcu2/a;->fields:I

    const/16 v1, 0x8

    invoke-static {v0, v1}, Lcu2/a;->a(II)Z

    move-result v0

    return v0
.end method

.method public isScaleOnlyOrNoTransform()Z
    .locals 1

    iget-boolean v0, p0, Lcu2/a;->isScaleOnlyOrNoTransform:Z

    return v0
.end method

.method public final isSkipMemoryCacheSet()Z
    .locals 2

    iget v0, p0, Lcu2/a;->fields:I

    const/16 v1, 0x100

    invoke-static {v0, v1}, Lcu2/a;->a(II)Z

    move-result v0

    return v0
.end method

.method public final isTransformationAllowed()Z
    .locals 1

    iget-boolean v0, p0, Lcu2/a;->isTransformationAllowed:Z

    return v0
.end method

.method public final isTransformationRequired()Z
    .locals 1

    iget-boolean v0, p0, Lcu2/a;->isTransformationRequired:Z

    return v0
.end method

.method public final isTransformationSet()Z
    .locals 2

    iget v0, p0, Lcu2/a;->fields:I

    const/16 v1, 0x800

    invoke-static {v0, v1}, Lcu2/a;->a(II)Z

    move-result v0

    return v0
.end method

.method public final isValidOverride()Z
    .locals 2

    iget v0, p0, Lcu2/a;->overrideWidth:I

    iget v1, p0, Lcu2/a;->overrideHeight:I

    invoke-static {v0, v1}, Lfu2/n;->i(II)Z

    move-result v0

    return v0
.end method

.method public lock()Lcu2/a;
    .locals 1

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcu2/a;->isLocked:Z

    return-object p0
.end method

.method public onlyRetrieveFromCache(Z)Lcu2/a;
    .locals 1

    iget-boolean v0, p0, Lcu2/a;->isAutoCloneEnabled:Z

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcu2/a;->clone()Lcu2/a;

    move-result-object v0

    invoke-virtual {v0, p1}, Lcu2/a;->onlyRetrieveFromCache(Z)Lcu2/a;

    move-result-object p1

    return-object p1

    :cond_0
    iput-boolean p1, p0, Lcu2/a;->onlyRetrieveFromCache:Z

    iget p1, p0, Lcu2/a;->fields:I

    const/high16 v0, 0x80000

    or-int/2addr p1, v0

    iput p1, p0, Lcu2/a;->fields:I

    invoke-virtual {p0}, Lcu2/a;->selfOrThrowIfLocked()Lcu2/a;

    move-result-object p1

    return-object p1
.end method

.method public optionalCenterCrop()Lcu2/a;
    .locals 2

    sget-object v0, Lut2/p;->c:Lut2/n;

    new-instance v1, Lut2/h;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    invoke-virtual {p0, v0, v1}, Lcu2/a;->optionalTransform(Lut2/p;Llt2/p;)Lcu2/a;

    move-result-object v0

    return-object v0
.end method

.method public optionalCenterInside()Lcu2/a;
    .locals 3

    sget-object v0, Lut2/p;->b:Lut2/n;

    new-instance v1, Lut2/i;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    const/4 v2, 0x0

    invoke-virtual {p0, v0, v1, v2}, Lcu2/a;->b(Lut2/p;Lut2/e;Z)Lcu2/a;

    move-result-object v0

    return-object v0
.end method

.method public optionalFitCenter()Lcu2/a;
    .locals 3

    sget-object v0, Lut2/p;->a:Lut2/n;

    new-instance v1, Lut2/w;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    const/4 v2, 0x0

    invoke-virtual {p0, v0, v1, v2}, Lcu2/a;->b(Lut2/p;Lut2/e;Z)Lcu2/a;

    move-result-object v0

    return-object v0
.end method

.method public final optionalTransform(Lut2/p;Llt2/p;)Lcu2/a;
    .locals 1
    .param p1    # Lut2/p;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Llt2/p;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lut2/p;",
            "Llt2/p;",
            ")",
            "Lcu2/a;"
        }
    .end annotation

    iget-boolean v0, p0, Lcu2/a;->isAutoCloneEnabled:Z

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcu2/a;->clone()Lcu2/a;

    move-result-object v0

    invoke-virtual {v0, p1, p2}, Lcu2/a;->optionalTransform(Lut2/p;Llt2/p;)Lcu2/a;

    move-result-object p1

    return-object p1

    :cond_0
    invoke-virtual {p0, p1}, Lcu2/a;->downsample(Lut2/p;)Lcu2/a;

    const/4 p1, 0x0

    invoke-virtual {p0, p2, p1}, Lcu2/a;->transform(Llt2/p;Z)Lcu2/a;

    move-result-object p1

    return-object p1
.end method

.method public override(II)Lcu2/a;
    .locals 1

    iget-boolean v0, p0, Lcu2/a;->isAutoCloneEnabled:Z

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcu2/a;->clone()Lcu2/a;

    move-result-object v0

    invoke-virtual {v0, p1, p2}, Lcu2/a;->override(II)Lcu2/a;

    move-result-object p1

    return-object p1

    :cond_0
    iput p1, p0, Lcu2/a;->overrideWidth:I

    iput p2, p0, Lcu2/a;->overrideHeight:I

    iget p1, p0, Lcu2/a;->fields:I

    or-int/lit16 p1, p1, 0x200

    iput p1, p0, Lcu2/a;->fields:I

    invoke-virtual {p0}, Lcu2/a;->selfOrThrowIfLocked()Lcu2/a;

    move-result-object p1

    return-object p1
.end method

.method public placeholder(I)Lcu2/a;
    .locals 1

    .line 8
    iget-boolean v0, p0, Lcu2/a;->isAutoCloneEnabled:Z

    if-eqz v0, :cond_0

    .line 9
    invoke-virtual {p0}, Lcu2/a;->clone()Lcu2/a;

    move-result-object v0

    invoke-virtual {v0, p1}, Lcu2/a;->placeholder(I)Lcu2/a;

    move-result-object p1

    return-object p1

    .line 10
    :cond_0
    iput p1, p0, Lcu2/a;->placeholderId:I

    .line 11
    iget p1, p0, Lcu2/a;->fields:I

    or-int/lit16 p1, p1, 0x80

    const/4 v0, 0x0

    .line 12
    iput-object v0, p0, Lcu2/a;->placeholderDrawable:Landroid/graphics/drawable/Drawable;

    and-int/lit8 p1, p1, -0x41

    .line 13
    iput p1, p0, Lcu2/a;->fields:I

    .line 14
    invoke-virtual {p0}, Lcu2/a;->selfOrThrowIfLocked()Lcu2/a;

    move-result-object p1

    return-object p1
.end method

.method public placeholder(Landroid/graphics/drawable/Drawable;)Lcu2/a;
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcu2/a;->isAutoCloneEnabled:Z

    if-eqz v0, :cond_0

    .line 2
    invoke-virtual {p0}, Lcu2/a;->clone()Lcu2/a;

    move-result-object v0

    invoke-virtual {v0, p1}, Lcu2/a;->placeholder(Landroid/graphics/drawable/Drawable;)Lcu2/a;

    move-result-object p1

    return-object p1

    .line 3
    :cond_0
    iput-object p1, p0, Lcu2/a;->placeholderDrawable:Landroid/graphics/drawable/Drawable;

    .line 4
    iget p1, p0, Lcu2/a;->fields:I

    or-int/lit8 p1, p1, 0x40

    const/4 v0, 0x0

    .line 5
    iput v0, p0, Lcu2/a;->placeholderId:I

    and-int/lit16 p1, p1, -0x81

    .line 6
    iput p1, p0, Lcu2/a;->fields:I

    .line 7
    invoke-virtual {p0}, Lcu2/a;->selfOrThrowIfLocked()Lcu2/a;

    move-result-object p1

    return-object p1
.end method

.method public priority(Lcom/bumptech/glide/h;)Lcu2/a;
    .locals 1

    iget-boolean v0, p0, Lcu2/a;->isAutoCloneEnabled:Z

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcu2/a;->clone()Lcu2/a;

    move-result-object v0

    invoke-virtual {v0, p1}, Lcu2/a;->priority(Lcom/bumptech/glide/h;)Lcu2/a;

    move-result-object p1

    return-object p1

    :cond_0
    const-string v0, "Argument must not be null"

    invoke-static {p1, v0}, Lfu2/f;->c(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcu2/a;->priority:Lcom/bumptech/glide/h;

    iget p1, p0, Lcu2/a;->fields:I

    or-int/lit8 p1, p1, 0x8

    iput p1, p0, Lcu2/a;->fields:I

    invoke-virtual {p0}, Lcu2/a;->selfOrThrowIfLocked()Lcu2/a;

    move-result-object p1

    return-object p1
.end method

.method public removeOption(Llt2/k;)Lcu2/a;
    .locals 1
    .param p1    # Llt2/k;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Llt2/k;",
            ")",
            "Lcu2/a;"
        }
    .end annotation

    iget-boolean v0, p0, Lcu2/a;->isAutoCloneEnabled:Z

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcu2/a;->clone()Lcu2/a;

    move-result-object v0

    invoke-virtual {v0, p1}, Lcu2/a;->removeOption(Llt2/k;)Lcu2/a;

    move-result-object p1

    return-object p1

    :cond_0
    iget-object v0, p0, Lcu2/a;->options:Llt2/l;

    iget-object v0, v0, Llt2/l;->b:Lfu2/c;

    invoke-virtual {v0, p1}, Landroidx/collection/SimpleArrayMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {p0}, Lcu2/a;->selfOrThrowIfLocked()Lcu2/a;

    move-result-object p1

    return-object p1
.end method

.method public final selfOrThrowIfLocked()Lcu2/a;
    .locals 2
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcu2/a;"
        }
    .end annotation

    iget-boolean v0, p0, Lcu2/a;->isLocked:Z

    if-nez v0, :cond_0

    return-object p0

    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "You cannot modify locked T, consider clone()"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public set(Llt2/k;Ljava/lang/Object;)Lcu2/a;
    .locals 1

    iget-boolean v0, p0, Lcu2/a;->isAutoCloneEnabled:Z

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcu2/a;->clone()Lcu2/a;

    move-result-object v0

    invoke-virtual {v0, p1, p2}, Lcu2/a;->set(Llt2/k;Ljava/lang/Object;)Lcu2/a;

    move-result-object p1

    return-object p1

    :cond_0
    invoke-static {p1}, Lfu2/f;->b(Ljava/lang/Object;)V

    invoke-static {p2}, Lfu2/f;->b(Ljava/lang/Object;)V

    iget-object v0, p0, Lcu2/a;->options:Llt2/l;

    iget-object v0, v0, Llt2/l;->b:Lfu2/c;

    invoke-virtual {v0, p1, p2}, Lfu2/c;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {p0}, Lcu2/a;->selfOrThrowIfLocked()Lcu2/a;

    move-result-object p1

    return-object p1
.end method

.method public signature(Llt2/h;)Lcu2/a;
    .locals 1

    iget-boolean v0, p0, Lcu2/a;->isAutoCloneEnabled:Z

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcu2/a;->clone()Lcu2/a;

    move-result-object v0

    invoke-virtual {v0, p1}, Lcu2/a;->signature(Llt2/h;)Lcu2/a;

    move-result-object p1

    return-object p1

    :cond_0
    const-string v0, "Argument must not be null"

    invoke-static {p1, v0}, Lfu2/f;->c(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Llt2/h;

    iput-object p1, p0, Lcu2/a;->signature:Llt2/h;

    iget p1, p0, Lcu2/a;->fields:I

    or-int/lit16 p1, p1, 0x400

    iput p1, p0, Lcu2/a;->fields:I

    invoke-virtual {p0}, Lcu2/a;->selfOrThrowIfLocked()Lcu2/a;

    move-result-object p1

    return-object p1
.end method

.method public sizeMultiplier(F)Lcu2/a;
    .locals 1

    iget-boolean v0, p0, Lcu2/a;->isAutoCloneEnabled:Z

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcu2/a;->clone()Lcu2/a;

    move-result-object v0

    invoke-virtual {v0, p1}, Lcu2/a;->sizeMultiplier(F)Lcu2/a;

    move-result-object p1

    return-object p1

    :cond_0
    const/4 v0, 0x0

    cmpg-float v0, p1, v0

    if-ltz v0, :cond_1

    const/high16 v0, 0x3f800000    # 1.0f

    cmpl-float v0, p1, v0

    if-gtz v0, :cond_1

    iput p1, p0, Lcu2/a;->sizeMultiplier:F

    iget p1, p0, Lcu2/a;->fields:I

    or-int/lit8 p1, p1, 0x2

    iput p1, p0, Lcu2/a;->fields:I

    invoke-virtual {p0}, Lcu2/a;->selfOrThrowIfLocked()Lcu2/a;

    move-result-object p1

    return-object p1

    :cond_1
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string/jumbo v0, "sizeMultiplier must be between 0 and 1"

    invoke-direct {p1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public skipMemoryCache(Z)Lcu2/a;
    .locals 2

    iget-boolean v0, p0, Lcu2/a;->isAutoCloneEnabled:Z

    const/4 v1, 0x1

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcu2/a;->clone()Lcu2/a;

    move-result-object p1

    invoke-virtual {p1, v1}, Lcu2/a;->skipMemoryCache(Z)Lcu2/a;

    move-result-object p1

    return-object p1

    :cond_0
    xor-int/2addr p1, v1

    iput-boolean p1, p0, Lcu2/a;->isCacheable:Z

    iget p1, p0, Lcu2/a;->fields:I

    or-int/lit16 p1, p1, 0x100

    iput p1, p0, Lcu2/a;->fields:I

    invoke-virtual {p0}, Lcu2/a;->selfOrThrowIfLocked()Lcu2/a;

    move-result-object p1

    return-object p1
.end method

.method public theme(Landroid/content/res/Resources$Theme;)Lcu2/a;
    .locals 2

    iget-boolean v0, p0, Lcu2/a;->isAutoCloneEnabled:Z

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcu2/a;->clone()Lcu2/a;

    move-result-object v0

    invoke-virtual {v0, p1}, Lcu2/a;->theme(Landroid/content/res/Resources$Theme;)Lcu2/a;

    move-result-object p1

    return-object p1

    :cond_0
    iput-object p1, p0, Lcu2/a;->theme:Landroid/content/res/Resources$Theme;

    if-eqz p1, :cond_1

    iget v0, p0, Lcu2/a;->fields:I

    const v1, 0x8000

    or-int/2addr v0, v1

    iput v0, p0, Lcu2/a;->fields:I

    sget-object v0, Lcom/bumptech/glide/load/resource/drawable/f;->b:Llt2/k;

    invoke-virtual {p0, v0, p1}, Lcu2/a;->set(Llt2/k;Ljava/lang/Object;)Lcu2/a;

    move-result-object p1

    return-object p1

    :cond_1
    iget p1, p0, Lcu2/a;->fields:I

    const v0, -0x8001

    and-int/2addr p1, v0

    iput p1, p0, Lcu2/a;->fields:I

    sget-object p1, Lcom/bumptech/glide/load/resource/drawable/f;->b:Llt2/k;

    invoke-virtual {p0, p1}, Lcu2/a;->removeOption(Llt2/k;)Lcu2/a;

    move-result-object p1

    return-object p1
.end method

.method public timeout(I)Lcu2/a;
    .locals 1

    sget-object v0, Lst2/a;->b:Llt2/k;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-virtual {p0, v0, p1}, Lcu2/a;->set(Llt2/k;Ljava/lang/Object;)Lcu2/a;

    move-result-object p1

    return-object p1
.end method

.method public transform(Ljava/lang/Class;Llt2/p;Z)Lcu2/a;
    .locals 1
    .param p1    # Ljava/lang/Class;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Llt2/p;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<Y:",
            "Ljava/lang/Object;",
            ">(",
            "Ljava/lang/Class<",
            "TY;>;",
            "Llt2/p;",
            "Z)",
            "Lcu2/a;"
        }
    .end annotation

    .line 19
    iget-boolean v0, p0, Lcu2/a;->isAutoCloneEnabled:Z

    if-eqz v0, :cond_0

    .line 20
    invoke-virtual {p0}, Lcu2/a;->clone()Lcu2/a;

    move-result-object v0

    invoke-virtual {v0, p1, p2, p3}, Lcu2/a;->transform(Ljava/lang/Class;Llt2/p;Z)Lcu2/a;

    move-result-object p1

    return-object p1

    .line 21
    :cond_0
    invoke-static {p1}, Lfu2/f;->b(Ljava/lang/Object;)V

    .line 22
    invoke-static {p2}, Lfu2/f;->b(Ljava/lang/Object;)V

    .line 23
    iget-object v0, p0, Lcu2/a;->transformations:Ljava/util/Map;

    invoke-interface {v0, p1, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 24
    iget p1, p0, Lcu2/a;->fields:I

    const/4 p2, 0x1

    .line 25
    iput-boolean p2, p0, Lcu2/a;->isTransformationAllowed:Z

    const v0, 0x10800

    or-int/2addr v0, p1

    .line 26
    iput v0, p0, Lcu2/a;->fields:I

    const/4 v0, 0x0

    .line 27
    iput-boolean v0, p0, Lcu2/a;->isScaleOnlyOrNoTransform:Z

    if-eqz p3, :cond_1

    const p3, 0x30800

    or-int/2addr p1, p3

    .line 28
    iput p1, p0, Lcu2/a;->fields:I

    .line 29
    iput-boolean p2, p0, Lcu2/a;->isTransformationRequired:Z

    .line 30
    :cond_1
    invoke-virtual {p0}, Lcu2/a;->selfOrThrowIfLocked()Lcu2/a;

    move-result-object p1

    return-object p1
.end method

.method public transform(Llt2/p;)Lcu2/a;
    .locals 1

    const/4 v0, 0x1

    .line 5
    invoke-virtual {p0, p1, v0}, Lcu2/a;->transform(Llt2/p;Z)Lcu2/a;

    move-result-object p1

    return-object p1
.end method

.method public transform(Llt2/p;Z)Lcu2/a;
    .locals 2
    .param p1    # Llt2/p;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Llt2/p;",
            "Z)",
            "Lcu2/a;"
        }
    .end annotation

    .line 11
    iget-boolean v0, p0, Lcu2/a;->isAutoCloneEnabled:Z

    if-eqz v0, :cond_0

    .line 12
    invoke-virtual {p0}, Lcu2/a;->clone()Lcu2/a;

    move-result-object v0

    invoke-virtual {v0, p1, p2}, Lcu2/a;->transform(Llt2/p;Z)Lcu2/a;

    move-result-object p1

    return-object p1

    .line 13
    :cond_0
    new-instance v0, Lut2/u;

    invoke-direct {v0, p1, p2}, Lut2/u;-><init>(Llt2/p;Z)V

    .line 14
    const-class v1, Landroid/graphics/Bitmap;

    invoke-virtual {p0, v1, p1, p2}, Lcu2/a;->transform(Ljava/lang/Class;Llt2/p;Z)Lcu2/a;

    .line 15
    const-class v1, Landroid/graphics/drawable/Drawable;

    invoke-virtual {p0, v1, v0, p2}, Lcu2/a;->transform(Ljava/lang/Class;Llt2/p;Z)Lcu2/a;

    .line 16
    const-class v1, Landroid/graphics/drawable/BitmapDrawable;

    invoke-virtual {p0, v1, v0, p2}, Lcu2/a;->transform(Ljava/lang/Class;Llt2/p;Z)Lcu2/a;

    .line 17
    new-instance v0, Lxt2/d;

    invoke-direct {v0, p1}, Lxt2/d;-><init>(Llt2/p;)V

    const-class p1, Lxt2/b;

    invoke-virtual {p0, p1, v0, p2}, Lcu2/a;->transform(Ljava/lang/Class;Llt2/p;Z)Lcu2/a;

    .line 18
    invoke-virtual {p0}, Lcu2/a;->selfOrThrowIfLocked()Lcu2/a;

    move-result-object p1

    return-object p1
.end method

.method public final transform(Lut2/p;Llt2/p;)Lcu2/a;
    .locals 1
    .param p1    # Lut2/p;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Llt2/p;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lut2/p;",
            "Llt2/p;",
            ")",
            "Lcu2/a;"
        }
    .end annotation

    .line 1
    iget-boolean v0, p0, Lcu2/a;->isAutoCloneEnabled:Z

    if-eqz v0, :cond_0

    .line 2
    invoke-virtual {p0}, Lcu2/a;->clone()Lcu2/a;

    move-result-object v0

    invoke-virtual {v0, p1, p2}, Lcu2/a;->transform(Lut2/p;Llt2/p;)Lcu2/a;

    move-result-object p1

    return-object p1

    .line 3
    :cond_0
    invoke-virtual {p0, p1}, Lcu2/a;->downsample(Lut2/p;)Lcu2/a;

    .line 4
    invoke-virtual {p0, p2}, Lcu2/a;->transform(Llt2/p;)Lcu2/a;

    move-result-object p1

    return-object p1
.end method

.method public varargs transform([Llt2/p;)Lcu2/a;
    .locals 2

    .line 6
    array-length v0, p1

    const/4 v1, 0x1

    if-le v0, v1, :cond_0

    .line 7
    new-instance v0, Llt2/i;

    invoke-direct {v0, p1}, Llt2/i;-><init>([Llt2/p;)V

    invoke-virtual {p0, v0, v1}, Lcu2/a;->transform(Llt2/p;Z)Lcu2/a;

    move-result-object p1

    return-object p1

    .line 8
    :cond_0
    array-length v0, p1

    if-ne v0, v1, :cond_1

    const/4 v0, 0x0

    .line 9
    aget-object p1, p1, v0

    invoke-virtual {p0, p1}, Lcu2/a;->transform(Llt2/p;)Lcu2/a;

    move-result-object p1

    return-object p1

    .line 10
    :cond_1
    invoke-virtual {p0}, Lcu2/a;->selfOrThrowIfLocked()Lcu2/a;

    move-result-object p1

    return-object p1
.end method

.method public useAnimationPool(Z)Lcu2/a;
    .locals 1

    iget-boolean v0, p0, Lcu2/a;->isAutoCloneEnabled:Z

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcu2/a;->clone()Lcu2/a;

    move-result-object v0

    invoke-virtual {v0, p1}, Lcu2/a;->useAnimationPool(Z)Lcu2/a;

    move-result-object p1

    return-object p1

    :cond_0
    iput-boolean p1, p0, Lcu2/a;->useAnimationPool:Z

    iget p1, p0, Lcu2/a;->fields:I

    const/high16 v0, 0x100000

    or-int/2addr p1, v0

    iput p1, p0, Lcu2/a;->fields:I

    invoke-virtual {p0}, Lcu2/a;->selfOrThrowIfLocked()Lcu2/a;

    move-result-object p1

    return-object p1
.end method

.method public useUnlimitedSourceGeneratorsPool(Z)Lcu2/a;
    .locals 1

    iget-boolean v0, p0, Lcu2/a;->isAutoCloneEnabled:Z

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcu2/a;->clone()Lcu2/a;

    move-result-object v0

    invoke-virtual {v0, p1}, Lcu2/a;->useUnlimitedSourceGeneratorsPool(Z)Lcu2/a;

    move-result-object p1

    return-object p1

    :cond_0
    iput-boolean p1, p0, Lcu2/a;->useUnlimitedSourceGeneratorsPool:Z

    iget p1, p0, Lcu2/a;->fields:I

    const/high16 v0, 0x40000

    or-int/2addr p1, v0

    iput p1, p0, Lcu2/a;->fields:I

    invoke-virtual {p0}, Lcu2/a;->selfOrThrowIfLocked()Lcu2/a;

    move-result-object p1

    return-object p1
.end method
