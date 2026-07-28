.class public Lcu2/i;
.super Lcu2/a;
.source "SourceFile"


# static fields
.field private static centerCropOptions:Lcu2/i;

.field private static centerInsideOptions:Lcu2/i;

.field private static circleCropOptions:Lcu2/i;

.field private static fitCenterOptions:Lcu2/i;

.field private static noAnimationOptions:Lcu2/i;

.field private static noTransformOptions:Lcu2/i;

.field private static skipMemoryCacheFalseOptions:Lcu2/i;

.field private static skipMemoryCacheTrueOptions:Lcu2/i;


# direct methods
.method public static bitmapTransform(Llt2/p;)Lcu2/i;
    .locals 2
    .param p0    # Llt2/p;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Llt2/p;",
            ")",
            "Lcu2/i;"
        }
    .end annotation

    new-instance v0, Lcu2/i;

    invoke-direct {v0}, Lcu2/a;-><init>()V

    const/4 v1, 0x1

    invoke-virtual {v0, p0, v1}, Lcu2/a;->transform(Llt2/p;Z)Lcu2/a;

    move-result-object p0

    check-cast p0, Lcu2/i;

    return-object p0
.end method

.method public static centerCropTransform()Lcu2/i;
    .locals 3
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    sget-object v0, Lcu2/i;->centerCropOptions:Lcu2/i;

    if-nez v0, :cond_0

    new-instance v0, Lcu2/i;

    invoke-direct {v0}, Lcu2/a;-><init>()V

    sget-object v1, Lut2/p;->c:Lut2/n;

    new-instance v2, Lut2/h;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    invoke-virtual {v0, v1, v2}, Lcu2/a;->transform(Lut2/p;Llt2/p;)Lcu2/a;

    move-result-object v0

    check-cast v0, Lcu2/i;

    invoke-virtual {v0}, Lcu2/a;->autoClone()Lcu2/a;

    move-result-object v0

    check-cast v0, Lcu2/i;

    sput-object v0, Lcu2/i;->centerCropOptions:Lcu2/i;

    :cond_0
    sget-object v0, Lcu2/i;->centerCropOptions:Lcu2/i;

    return-object v0
.end method

.method public static centerInsideTransform()Lcu2/i;
    .locals 4
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    sget-object v0, Lcu2/i;->centerInsideOptions:Lcu2/i;

    if-nez v0, :cond_0

    new-instance v0, Lcu2/i;

    invoke-direct {v0}, Lcu2/a;-><init>()V

    sget-object v1, Lut2/p;->b:Lut2/n;

    new-instance v2, Lut2/i;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    const/4 v3, 0x1

    invoke-virtual {v0, v1, v2, v3}, Lcu2/a;->b(Lut2/p;Lut2/e;Z)Lcu2/a;

    move-result-object v0

    check-cast v0, Lcu2/i;

    invoke-virtual {v0}, Lcu2/a;->autoClone()Lcu2/a;

    move-result-object v0

    check-cast v0, Lcu2/i;

    sput-object v0, Lcu2/i;->centerInsideOptions:Lcu2/i;

    :cond_0
    sget-object v0, Lcu2/i;->centerInsideOptions:Lcu2/i;

    return-object v0
.end method

.method public static circleCropTransform()Lcu2/i;
    .locals 1
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    sget-object v0, Lcu2/i;->circleCropOptions:Lcu2/i;

    if-nez v0, :cond_0

    new-instance v0, Lcu2/i;

    invoke-direct {v0}, Lcu2/a;-><init>()V

    invoke-virtual {v0}, Lcu2/a;->circleCrop()Lcu2/a;

    move-result-object v0

    check-cast v0, Lcu2/i;

    invoke-virtual {v0}, Lcu2/a;->autoClone()Lcu2/a;

    move-result-object v0

    check-cast v0, Lcu2/i;

    sput-object v0, Lcu2/i;->circleCropOptions:Lcu2/i;

    :cond_0
    sget-object v0, Lcu2/i;->circleCropOptions:Lcu2/i;

    return-object v0
.end method

.method public static decodeTypeOf(Ljava/lang/Class;)Lcu2/i;
    .locals 1
    .param p0    # Ljava/lang/Class;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Class<",
            "*>;)",
            "Lcu2/i;"
        }
    .end annotation

    new-instance v0, Lcu2/i;

    invoke-direct {v0}, Lcu2/a;-><init>()V

    invoke-virtual {v0, p0}, Lcu2/a;->decode(Ljava/lang/Class;)Lcu2/a;

    move-result-object p0

    check-cast p0, Lcu2/i;

    return-object p0
.end method

.method public static diskCacheStrategyOf(Lnt2/o;)Lcu2/i;
    .locals 1
    .param p0    # Lnt2/o;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    new-instance v0, Lcu2/i;

    invoke-direct {v0}, Lcu2/a;-><init>()V

    invoke-virtual {v0, p0}, Lcu2/a;->diskCacheStrategy(Lnt2/o;)Lcu2/a;

    move-result-object p0

    check-cast p0, Lcu2/i;

    return-object p0
.end method

.method public static downsampleOf(Lut2/p;)Lcu2/i;
    .locals 1
    .param p0    # Lut2/p;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    new-instance v0, Lcu2/i;

    invoke-direct {v0}, Lcu2/a;-><init>()V

    invoke-virtual {v0, p0}, Lcu2/a;->downsample(Lut2/p;)Lcu2/a;

    move-result-object p0

    check-cast p0, Lcu2/i;

    return-object p0
.end method

.method public static encodeFormatOf(Landroid/graphics/Bitmap$CompressFormat;)Lcu2/i;
    .locals 3
    .param p0    # Landroid/graphics/Bitmap$CompressFormat;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    new-instance v0, Lcu2/i;

    invoke-direct {v0}, Lcu2/a;-><init>()V

    sget-object v1, Lut2/b;->c:Llt2/k;

    const-string v2, "Argument must not be null"

    invoke-static {p0, v2}, Lfu2/f;->c(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0, v1, p0}, Lcu2/a;->set(Llt2/k;Ljava/lang/Object;)Lcu2/a;

    move-result-object p0

    check-cast p0, Lcu2/i;

    return-object p0
.end method

.method public static encodeQualityOf(I)Lcu2/i;
    .locals 2
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    new-instance v0, Lcu2/i;

    invoke-direct {v0}, Lcu2/a;-><init>()V

    sget-object v1, Lut2/b;->b:Llt2/k;

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    invoke-virtual {v0, v1, p0}, Lcu2/a;->set(Llt2/k;Ljava/lang/Object;)Lcu2/a;

    move-result-object p0

    check-cast p0, Lcu2/i;

    return-object p0
.end method

.method public static errorOf(I)Lcu2/i;
    .locals 1
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .line 4
    new-instance v0, Lcu2/i;

    .line 5
    invoke-direct {v0}, Lcu2/a;-><init>()V

    .line 6
    invoke-virtual {v0, p0}, Lcu2/a;->error(I)Lcu2/a;

    move-result-object p0

    check-cast p0, Lcu2/i;

    return-object p0
.end method

.method public static errorOf(Landroid/graphics/drawable/Drawable;)Lcu2/i;
    .locals 1
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .line 1
    new-instance v0, Lcu2/i;

    .line 2
    invoke-direct {v0}, Lcu2/a;-><init>()V

    .line 3
    invoke-virtual {v0, p0}, Lcu2/a;->error(Landroid/graphics/drawable/Drawable;)Lcu2/a;

    move-result-object p0

    check-cast p0, Lcu2/i;

    return-object p0
.end method

.method public static fitCenterTransform()Lcu2/i;
    .locals 1
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    sget-object v0, Lcu2/i;->fitCenterOptions:Lcu2/i;

    if-nez v0, :cond_0

    new-instance v0, Lcu2/i;

    invoke-direct {v0}, Lcu2/a;-><init>()V

    invoke-virtual {v0}, Lcu2/a;->fitCenter()Lcu2/a;

    move-result-object v0

    check-cast v0, Lcu2/i;

    invoke-virtual {v0}, Lcu2/a;->autoClone()Lcu2/a;

    move-result-object v0

    check-cast v0, Lcu2/i;

    sput-object v0, Lcu2/i;->fitCenterOptions:Lcu2/i;

    :cond_0
    sget-object v0, Lcu2/i;->fitCenterOptions:Lcu2/i;

    return-object v0
.end method

.method public static formatOf(Llt2/b;)Lcu2/i;
    .locals 2
    .param p0    # Llt2/b;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    new-instance v0, Lcu2/i;

    invoke-direct {v0}, Lcu2/a;-><init>()V

    invoke-static {p0}, Lfu2/f;->b(Ljava/lang/Object;)V

    sget-object v1, Lut2/r;->f:Llt2/k;

    invoke-virtual {v0, v1, p0}, Lcu2/a;->set(Llt2/k;Ljava/lang/Object;)Lcu2/a;

    move-result-object v0

    sget-object v1, Lxt2/h;->a:Llt2/k;

    invoke-virtual {v0, v1, p0}, Lcu2/a;->set(Llt2/k;Ljava/lang/Object;)Lcu2/a;

    move-result-object p0

    check-cast p0, Lcu2/i;

    return-object p0
.end method

.method public static frameOf(J)Lcu2/i;
    .locals 2
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    new-instance v0, Lcu2/i;

    invoke-direct {v0}, Lcu2/a;-><init>()V

    sget-object v1, Lut2/g0;->d:Llt2/k;

    invoke-static {p0, p1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p0

    invoke-virtual {v0, v1, p0}, Lcu2/a;->set(Llt2/k;Ljava/lang/Object;)Lcu2/a;

    move-result-object p0

    check-cast p0, Lcu2/i;

    return-object p0
.end method

.method public static noAnimation()Lcu2/i;
    .locals 1
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    sget-object v0, Lcu2/i;->noAnimationOptions:Lcu2/i;

    if-nez v0, :cond_0

    new-instance v0, Lcu2/i;

    invoke-direct {v0}, Lcu2/a;-><init>()V

    invoke-virtual {v0}, Lcu2/a;->dontAnimate()Lcu2/a;

    move-result-object v0

    check-cast v0, Lcu2/i;

    invoke-virtual {v0}, Lcu2/a;->autoClone()Lcu2/a;

    move-result-object v0

    check-cast v0, Lcu2/i;

    sput-object v0, Lcu2/i;->noAnimationOptions:Lcu2/i;

    :cond_0
    sget-object v0, Lcu2/i;->noAnimationOptions:Lcu2/i;

    return-object v0
.end method

.method public static noTransformation()Lcu2/i;
    .locals 1
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    sget-object v0, Lcu2/i;->noTransformOptions:Lcu2/i;

    if-nez v0, :cond_0

    new-instance v0, Lcu2/i;

    invoke-direct {v0}, Lcu2/a;-><init>()V

    invoke-virtual {v0}, Lcu2/a;->dontTransform()Lcu2/a;

    move-result-object v0

    check-cast v0, Lcu2/i;

    invoke-virtual {v0}, Lcu2/a;->autoClone()Lcu2/a;

    move-result-object v0

    check-cast v0, Lcu2/i;

    sput-object v0, Lcu2/i;->noTransformOptions:Lcu2/i;

    :cond_0
    sget-object v0, Lcu2/i;->noTransformOptions:Lcu2/i;

    return-object v0
.end method

.method public static option(Llt2/k;Ljava/lang/Object;)Lcu2/i;
    .locals 1
    .param p0    # Llt2/k;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p1    # Ljava/lang/Object;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Llt2/k;",
            "TT;)",
            "Lcu2/i;"
        }
    .end annotation

    new-instance v0, Lcu2/i;

    invoke-direct {v0}, Lcu2/a;-><init>()V

    invoke-virtual {v0, p0, p1}, Lcu2/a;->set(Llt2/k;Ljava/lang/Object;)Lcu2/a;

    move-result-object p0

    check-cast p0, Lcu2/i;

    return-object p0
.end method

.method public static overrideOf(I)Lcu2/i;
    .locals 0
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .line 4
    invoke-static {p0, p0}, Lcu2/i;->overrideOf(II)Lcu2/i;

    move-result-object p0

    return-object p0
.end method

.method public static overrideOf(II)Lcu2/i;
    .locals 1
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .line 1
    new-instance v0, Lcu2/i;

    .line 2
    invoke-direct {v0}, Lcu2/a;-><init>()V

    .line 3
    invoke-virtual {v0, p0, p1}, Lcu2/a;->override(II)Lcu2/a;

    move-result-object p0

    check-cast p0, Lcu2/i;

    return-object p0
.end method

.method public static placeholderOf(I)Lcu2/i;
    .locals 1
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .line 4
    new-instance v0, Lcu2/i;

    .line 5
    invoke-direct {v0}, Lcu2/a;-><init>()V

    .line 6
    invoke-virtual {v0, p0}, Lcu2/a;->placeholder(I)Lcu2/a;

    move-result-object p0

    check-cast p0, Lcu2/i;

    return-object p0
.end method

.method public static placeholderOf(Landroid/graphics/drawable/Drawable;)Lcu2/i;
    .locals 1
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .line 1
    new-instance v0, Lcu2/i;

    .line 2
    invoke-direct {v0}, Lcu2/a;-><init>()V

    .line 3
    invoke-virtual {v0, p0}, Lcu2/a;->placeholder(Landroid/graphics/drawable/Drawable;)Lcu2/a;

    move-result-object p0

    check-cast p0, Lcu2/i;

    return-object p0
.end method

.method public static priorityOf(Lcom/bumptech/glide/h;)Lcu2/i;
    .locals 1
    .param p0    # Lcom/bumptech/glide/h;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    new-instance v0, Lcu2/i;

    invoke-direct {v0}, Lcu2/a;-><init>()V

    invoke-virtual {v0, p0}, Lcu2/a;->priority(Lcom/bumptech/glide/h;)Lcu2/a;

    move-result-object p0

    check-cast p0, Lcu2/i;

    return-object p0
.end method

.method public static signatureOf(Llt2/h;)Lcu2/i;
    .locals 1
    .param p0    # Llt2/h;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    new-instance v0, Lcu2/i;

    invoke-direct {v0}, Lcu2/a;-><init>()V

    invoke-virtual {v0, p0}, Lcu2/a;->signature(Llt2/h;)Lcu2/a;

    move-result-object p0

    check-cast p0, Lcu2/i;

    return-object p0
.end method

.method public static sizeMultiplierOf(F)Lcu2/i;
    .locals 1
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    new-instance v0, Lcu2/i;

    invoke-direct {v0}, Lcu2/a;-><init>()V

    invoke-virtual {v0, p0}, Lcu2/a;->sizeMultiplier(F)Lcu2/a;

    move-result-object p0

    check-cast p0, Lcu2/i;

    return-object p0
.end method

.method public static skipMemoryCacheOf(Z)Lcu2/i;
    .locals 1
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    if-eqz p0, :cond_1

    sget-object p0, Lcu2/i;->skipMemoryCacheTrueOptions:Lcu2/i;

    if-nez p0, :cond_0

    new-instance p0, Lcu2/i;

    invoke-direct {p0}, Lcu2/a;-><init>()V

    const/4 v0, 0x1

    invoke-virtual {p0, v0}, Lcu2/a;->skipMemoryCache(Z)Lcu2/a;

    move-result-object p0

    check-cast p0, Lcu2/i;

    invoke-virtual {p0}, Lcu2/a;->autoClone()Lcu2/a;

    move-result-object p0

    check-cast p0, Lcu2/i;

    sput-object p0, Lcu2/i;->skipMemoryCacheTrueOptions:Lcu2/i;

    :cond_0
    sget-object p0, Lcu2/i;->skipMemoryCacheTrueOptions:Lcu2/i;

    return-object p0

    :cond_1
    sget-object p0, Lcu2/i;->skipMemoryCacheFalseOptions:Lcu2/i;

    if-nez p0, :cond_2

    new-instance p0, Lcu2/i;

    invoke-direct {p0}, Lcu2/a;-><init>()V

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Lcu2/a;->skipMemoryCache(Z)Lcu2/a;

    move-result-object p0

    check-cast p0, Lcu2/i;

    invoke-virtual {p0}, Lcu2/a;->autoClone()Lcu2/a;

    move-result-object p0

    check-cast p0, Lcu2/i;

    sput-object p0, Lcu2/i;->skipMemoryCacheFalseOptions:Lcu2/i;

    :cond_2
    sget-object p0, Lcu2/i;->skipMemoryCacheFalseOptions:Lcu2/i;

    return-object p0
.end method

.method public static timeoutOf(I)Lcu2/i;
    .locals 1
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    new-instance v0, Lcu2/i;

    invoke-direct {v0}, Lcu2/a;-><init>()V

    invoke-virtual {v0, p0}, Lcu2/a;->timeout(I)Lcu2/a;

    move-result-object p0

    check-cast p0, Lcu2/i;

    return-object p0
.end method


# virtual methods
.method public equals(Ljava/lang/Object;)Z
    .locals 1

    instance-of v0, p1, Lcu2/i;

    if-eqz v0, :cond_0

    invoke-super {p0, p1}, Lcu2/a;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_0

    const/4 p1, 0x1

    return p1

    :cond_0
    const/4 p1, 0x0

    return p1
.end method

.method public hashCode()I
    .locals 1

    invoke-super {p0}, Lcu2/a;->hashCode()I

    move-result v0

    return v0
.end method
