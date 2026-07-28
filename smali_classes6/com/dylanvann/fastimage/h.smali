.class public abstract Lcom/dylanvann/fastimage/h;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Landroid/graphics/drawable/ColorDrawable;

.field public static final b:Lcom/dylanvann/fastimage/f;

.field public static final c:Lcom/dylanvann/fastimage/f;

.field public static final d:Lcom/dylanvann/fastimage/f;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Landroid/graphics/drawable/ColorDrawable;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Landroid/graphics/drawable/ColorDrawable;-><init>(I)V

    sput-object v0, Lcom/dylanvann/fastimage/h;->a:Landroid/graphics/drawable/ColorDrawable;

    new-instance v0, Lcom/dylanvann/fastimage/f;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    const-string v1, "immutable"

    sget-object v2, Lcom/dylanvann/fastimage/FastImageCacheControl;->IMMUTABLE:Lcom/dylanvann/fastimage/FastImageCacheControl;

    invoke-virtual {v0, v1, v2}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "web"

    sget-object v2, Lcom/dylanvann/fastimage/FastImageCacheControl;->WEB:Lcom/dylanvann/fastimage/FastImageCacheControl;

    invoke-virtual {v0, v1, v2}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "cacheOnly"

    sget-object v2, Lcom/dylanvann/fastimage/FastImageCacheControl;->CACHE_ONLY:Lcom/dylanvann/fastimage/FastImageCacheControl;

    invoke-virtual {v0, v1, v2}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sput-object v0, Lcom/dylanvann/fastimage/h;->b:Lcom/dylanvann/fastimage/f;

    new-instance v0, Lcom/dylanvann/fastimage/f;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    const-string v1, "low"

    sget-object v2, Lcom/bumptech/glide/h;->LOW:Lcom/bumptech/glide/h;

    invoke-virtual {v0, v1, v2}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "normal"

    sget-object v2, Lcom/bumptech/glide/h;->NORMAL:Lcom/bumptech/glide/h;

    invoke-virtual {v0, v1, v2}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "high"

    sget-object v2, Lcom/bumptech/glide/h;->HIGH:Lcom/bumptech/glide/h;

    invoke-virtual {v0, v1, v2}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sput-object v0, Lcom/dylanvann/fastimage/h;->c:Lcom/dylanvann/fastimage/f;

    new-instance v0, Lcom/dylanvann/fastimage/f;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    const-string v1, "contain"

    sget-object v2, Landroid/widget/ImageView$ScaleType;->FIT_CENTER:Landroid/widget/ImageView$ScaleType;

    invoke-virtual {v0, v1, v2}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "cover"

    sget-object v2, Landroid/widget/ImageView$ScaleType;->CENTER_CROP:Landroid/widget/ImageView$ScaleType;

    invoke-virtual {v0, v1, v2}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "stretch"

    sget-object v2, Landroid/widget/ImageView$ScaleType;->FIT_XY:Landroid/widget/ImageView$ScaleType;

    invoke-virtual {v0, v1, v2}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "center"

    sget-object v2, Landroid/widget/ImageView$ScaleType;->CENTER_INSIDE:Landroid/widget/ImageView$ScaleType;

    invoke-virtual {v0, v1, v2}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sput-object v0, Lcom/dylanvann/fastimage/h;->d:Lcom/dylanvann/fastimage/f;

    return-void
.end method

.method public static a(Landroid/content/Context;Lcom/facebook/react/bridge/ReadableMap;)Lcom/dylanvann/fastimage/FastImageSource;
    .locals 10

    const/4 v0, 0x0

    if-nez p1, :cond_0

    return-object v0

    :cond_0
    new-instance v1, Lcom/dylanvann/fastimage/FastImageSource;

    const-string v2, "uri"

    invoke-interface {p1, v2}, Lcom/facebook/react/bridge/ReadableMap;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    sget-object v3, Lrt2/k;->a:Lrt2/n;

    const-string v4, "headers"

    invoke-interface {p1, v4}, Lcom/facebook/react/bridge/ReadableMap;->hasKey(Ljava/lang/String;)Z

    move-result v5

    if-nez v5, :cond_1

    goto/16 :goto_5

    :cond_1
    invoke-interface {p1, v4}, Lcom/facebook/react/bridge/ReadableMap;->getType(Ljava/lang/String;)Lcom/facebook/react/bridge/ReadableType;

    move-result-object v5

    sget-object v6, Lcom/facebook/react/bridge/ReadableType;->Map:Lcom/facebook/react/bridge/ReadableType;

    const/4 v7, 0x1

    if-ne v5, v6, :cond_4

    invoke-interface {p1, v4}, Lcom/facebook/react/bridge/ReadableMap;->getMap(Ljava/lang/String;)Lcom/facebook/react/bridge/ReadableMap;

    move-result-object p1

    invoke-interface {p1}, Lcom/facebook/react/bridge/ReadableMap;->keySetIterator()Lcom/facebook/react/bridge/ReadableMapKeySetIterator;

    move-result-object v0

    new-instance v3, Lrt2/l;

    invoke-direct {v3}, Lrt2/l;-><init>()V

    :cond_2
    :goto_0
    invoke-interface {v0}, Lcom/facebook/react/bridge/ReadableMapKeySetIterator;->hasNextKey()Z

    move-result v4

    if-eqz v4, :cond_3

    invoke-interface {v0}, Lcom/facebook/react/bridge/ReadableMapKeySetIterator;->nextKey()Ljava/lang/String;

    move-result-object v4

    invoke-interface {p1, v4}, Lcom/facebook/react/bridge/ReadableMap;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    if-eqz v5, :cond_2

    invoke-virtual {v3, v4, v5}, Lrt2/l;->a(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    :cond_3
    iput-boolean v7, v3, Lrt2/l;->a:Z

    new-instance p1, Lrt2/n;

    iget-object v0, v3, Lrt2/l;->b:Ljava/util/Map;

    invoke-direct {p1, v0}, Lrt2/n;-><init>(Ljava/util/Map;)V

    :goto_1
    move-object v3, p1

    goto :goto_5

    :cond_4
    invoke-interface {p1, v4}, Lcom/facebook/react/bridge/ReadableMap;->getArray(Ljava/lang/String;)Lcom/facebook/react/bridge/ReadableArray;

    move-result-object p1

    if-eqz p1, :cond_a

    invoke-interface {p1}, Lcom/facebook/react/bridge/ReadableArray;->size()I

    move-result v4

    if-nez v4, :cond_5

    goto :goto_5

    :cond_5
    new-instance v3, Lrt2/l;

    invoke-direct {v3}, Lrt2/l;-><init>()V

    const/4 v4, 0x0

    :goto_2
    invoke-interface {p1}, Lcom/facebook/react/bridge/ReadableArray;->size()I

    move-result v5

    if-ge v4, v5, :cond_9

    invoke-interface {p1, v4}, Lcom/facebook/react/bridge/ReadableArray;->getMap(I)Lcom/facebook/react/bridge/ReadableMap;

    move-result-object v5

    const-string v6, "name"

    invoke-interface {v5, v6}, Lcom/facebook/react/bridge/ReadableMap;->hasKey(Ljava/lang/String;)Z

    move-result v8

    if-eqz v8, :cond_6

    invoke-interface {v5, v6}, Lcom/facebook/react/bridge/ReadableMap;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    goto :goto_3

    :cond_6
    move-object v6, v0

    :goto_3
    const-string v8, "value"

    invoke-interface {v5, v8}, Lcom/facebook/react/bridge/ReadableMap;->hasKey(Ljava/lang/String;)Z

    move-result v9

    if-eqz v9, :cond_7

    invoke-interface {v5, v8}, Lcom/facebook/react/bridge/ReadableMap;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    goto :goto_4

    :cond_7
    move-object v5, v0

    :goto_4
    if-eqz v6, :cond_8

    if-eqz v5, :cond_8

    invoke-virtual {v3, v6, v5}, Lrt2/l;->a(Ljava/lang/String;Ljava/lang/String;)V

    :cond_8
    add-int/lit8 v4, v4, 0x1

    goto :goto_2

    :cond_9
    iput-boolean v7, v3, Lrt2/l;->a:Z

    new-instance p1, Lrt2/n;

    iget-object v0, v3, Lrt2/l;->b:Ljava/util/Map;

    invoke-direct {p1, v0}, Lrt2/n;-><init>(Ljava/util/Map;)V

    goto :goto_1

    :cond_a
    :goto_5
    invoke-direct {v1, p0, v2, v3}, Lcom/dylanvann/fastimage/FastImageSource;-><init>(Landroid/content/Context;Ljava/lang/String;Lrt2/k;)V

    return-object v1
.end method

.method public static b(Landroid/content/Context;Lcom/dylanvann/fastimage/FastImageSource;Lcom/facebook/react/bridge/ReadableMap;Ljava/util/HashMap;)Lcu2/i;
    .locals 6

    const/4 v0, 0x0

    const-string v1, "priority"

    if-eqz p2, :cond_0

    :try_start_0
    invoke-interface {p2, v1}, Lcom/facebook/react/bridge/ReadableMap;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2
    :try_end_0
    .catch Lcom/facebook/react/bridge/NoSuchKeyException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    :cond_0
    move-object v2, v0

    :goto_0
    const-string v3, "normal"

    sget-object v4, Lcom/dylanvann/fastimage/h;->c:Lcom/dylanvann/fastimage/f;

    invoke-static {v4, v1, v3, v2}, Lcom/dylanvann/fastimage/h;->c(Ljava/util/HashMap;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/bumptech/glide/h;

    const-string v2, "cache"

    if-eqz p2, :cond_1

    :try_start_1
    invoke-interface {p2, v2}, Lcom/facebook/react/bridge/ReadableMap;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2
    :try_end_1
    .catch Lcom/facebook/react/bridge/NoSuchKeyException; {:try_start_1 .. :try_end_1} :catch_1

    goto :goto_1

    :catch_1
    :cond_1
    move-object p2, v0

    :goto_1
    const-string v3, "immutable"

    sget-object v4, Lcom/dylanvann/fastimage/h;->b:Lcom/dylanvann/fastimage/f;

    invoke-static {v4, v2, v3, p2}, Lcom/dylanvann/fastimage/h;->c(Ljava/util/HashMap;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lcom/dylanvann/fastimage/FastImageCacheControl;

    sget-object v2, Lnt2/o;->d:Lnt2/n;

    sget-object v3, Lcom/dylanvann/fastimage/g;->a:[I

    invoke-virtual {p2}, Ljava/lang/Enum;->ordinal()I

    move-result p2

    aget p2, v3, p2

    const/4 v3, 0x1

    const/4 v4, 0x0

    if-eq p2, v3, :cond_3

    const/4 v5, 0x2

    if-eq p2, v5, :cond_2

    move p2, v4

    move v3, p2

    goto :goto_2

    :cond_2
    move p2, v4

    goto :goto_2

    :cond_3
    sget-object v2, Lnt2/o;->b:Lnt2/n;

    move p2, v3

    move v3, v4

    :goto_2
    new-instance v5, Lcu2/i;

    invoke-direct {v5}, Lcu2/a;-><init>()V

    invoke-virtual {v5, v2}, Lcu2/a;->diskCacheStrategy(Lnt2/o;)Lcu2/a;

    move-result-object v2

    check-cast v2, Lcu2/i;

    invoke-virtual {v2, v3}, Lcu2/a;->onlyRetrieveFromCache(Z)Lcu2/a;

    move-result-object v2

    check-cast v2, Lcu2/i;

    invoke-virtual {v2, p2}, Lcu2/a;->skipMemoryCache(Z)Lcu2/a;

    move-result-object p2

    check-cast p2, Lcu2/i;

    invoke-virtual {p2, v1}, Lcu2/a;->priority(Lcom/bumptech/glide/h;)Lcu2/a;

    move-result-object p2

    check-cast p2, Lcu2/i;

    sget-object v1, Lcom/dylanvann/fastimage/h;->a:Landroid/graphics/drawable/ColorDrawable;

    invoke-virtual {p2, v1}, Lcu2/a;->placeholder(Landroid/graphics/drawable/Drawable;)Lcu2/a;

    move-result-object p2

    check-cast p2, Lcu2/i;

    if-nez p3, :cond_4

    goto :goto_3

    :cond_4
    const-string v1, "view"

    invoke-virtual {p3, v1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    instance-of v2, v1, Landroid/widget/ImageView;

    if-eqz v2, :cond_5

    move-object v0, v1

    check-cast v0, Landroid/widget/ImageView;

    :cond_5
    if-nez v0, :cond_6

    goto :goto_3

    :cond_6
    const-string v1, "blurRadius"

    invoke-virtual {p3, v1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    instance-of v2, v1, Ljava/lang/Number;

    if-eqz v2, :cond_7

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v4

    :cond_7
    const-string v1, "blurRadiusShouldClean"

    invoke-virtual {p3, v1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p3

    instance-of v1, p3, Ljava/lang/Boolean;

    if-eqz v1, :cond_8

    check-cast p3, Ljava/lang/Boolean;

    invoke-virtual {p3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p3

    if-eqz p3, :cond_8

    invoke-static {v0}, Lcom/dylanvann/fastimage/FastImageBlurTransformation;->clean(Landroid/widget/ImageView;)V

    :cond_8
    if-lez v4, :cond_9

    new-instance p3, Lcom/dylanvann/fastimage/FastImageBlurTransformation;

    int-to-float v1, v4

    invoke-direct {p3, p0, v1, v0}, Lcom/dylanvann/fastimage/FastImageBlurTransformation;-><init>(Landroid/content/Context;FLandroid/widget/ImageView;)V

    invoke-virtual {p2, p3}, Lcu2/a;->transform(Llt2/p;)Lcu2/a;

    move-result-object p2

    check-cast p2, Lcu2/i;

    :cond_9
    :goto_3
    invoke-virtual {p1}, Lcom/dylanvann/fastimage/FastImageSource;->isResource()Z

    move-result p1

    if-eqz p1, :cond_a

    invoke-static {p0}, Leu2/b;->a(Landroid/content/Context;)Llt2/h;

    move-result-object p0

    invoke-static {p0}, Lcu2/i;->signatureOf(Llt2/h;)Lcu2/i;

    move-result-object p0

    invoke-virtual {p2, p0}, Lcu2/a;->apply(Lcu2/a;)Lcu2/a;

    move-result-object p0

    check-cast p0, Lcu2/i;

    return-object p0

    :cond_a
    return-object p2
.end method

.method public static c(Ljava/util/HashMap;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/Object;
    .locals 1

    if-nez p3, :cond_0

    goto :goto_0

    :cond_0
    move-object p2, p3

    :goto_0
    invoke-interface {p0, p2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    if-eqz p0, :cond_1

    return-object p0

    :cond_1
    new-instance p0, Lcom/facebook/react/bridge/JSApplicationIllegalArgumentException;

    const-string p3, "FastImage, invalid "

    const-string v0, " : "

    invoke-static {p3, p1, v0, p2}, Lw/s;->q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Lcom/facebook/react/bridge/JSApplicationIllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0
.end method
