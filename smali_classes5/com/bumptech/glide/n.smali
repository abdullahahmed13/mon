.class public Lcom/bumptech/glide/n;
.super Lcu2/a;
.source "SourceFile"


# static fields
.field protected static final DOWNLOAD_ONLY_OPTIONS:Lcu2/i;


# instance fields
.field private final context:Landroid/content/Context;

.field private errorBuilder:Lcom/bumptech/glide/n;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/bumptech/glide/n;"
        }
    .end annotation
.end field

.field private final glide:Lcom/bumptech/glide/b;

.field private final glideContext:Lcom/bumptech/glide/f;

.field private isDefaultTransitionOptionsSet:Z

.field private isModelSet:Z

.field private isThumbnailBuilt:Z

.field private model:Ljava/lang/Object;

.field private requestListeners:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcu2/h;",
            ">;"
        }
    .end annotation
.end field

.field private final requestManager:Lcom/bumptech/glide/r;

.field private thumbSizeMultiplier:Ljava/lang/Float;

.field private thumbnailBuilder:Lcom/bumptech/glide/n;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/bumptech/glide/n;"
        }
    .end annotation
.end field

.field private final transcodeClass:Ljava/lang/Class;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/Class<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field

.field private transitionOptions:Lcom/bumptech/glide/s;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/bumptech/glide/s;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcu2/i;

    invoke-direct {v0}, Lcu2/a;-><init>()V

    sget-object v1, Lnt2/o;->c:Lnt2/n;

    invoke-virtual {v0, v1}, Lcu2/a;->diskCacheStrategy(Lnt2/o;)Lcu2/a;

    move-result-object v0

    check-cast v0, Lcu2/i;

    sget-object v1, Lcom/bumptech/glide/h;->LOW:Lcom/bumptech/glide/h;

    invoke-virtual {v0, v1}, Lcu2/a;->priority(Lcom/bumptech/glide/h;)Lcu2/a;

    move-result-object v0

    check-cast v0, Lcu2/i;

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Lcu2/a;->skipMemoryCache(Z)Lcu2/a;

    move-result-object v0

    check-cast v0, Lcu2/i;

    sput-object v0, Lcom/bumptech/glide/n;->DOWNLOAD_ONLY_OPTIONS:Lcu2/i;

    return-void
.end method

.method public constructor <init>(Lcom/bumptech/glide/b;Lcom/bumptech/glide/r;Ljava/lang/Class;Landroid/content/Context;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Lcu2/a;-><init>()V

    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Lcom/bumptech/glide/n;->isDefaultTransitionOptionsSet:Z

    .line 3
    iput-object p1, p0, Lcom/bumptech/glide/n;->glide:Lcom/bumptech/glide/b;

    .line 4
    iput-object p2, p0, Lcom/bumptech/glide/n;->requestManager:Lcom/bumptech/glide/r;

    .line 5
    iput-object p3, p0, Lcom/bumptech/glide/n;->transcodeClass:Ljava/lang/Class;

    .line 6
    iput-object p4, p0, Lcom/bumptech/glide/n;->context:Landroid/content/Context;

    .line 7
    invoke-virtual {p2, p3}, Lcom/bumptech/glide/r;->getDefaultTransitionOptions(Ljava/lang/Class;)Lcom/bumptech/glide/s;

    move-result-object p3

    iput-object p3, p0, Lcom/bumptech/glide/n;->transitionOptions:Lcom/bumptech/glide/s;

    .line 8
    iget-object p1, p1, Lcom/bumptech/glide/b;->d:Lcom/bumptech/glide/f;

    .line 9
    iput-object p1, p0, Lcom/bumptech/glide/n;->glideContext:Lcom/bumptech/glide/f;

    .line 10
    invoke-virtual {p2}, Lcom/bumptech/glide/r;->getDefaultRequestListeners()Ljava/util/List;

    move-result-object p1

    .line 11
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result p3

    if-eqz p3, :cond_0

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Lcu2/h;

    .line 12
    invoke-virtual {p0, p3}, Lcom/bumptech/glide/n;->addListener(Lcu2/h;)Lcom/bumptech/glide/n;

    goto :goto_0

    .line 13
    :cond_0
    invoke-virtual {p2}, Lcom/bumptech/glide/r;->getDefaultRequestOptions()Lcu2/i;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/bumptech/glide/n;->apply(Lcu2/a;)Lcom/bumptech/glide/n;

    return-void
.end method

.method public constructor <init>(Ljava/lang/Class;Lcom/bumptech/glide/n;)V
    .locals 3

    .line 14
    iget-object v0, p2, Lcom/bumptech/glide/n;->glide:Lcom/bumptech/glide/b;

    iget-object v1, p2, Lcom/bumptech/glide/n;->requestManager:Lcom/bumptech/glide/r;

    iget-object v2, p2, Lcom/bumptech/glide/n;->context:Landroid/content/Context;

    invoke-direct {p0, v0, v1, p1, v2}, Lcom/bumptech/glide/n;-><init>(Lcom/bumptech/glide/b;Lcom/bumptech/glide/r;Ljava/lang/Class;Landroid/content/Context;)V

    .line 15
    iget-object p1, p2, Lcom/bumptech/glide/n;->model:Ljava/lang/Object;

    iput-object p1, p0, Lcom/bumptech/glide/n;->model:Ljava/lang/Object;

    .line 16
    iget-boolean p1, p2, Lcom/bumptech/glide/n;->isModelSet:Z

    iput-boolean p1, p0, Lcom/bumptech/glide/n;->isModelSet:Z

    .line 17
    invoke-virtual {p0, p2}, Lcom/bumptech/glide/n;->apply(Lcu2/a;)Lcom/bumptech/glide/n;

    return-void
.end method


# virtual methods
.method public addListener(Lcu2/h;)Lcom/bumptech/glide/n;
    .locals 1

    invoke-virtual {p0}, Lcu2/a;->isAutoCloneEnabled()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/bumptech/glide/n;->clone()Lcom/bumptech/glide/n;

    move-result-object v0

    invoke-virtual {v0, p1}, Lcom/bumptech/glide/n;->addListener(Lcu2/h;)Lcom/bumptech/glide/n;

    move-result-object p1

    return-object p1

    :cond_0
    if-eqz p1, :cond_2

    iget-object v0, p0, Lcom/bumptech/glide/n;->requestListeners:Ljava/util/List;

    if-nez v0, :cond_1

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/bumptech/glide/n;->requestListeners:Ljava/util/List;

    :cond_1
    iget-object v0, p0, Lcom/bumptech/glide/n;->requestListeners:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_2
    invoke-virtual {p0}, Lcu2/a;->selfOrThrowIfLocked()Lcu2/a;

    move-result-object p1

    check-cast p1, Lcom/bumptech/glide/n;

    return-object p1
.end method

.method public apply(Lcu2/a;)Lcom/bumptech/glide/n;
    .locals 0

    .line 2
    invoke-static {p1}, Lfu2/f;->b(Ljava/lang/Object;)V

    .line 3
    invoke-super {p0, p1}, Lcu2/a;->apply(Lcu2/a;)Lcu2/a;

    move-result-object p1

    check-cast p1, Lcom/bumptech/glide/n;

    return-object p1
.end method

.method public bridge synthetic apply(Lcu2/a;)Lcu2/a;
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lcom/bumptech/glide/n;->apply(Lcu2/a;)Lcom/bumptech/glide/n;

    move-result-object p1

    return-object p1
.end method

.method public final c(Lcom/bumptech/glide/n;)Lcom/bumptech/glide/n;
    .locals 3

    iget-object v0, p0, Lcom/bumptech/glide/n;->context:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getTheme()Landroid/content/res/Resources$Theme;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcu2/a;->theme(Landroid/content/res/Resources$Theme;)Lcu2/a;

    move-result-object p1

    check-cast p1, Lcom/bumptech/glide/n;

    iget-object v0, p0, Lcom/bumptech/glide/n;->context:Landroid/content/Context;

    invoke-static {v0}, Leu2/b;->a(Landroid/content/Context;)Llt2/h;

    move-result-object v1

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    move-result-object v0

    iget v0, v0, Landroid/content/res/Configuration;->uiMode:I

    and-int/lit8 v0, v0, 0x30

    new-instance v2, Leu2/a;

    invoke-direct {v2, v0, v1}, Leu2/a;-><init>(ILlt2/h;)V

    invoke-virtual {p1, v2}, Lcu2/a;->signature(Llt2/h;)Lcu2/a;

    move-result-object p1

    check-cast p1, Lcom/bumptech/glide/n;

    return-object p1
.end method

.method public clone()Lcom/bumptech/glide/n;
    .locals 3

    .line 3
    invoke-super {p0}, Lcu2/a;->clone()Lcu2/a;

    move-result-object v0

    check-cast v0, Lcom/bumptech/glide/n;

    .line 4
    iget-object v1, v0, Lcom/bumptech/glide/n;->transitionOptions:Lcom/bumptech/glide/s;

    invoke-virtual {v1}, Lcom/bumptech/glide/s;->a()Lcom/bumptech/glide/s;

    move-result-object v1

    iput-object v1, v0, Lcom/bumptech/glide/n;->transitionOptions:Lcom/bumptech/glide/s;

    .line 5
    iget-object v1, v0, Lcom/bumptech/glide/n;->requestListeners:Ljava/util/List;

    if-eqz v1, :cond_0

    .line 6
    new-instance v1, Ljava/util/ArrayList;

    iget-object v2, v0, Lcom/bumptech/glide/n;->requestListeners:Ljava/util/List;

    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    iput-object v1, v0, Lcom/bumptech/glide/n;->requestListeners:Ljava/util/List;

    .line 7
    :cond_0
    iget-object v1, v0, Lcom/bumptech/glide/n;->thumbnailBuilder:Lcom/bumptech/glide/n;

    if-eqz v1, :cond_1

    .line 8
    invoke-virtual {v1}, Lcom/bumptech/glide/n;->clone()Lcom/bumptech/glide/n;

    move-result-object v1

    iput-object v1, v0, Lcom/bumptech/glide/n;->thumbnailBuilder:Lcom/bumptech/glide/n;

    .line 9
    :cond_1
    iget-object v1, v0, Lcom/bumptech/glide/n;->errorBuilder:Lcom/bumptech/glide/n;

    if-eqz v1, :cond_2

    .line 10
    invoke-virtual {v1}, Lcom/bumptech/glide/n;->clone()Lcom/bumptech/glide/n;

    move-result-object v1

    iput-object v1, v0, Lcom/bumptech/glide/n;->errorBuilder:Lcom/bumptech/glide/n;

    :cond_2
    return-object v0
.end method

.method public bridge synthetic clone()Lcu2/a;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/bumptech/glide/n;->clone()Lcom/bumptech/glide/n;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic clone()Ljava/lang/Object;
    .locals 1

    .line 2
    invoke-virtual {p0}, Lcom/bumptech/glide/n;->clone()Lcom/bumptech/glide/n;

    move-result-object v0

    return-object v0
.end method

.method public final d(IILcom/bumptech/glide/h;Lcom/bumptech/glide/s;Lcom/bumptech/glide/request/target/j;Lcu2/a;Lcu2/f;Lcu2/h;Ljava/lang/Object;Ljava/util/concurrent/Executor;)Lcu2/d;
    .locals 16

    move-object/from16 v0, p0

    move-object/from16 v3, p3

    move-object/from16 v9, p9

    iget-object v1, v0, Lcom/bumptech/glide/n;->errorBuilder:Lcom/bumptech/glide/n;

    if-eqz v1, :cond_0

    new-instance v1, Lcu2/b;

    move-object/from16 v2, p7

    invoke-direct {v1, v9, v2}, Lcu2/b;-><init>(Ljava/lang/Object;Lcu2/f;)V

    move-object v7, v1

    move-object v11, v7

    goto :goto_0

    :cond_0
    move-object/from16 v2, p7

    const/4 v1, 0x0

    move-object v11, v1

    move-object v7, v2

    :goto_0
    iget-object v1, v0, Lcom/bumptech/glide/n;->thumbnailBuilder:Lcom/bumptech/glide/n;

    if-eqz v1, :cond_5

    iget-boolean v2, v0, Lcom/bumptech/glide/n;->isThumbnailBuilt:Z

    if-nez v2, :cond_4

    iget-object v2, v1, Lcom/bumptech/glide/n;->transitionOptions:Lcom/bumptech/glide/s;

    iget-boolean v4, v1, Lcom/bumptech/glide/n;->isDefaultTransitionOptionsSet:Z

    if-eqz v4, :cond_1

    move-object/from16 v12, p4

    goto :goto_1

    :cond_1
    move-object v12, v2

    :goto_1
    invoke-virtual {v1}, Lcu2/a;->isPrioritySet()Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, v0, Lcom/bumptech/glide/n;->thumbnailBuilder:Lcom/bumptech/glide/n;

    invoke-virtual {v1}, Lcu2/a;->getPriority()Lcom/bumptech/glide/h;

    move-result-object v1

    :goto_2
    move-object v13, v1

    goto :goto_3

    :cond_2
    invoke-virtual {v0, v3}, Lcom/bumptech/glide/n;->e(Lcom/bumptech/glide/h;)Lcom/bumptech/glide/h;

    move-result-object v1

    goto :goto_2

    :goto_3
    iget-object v1, v0, Lcom/bumptech/glide/n;->thumbnailBuilder:Lcom/bumptech/glide/n;

    invoke-virtual {v1}, Lcu2/a;->getOverrideWidth()I

    move-result v1

    iget-object v2, v0, Lcom/bumptech/glide/n;->thumbnailBuilder:Lcom/bumptech/glide/n;

    invoke-virtual {v2}, Lcu2/a;->getOverrideHeight()I

    move-result v2

    invoke-static/range {p1 .. p2}, Lfu2/n;->i(II)Z

    move-result v4

    if-eqz v4, :cond_3

    iget-object v4, v0, Lcom/bumptech/glide/n;->thumbnailBuilder:Lcom/bumptech/glide/n;

    invoke-virtual {v4}, Lcu2/a;->isValidOverride()Z

    move-result v4

    if-nez v4, :cond_3

    invoke-virtual/range {p6 .. p6}, Lcu2/a;->getOverrideWidth()I

    move-result v1

    invoke-virtual/range {p6 .. p6}, Lcu2/a;->getOverrideHeight()I

    move-result v2

    :cond_3
    move v14, v1

    move v15, v2

    new-instance v1, Lcu2/l;

    invoke-direct {v1, v9, v7}, Lcu2/l;-><init>(Ljava/lang/Object;Lcu2/f;)V

    move/from16 v2, p2

    move-object/from16 v4, p4

    move-object/from16 v5, p5

    move-object/from16 v6, p6

    move-object/from16 v8, p8

    move-object/from16 v10, p10

    move-object v7, v1

    move/from16 v1, p1

    invoke-virtual/range {v0 .. v10}, Lcom/bumptech/glide/n;->h(IILcom/bumptech/glide/h;Lcom/bumptech/glide/s;Lcom/bumptech/glide/request/target/j;Lcu2/a;Lcu2/f;Lcu2/h;Ljava/lang/Object;Ljava/util/concurrent/Executor;)Lcu2/k;

    move-result-object v3

    const/4 v1, 0x1

    iput-boolean v1, v0, Lcom/bumptech/glide/n;->isThumbnailBuilt:Z

    move-object v1, v0

    iget-object v0, v1, Lcom/bumptech/glide/n;->thumbnailBuilder:Lcom/bumptech/glide/n;

    move-object v6, v0

    move-object v2, v13

    move-object v13, v3

    move-object v3, v2

    move-object/from16 v9, p9

    move-object v4, v12

    move v2, v15

    move-object v12, v1

    move v1, v14

    invoke-virtual/range {v0 .. v10}, Lcom/bumptech/glide/n;->d(IILcom/bumptech/glide/h;Lcom/bumptech/glide/s;Lcom/bumptech/glide/request/target/j;Lcu2/a;Lcu2/f;Lcu2/h;Ljava/lang/Object;Ljava/util/concurrent/Executor;)Lcu2/d;

    move-result-object v0

    const/4 v1, 0x0

    iput-boolean v1, v12, Lcom/bumptech/glide/n;->isThumbnailBuilt:Z

    iput-object v13, v7, Lcu2/l;->c:Lcu2/k;

    iput-object v0, v7, Lcu2/l;->d:Lcu2/d;

    :goto_4
    move-object v13, v7

    goto/16 :goto_5

    :cond_4
    move-object v12, v0

    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "You cannot use a request as both the main request and a thumbnail, consider using clone() on the request(s) passed to thumbnail()"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_5
    move-object v12, v0

    iget-object v0, v12, Lcom/bumptech/glide/n;->thumbSizeMultiplier:Ljava/lang/Float;

    if-eqz v0, :cond_6

    new-instance v0, Lcu2/l;

    invoke-direct {v0, v9, v7}, Lcu2/l;-><init>(Ljava/lang/Object;Lcu2/f;)V

    move/from16 v1, p1

    move/from16 v2, p2

    move-object/from16 v3, p3

    move-object/from16 v4, p4

    move-object/from16 v5, p5

    move-object/from16 v6, p6

    move-object/from16 v8, p8

    move-object/from16 v10, p10

    move-object v7, v0

    move-object v0, v12

    invoke-virtual/range {v0 .. v10}, Lcom/bumptech/glide/n;->h(IILcom/bumptech/glide/h;Lcom/bumptech/glide/s;Lcom/bumptech/glide/request/target/j;Lcu2/a;Lcu2/f;Lcu2/h;Ljava/lang/Object;Ljava/util/concurrent/Executor;)Lcu2/k;

    move-result-object v12

    invoke-virtual/range {p6 .. p6}, Lcu2/a;->clone()Lcu2/a;

    move-result-object v1

    iget-object v2, v0, Lcom/bumptech/glide/n;->thumbSizeMultiplier:Ljava/lang/Float;

    invoke-virtual {v2}, Ljava/lang/Float;->floatValue()F

    move-result v2

    invoke-virtual {v1, v2}, Lcu2/a;->sizeMultiplier(F)Lcu2/a;

    move-result-object v6

    invoke-virtual {v0, v3}, Lcom/bumptech/glide/n;->e(Lcom/bumptech/glide/h;)Lcom/bumptech/glide/h;

    move-result-object v3

    move/from16 v1, p1

    move/from16 v2, p2

    move-object/from16 v9, p9

    invoke-virtual/range {v0 .. v10}, Lcom/bumptech/glide/n;->h(IILcom/bumptech/glide/h;Lcom/bumptech/glide/s;Lcom/bumptech/glide/request/target/j;Lcu2/a;Lcu2/f;Lcu2/h;Ljava/lang/Object;Ljava/util/concurrent/Executor;)Lcu2/k;

    move-result-object v3

    iput-object v12, v7, Lcu2/l;->c:Lcu2/k;

    iput-object v3, v7, Lcu2/l;->d:Lcu2/d;

    move-object/from16 v12, p0

    goto :goto_4

    :cond_6
    move/from16 v1, p1

    move/from16 v2, p2

    move-object/from16 v3, p3

    move-object/from16 v4, p4

    move-object/from16 v5, p5

    move-object/from16 v6, p6

    move-object/from16 v8, p8

    move-object/from16 v10, p10

    move-object v0, v12

    invoke-virtual/range {v0 .. v10}, Lcom/bumptech/glide/n;->h(IILcom/bumptech/glide/h;Lcom/bumptech/glide/s;Lcom/bumptech/glide/request/target/j;Lcu2/a;Lcu2/f;Lcu2/h;Ljava/lang/Object;Ljava/util/concurrent/Executor;)Lcu2/k;

    move-result-object v3

    move-object v13, v3

    :goto_5
    if-nez v11, :cond_7

    return-object v13

    :cond_7
    iget-object v0, v12, Lcom/bumptech/glide/n;->errorBuilder:Lcom/bumptech/glide/n;

    invoke-virtual {v0}, Lcu2/a;->getOverrideWidth()I

    move-result v0

    iget-object v1, v12, Lcom/bumptech/glide/n;->errorBuilder:Lcom/bumptech/glide/n;

    invoke-virtual {v1}, Lcu2/a;->getOverrideHeight()I

    move-result v1

    invoke-static/range {p1 .. p2}, Lfu2/n;->i(II)Z

    move-result v2

    if-eqz v2, :cond_8

    iget-object v2, v12, Lcom/bumptech/glide/n;->errorBuilder:Lcom/bumptech/glide/n;

    invoke-virtual {v2}, Lcu2/a;->isValidOverride()Z

    move-result v2

    if-nez v2, :cond_8

    invoke-virtual/range {p6 .. p6}, Lcu2/a;->getOverrideWidth()I

    move-result v0

    invoke-virtual/range {p6 .. p6}, Lcu2/a;->getOverrideHeight()I

    move-result v1

    :cond_8
    move v2, v1

    move v1, v0

    iget-object v0, v12, Lcom/bumptech/glide/n;->errorBuilder:Lcom/bumptech/glide/n;

    iget-object v4, v0, Lcom/bumptech/glide/n;->transitionOptions:Lcom/bumptech/glide/s;

    invoke-virtual {v0}, Lcu2/a;->getPriority()Lcom/bumptech/glide/h;

    move-result-object v3

    iget-object v6, v12, Lcom/bumptech/glide/n;->errorBuilder:Lcom/bumptech/glide/n;

    move-object/from16 v5, p5

    move-object/from16 v8, p8

    move-object/from16 v9, p9

    move-object/from16 v10, p10

    move-object v7, v11

    invoke-virtual/range {v0 .. v10}, Lcom/bumptech/glide/n;->d(IILcom/bumptech/glide/h;Lcom/bumptech/glide/s;Lcom/bumptech/glide/request/target/j;Lcu2/a;Lcu2/f;Lcu2/h;Ljava/lang/Object;Ljava/util/concurrent/Executor;)Lcu2/d;

    move-result-object v0

    iput-object v13, v7, Lcu2/b;->c:Lcu2/d;

    iput-object v0, v7, Lcu2/b;->d:Lcu2/d;

    return-object v7
.end method

.method public downloadOnly(Lcom/bumptech/glide/request/target/j;)Lcom/bumptech/glide/request/target/j;
    .locals 1
    .param p1    # Lcom/bumptech/glide/request/target/j;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<Y::",
            "Lcom/bumptech/glide/request/target/j;",
            ">(TY;)TY;"
        }
    .end annotation

    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 1
    invoke-virtual {p0}, Lcom/bumptech/glide/n;->getDownloadOnlyRequest()Lcom/bumptech/glide/n;

    move-result-object v0

    invoke-virtual {v0, p1}, Lcom/bumptech/glide/n;->into(Lcom/bumptech/glide/request/target/j;)Lcom/bumptech/glide/request/target/j;

    move-result-object p1

    return-object p1
.end method

.method public downloadOnly(II)Lcu2/c;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(II)",
            "Lcu2/c;"
        }
    .end annotation

    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 2
    invoke-virtual {p0}, Lcom/bumptech/glide/n;->getDownloadOnlyRequest()Lcom/bumptech/glide/n;

    move-result-object v0

    invoke-virtual {v0, p1, p2}, Lcom/bumptech/glide/n;->submit(II)Lcu2/c;

    move-result-object p1

    return-object p1
.end method

.method public final e(Lcom/bumptech/glide/h;)Lcom/bumptech/glide/h;
    .locals 2

    sget-object v0, Lcom/bumptech/glide/m;->b:[I

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result p1

    aget p1, v0, p1

    const/4 v0, 0x1

    if-eq p1, v0, :cond_3

    const/4 v0, 0x2

    if-eq p1, v0, :cond_2

    const/4 v0, 0x3

    if-eq p1, v0, :cond_1

    const/4 v0, 0x4

    if-ne p1, v0, :cond_0

    goto :goto_0

    :cond_0
    new-instance p1, Ljava/lang/IllegalArgumentException;

    new-instance v0, Ljava/lang/StringBuilder;

    const-string/jumbo v1, "unknown priority: "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0}, Lcu2/a;->getPriority()Lcom/bumptech/glide/h;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {p1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    :goto_0
    sget-object p1, Lcom/bumptech/glide/h;->IMMEDIATE:Lcom/bumptech/glide/h;

    return-object p1

    :cond_2
    sget-object p1, Lcom/bumptech/glide/h;->HIGH:Lcom/bumptech/glide/h;

    return-object p1

    :cond_3
    sget-object p1, Lcom/bumptech/glide/h;->NORMAL:Lcom/bumptech/glide/h;

    return-object p1
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 3

    instance-of v0, p1, Lcom/bumptech/glide/n;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    check-cast p1, Lcom/bumptech/glide/n;

    invoke-super {p0, p1}, Lcu2/a;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/bumptech/glide/n;->transcodeClass:Ljava/lang/Class;

    iget-object v2, p1, Lcom/bumptech/glide/n;->transcodeClass:Ljava/lang/Class;

    invoke-static {v0, v2}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/bumptech/glide/n;->transitionOptions:Lcom/bumptech/glide/s;

    iget-object v2, p1, Lcom/bumptech/glide/n;->transitionOptions:Lcom/bumptech/glide/s;

    invoke-virtual {v0, v2}, Lcom/bumptech/glide/s;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/bumptech/glide/n;->model:Ljava/lang/Object;

    iget-object v2, p1, Lcom/bumptech/glide/n;->model:Ljava/lang/Object;

    invoke-static {v0, v2}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/bumptech/glide/n;->requestListeners:Ljava/util/List;

    iget-object v2, p1, Lcom/bumptech/glide/n;->requestListeners:Ljava/util/List;

    invoke-static {v0, v2}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/bumptech/glide/n;->thumbnailBuilder:Lcom/bumptech/glide/n;

    iget-object v2, p1, Lcom/bumptech/glide/n;->thumbnailBuilder:Lcom/bumptech/glide/n;

    invoke-static {v0, v2}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/bumptech/glide/n;->errorBuilder:Lcom/bumptech/glide/n;

    iget-object v2, p1, Lcom/bumptech/glide/n;->errorBuilder:Lcom/bumptech/glide/n;

    invoke-static {v0, v2}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/bumptech/glide/n;->thumbSizeMultiplier:Ljava/lang/Float;

    iget-object v2, p1, Lcom/bumptech/glide/n;->thumbSizeMultiplier:Ljava/lang/Float;

    invoke-static {v0, v2}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean v0, p0, Lcom/bumptech/glide/n;->isDefaultTransitionOptionsSet:Z

    iget-boolean v2, p1, Lcom/bumptech/glide/n;->isDefaultTransitionOptionsSet:Z

    if-ne v0, v2, :cond_0

    iget-boolean v0, p0, Lcom/bumptech/glide/n;->isModelSet:Z

    iget-boolean p1, p1, Lcom/bumptech/glide/n;->isModelSet:Z

    if-ne v0, p1, :cond_0

    const/4 p1, 0x1

    return p1

    :cond_0
    return v1
.end method

.method public error(Lcom/bumptech/glide/n;)Lcom/bumptech/glide/n;
    .locals 1

    invoke-virtual {p0}, Lcu2/a;->isAutoCloneEnabled()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/bumptech/glide/n;->clone()Lcom/bumptech/glide/n;

    move-result-object v0

    invoke-virtual {v0, p1}, Lcom/bumptech/glide/n;->error(Lcom/bumptech/glide/n;)Lcom/bumptech/glide/n;

    move-result-object p1

    return-object p1

    :cond_0
    iput-object p1, p0, Lcom/bumptech/glide/n;->errorBuilder:Lcom/bumptech/glide/n;

    invoke-virtual {p0}, Lcu2/a;->selfOrThrowIfLocked()Lcu2/a;

    move-result-object p1

    check-cast p1, Lcom/bumptech/glide/n;

    return-object p1
.end method

.method public final f(Lcom/bumptech/glide/request/target/j;Lcu2/h;Lcu2/a;Ljava/util/concurrent/Executor;)V
    .locals 11

    invoke-static {p1}, Lfu2/f;->b(Ljava/lang/Object;)V

    iget-boolean v1, p0, Lcom/bumptech/glide/n;->isModelSet:Z

    if-eqz v1, :cond_3

    new-instance v9, Ljava/lang/Object;

    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    iget-object v4, p0, Lcom/bumptech/glide/n;->transitionOptions:Lcom/bumptech/glide/s;

    invoke-virtual {p3}, Lcu2/a;->getPriority()Lcom/bumptech/glide/h;

    move-result-object v3

    invoke-virtual {p3}, Lcu2/a;->getOverrideWidth()I

    move-result v1

    invoke-virtual {p3}, Lcu2/a;->getOverrideHeight()I

    move-result v2

    const/4 v7, 0x0

    move-object v0, p0

    move-object v5, p1

    move-object v8, p2

    move-object v6, p3

    move-object v10, p4

    invoke-virtual/range {v0 .. v10}, Lcom/bumptech/glide/n;->d(IILcom/bumptech/glide/h;Lcom/bumptech/glide/s;Lcom/bumptech/glide/request/target/j;Lcu2/a;Lcu2/f;Lcu2/h;Ljava/lang/Object;Ljava/util/concurrent/Executor;)Lcu2/d;

    move-result-object v1

    invoke-interface {p1}, Lcom/bumptech/glide/request/target/j;->getRequest()Lcu2/d;

    move-result-object v2

    invoke-interface {v1, v2}, Lcu2/d;->g(Lcu2/d;)Z

    move-result v3

    if-eqz v3, :cond_2

    invoke-virtual {p3}, Lcu2/a;->isMemoryCacheable()Z

    move-result v3

    if-nez v3, :cond_0

    invoke-interface {v2}, Lcu2/d;->isComplete()Z

    move-result v3

    if-eqz v3, :cond_0

    goto :goto_0

    :cond_0
    const-string v1, "Argument must not be null"

    invoke-static {v2, v1}, Lfu2/f;->c(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {v2}, Lcu2/d;->isRunning()Z

    move-result v1

    if-nez v1, :cond_1

    invoke-interface {v2}, Lcu2/d;->h()V

    :cond_1
    return-void

    :cond_2
    :goto_0
    iget-object v2, p0, Lcom/bumptech/glide/n;->requestManager:Lcom/bumptech/glide/r;

    invoke-virtual {v2, p1}, Lcom/bumptech/glide/r;->clear(Lcom/bumptech/glide/request/target/j;)V

    invoke-interface {p1, v1}, Lcom/bumptech/glide/request/target/j;->setRequest(Lcu2/d;)V

    iget-object v2, p0, Lcom/bumptech/glide/n;->requestManager:Lcom/bumptech/glide/r;

    invoke-virtual {v2, p1, v1}, Lcom/bumptech/glide/r;->track(Lcom/bumptech/glide/request/target/j;Lcu2/d;)V

    return-void

    :cond_3
    new-instance v1, Ljava/lang/IllegalArgumentException;

    const-string v2, "You must call #load() before calling #into()"

    invoke-direct {v1, v2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public final g(Ljava/lang/Object;)Lcom/bumptech/glide/n;
    .locals 1

    invoke-virtual {p0}, Lcu2/a;->isAutoCloneEnabled()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/bumptech/glide/n;->clone()Lcom/bumptech/glide/n;

    move-result-object v0

    invoke-virtual {v0, p1}, Lcom/bumptech/glide/n;->g(Ljava/lang/Object;)Lcom/bumptech/glide/n;

    move-result-object p1

    return-object p1

    :cond_0
    iput-object p1, p0, Lcom/bumptech/glide/n;->model:Ljava/lang/Object;

    const/4 p1, 0x1

    iput-boolean p1, p0, Lcom/bumptech/glide/n;->isModelSet:Z

    invoke-virtual {p0}, Lcu2/a;->selfOrThrowIfLocked()Lcu2/a;

    move-result-object p1

    check-cast p1, Lcom/bumptech/glide/n;

    return-object p1
.end method

.method public getDownloadOnlyRequest()Lcom/bumptech/glide/n;
    .locals 2

    new-instance v0, Lcom/bumptech/glide/n;

    const-class v1, Ljava/io/File;

    invoke-direct {v0, v1, p0}, Lcom/bumptech/glide/n;-><init>(Ljava/lang/Class;Lcom/bumptech/glide/n;)V

    sget-object v1, Lcom/bumptech/glide/n;->DOWNLOAD_ONLY_OPTIONS:Lcu2/i;

    invoke-virtual {v0, v1}, Lcom/bumptech/glide/n;->apply(Lcu2/a;)Lcom/bumptech/glide/n;

    move-result-object v0

    return-object v0
.end method

.method public getModel()Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, Lcom/bumptech/glide/n;->model:Ljava/lang/Object;

    return-object v0
.end method

.method public getRequestManager()Lcom/bumptech/glide/r;
    .locals 1

    iget-object v0, p0, Lcom/bumptech/glide/n;->requestManager:Lcom/bumptech/glide/r;

    return-object v0
.end method

.method public final h(IILcom/bumptech/glide/h;Lcom/bumptech/glide/s;Lcom/bumptech/glide/request/target/j;Lcu2/a;Lcu2/f;Lcu2/h;Ljava/lang/Object;Ljava/util/concurrent/Executor;)Lcu2/k;
    .locals 18

    move-object/from16 v0, p0

    iget-object v2, v0, Lcom/bumptech/glide/n;->context:Landroid/content/Context;

    iget-object v3, v0, Lcom/bumptech/glide/n;->glideContext:Lcom/bumptech/glide/f;

    iget-object v5, v0, Lcom/bumptech/glide/n;->model:Ljava/lang/Object;

    iget-object v6, v0, Lcom/bumptech/glide/n;->transcodeClass:Ljava/lang/Class;

    iget-object v13, v0, Lcom/bumptech/glide/n;->requestListeners:Ljava/util/List;

    iget-object v15, v3, Lcom/bumptech/glide/f;->g:Lnt2/p;

    move-object/from16 v1, p4

    iget-object v1, v1, Lcom/bumptech/glide/s;->a:Ldu2/d;

    move-object/from16 v16, v1

    new-instance v1, Lcu2/k;

    move/from16 v8, p1

    move/from16 v9, p2

    move-object/from16 v10, p3

    move-object/from16 v11, p5

    move-object/from16 v7, p6

    move-object/from16 v14, p7

    move-object/from16 v12, p8

    move-object/from16 v4, p9

    move-object/from16 v17, p10

    invoke-direct/range {v1 .. v17}, Lcu2/k;-><init>(Landroid/content/Context;Lcom/bumptech/glide/f;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Lcu2/a;IILcom/bumptech/glide/h;Lcom/bumptech/glide/request/target/j;Lcu2/h;Ljava/util/List;Lcu2/f;Lnt2/p;Ldu2/d;Ljava/util/concurrent/Executor;)V

    return-object v1
.end method

.method public hashCode()I
    .locals 2

    invoke-super {p0}, Lcu2/a;->hashCode()I

    move-result v0

    iget-object v1, p0, Lcom/bumptech/glide/n;->transcodeClass:Ljava/lang/Class;

    invoke-static {v0, v1}, Lfu2/n;->h(ILjava/lang/Object;)I

    move-result v0

    iget-object v1, p0, Lcom/bumptech/glide/n;->transitionOptions:Lcom/bumptech/glide/s;

    invoke-static {v0, v1}, Lfu2/n;->h(ILjava/lang/Object;)I

    move-result v0

    iget-object v1, p0, Lcom/bumptech/glide/n;->model:Ljava/lang/Object;

    invoke-static {v0, v1}, Lfu2/n;->h(ILjava/lang/Object;)I

    move-result v0

    iget-object v1, p0, Lcom/bumptech/glide/n;->requestListeners:Ljava/util/List;

    invoke-static {v0, v1}, Lfu2/n;->h(ILjava/lang/Object;)I

    move-result v0

    iget-object v1, p0, Lcom/bumptech/glide/n;->thumbnailBuilder:Lcom/bumptech/glide/n;

    invoke-static {v0, v1}, Lfu2/n;->h(ILjava/lang/Object;)I

    move-result v0

    iget-object v1, p0, Lcom/bumptech/glide/n;->errorBuilder:Lcom/bumptech/glide/n;

    invoke-static {v0, v1}, Lfu2/n;->h(ILjava/lang/Object;)I

    move-result v0

    iget-object v1, p0, Lcom/bumptech/glide/n;->thumbSizeMultiplier:Ljava/lang/Float;

    invoke-static {v0, v1}, Lfu2/n;->h(ILjava/lang/Object;)I

    move-result v0

    iget-boolean v1, p0, Lcom/bumptech/glide/n;->isDefaultTransitionOptionsSet:Z

    invoke-static {v1, v0}, Lfu2/n;->g(II)I

    move-result v0

    iget-boolean v1, p0, Lcom/bumptech/glide/n;->isModelSet:Z

    invoke-static {v1, v0}, Lfu2/n;->g(II)I

    move-result v0

    return v0
.end method

.method public into(Lcom/bumptech/glide/request/target/j;)Lcom/bumptech/glide/request/target/j;
    .locals 2
    .param p1    # Lcom/bumptech/glide/request/target/j;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<Y::",
            "Lcom/bumptech/glide/request/target/j;",
            ">(TY;)TY;"
        }
    .end annotation

    .line 1
    sget-object v0, Lfu2/f;->a:Lz0/a;

    const/4 v1, 0x0

    invoke-virtual {p0, p1, v1, v0}, Lcom/bumptech/glide/n;->into(Lcom/bumptech/glide/request/target/j;Lcu2/h;Ljava/util/concurrent/Executor;)Lcom/bumptech/glide/request/target/j;

    move-result-object p1

    return-object p1
.end method

.method public into(Lcom/bumptech/glide/request/target/j;Lcu2/h;Ljava/util/concurrent/Executor;)Lcom/bumptech/glide/request/target/j;
    .locals 0
    .param p1    # Lcom/bumptech/glide/request/target/j;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<Y::",
            "Lcom/bumptech/glide/request/target/j;",
            ">(TY;",
            "Lcu2/h;",
            "Ljava/util/concurrent/Executor;",
            ")TY;"
        }
    .end annotation

    .line 2
    invoke-virtual {p0, p1, p2, p0, p3}, Lcom/bumptech/glide/n;->f(Lcom/bumptech/glide/request/target/j;Lcu2/h;Lcu2/a;Ljava/util/concurrent/Executor;)V

    return-object p1
.end method

.method public into(Landroid/widget/ImageView;)Lcom/bumptech/glide/request/target/l;
    .locals 3
    .param p1    # Landroid/widget/ImageView;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/widget/ImageView;",
            ")",
            "Lcom/bumptech/glide/request/target/l;"
        }
    .end annotation

    .line 3
    invoke-static {}, Lfu2/n;->a()V

    .line 4
    invoke-static {p1}, Lfu2/f;->b(Ljava/lang/Object;)V

    .line 5
    invoke-virtual {p0}, Lcu2/a;->isTransformationSet()Z

    move-result v0

    if-nez v0, :cond_0

    .line 6
    invoke-virtual {p0}, Lcu2/a;->isTransformationAllowed()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 7
    invoke-virtual {p1}, Landroid/widget/ImageView;->getScaleType()Landroid/widget/ImageView$ScaleType;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 8
    sget-object v0, Lcom/bumptech/glide/m;->a:[I

    invoke-virtual {p1}, Landroid/widget/ImageView;->getScaleType()Landroid/widget/ImageView$ScaleType;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    aget v0, v0, v1

    packed-switch v0, :pswitch_data_0

    goto :goto_0

    .line 9
    :pswitch_0
    invoke-virtual {p0}, Lcom/bumptech/glide/n;->clone()Lcu2/a;

    move-result-object v0

    invoke-virtual {v0}, Lcu2/a;->optionalCenterInside()Lcu2/a;

    move-result-object v0

    goto :goto_1

    .line 10
    :pswitch_1
    invoke-virtual {p0}, Lcom/bumptech/glide/n;->clone()Lcu2/a;

    move-result-object v0

    invoke-virtual {v0}, Lcu2/a;->optionalFitCenter()Lcu2/a;

    move-result-object v0

    goto :goto_1

    .line 11
    :pswitch_2
    invoke-virtual {p0}, Lcom/bumptech/glide/n;->clone()Lcu2/a;

    move-result-object v0

    invoke-virtual {v0}, Lcu2/a;->optionalCenterInside()Lcu2/a;

    move-result-object v0

    goto :goto_1

    .line 12
    :pswitch_3
    invoke-virtual {p0}, Lcom/bumptech/glide/n;->clone()Lcu2/a;

    move-result-object v0

    invoke-virtual {v0}, Lcu2/a;->optionalCenterCrop()Lcu2/a;

    move-result-object v0

    goto :goto_1

    :cond_0
    :goto_0
    move-object v0, p0

    .line 13
    :goto_1
    iget-object v1, p0, Lcom/bumptech/glide/n;->glideContext:Lcom/bumptech/glide/f;

    iget-object v2, p0, Lcom/bumptech/glide/n;->transcodeClass:Ljava/lang/Class;

    .line 14
    iget-object v1, v1, Lcom/bumptech/glide/f;->c:Lcom/google/common/base/u0;

    .line 15
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 16
    const-class v1, Landroid/graphics/Bitmap;

    invoke-virtual {v1, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    .line 17
    new-instance v1, Lcom/bumptech/glide/request/target/b;

    const/4 v2, 0x0

    .line 18
    invoke-direct {v1, p1, v2}, Lcom/bumptech/glide/request/target/b;-><init>(Landroid/widget/ImageView;I)V

    goto :goto_2

    .line 19
    :cond_1
    const-class v1, Landroid/graphics/drawable/Drawable;

    invoke-virtual {v1, v2}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    move-result v1

    if-eqz v1, :cond_2

    .line 20
    new-instance v1, Lcom/bumptech/glide/request/target/b;

    const/4 v2, 0x1

    .line 21
    invoke-direct {v1, p1, v2}, Lcom/bumptech/glide/request/target/b;-><init>(Landroid/widget/ImageView;I)V

    .line 22
    :goto_2
    sget-object p1, Lfu2/f;->a:Lz0/a;

    const/4 v2, 0x0

    .line 23
    invoke-virtual {p0, v1, v2, v0, p1}, Lcom/bumptech/glide/n;->f(Lcom/bumptech/glide/request/target/j;Lcu2/h;Lcu2/a;Ljava/util/concurrent/Executor;)V

    return-object v1

    .line 24
    :cond_2
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string v0, "Unhandled class: "

    const-string v1, ", try .as*(Class).transcode(ResourceTranscoder)"

    .line 25
    invoke-static {v2, v0, v1}, Landroidx/datastore/preferences/protobuf/j1;->p(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    .line 26
    invoke-direct {p1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public into(II)Lcu2/c;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(II)",
            "Lcu2/c;"
        }
    .end annotation

    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 32
    invoke-virtual {p0, p1, p2}, Lcom/bumptech/glide/n;->submit(II)Lcu2/c;

    move-result-object p1

    return-object p1
.end method

.method public listener(Lcu2/h;)Lcom/bumptech/glide/n;
    .locals 1

    invoke-virtual {p0}, Lcu2/a;->isAutoCloneEnabled()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/bumptech/glide/n;->clone()Lcom/bumptech/glide/n;

    move-result-object v0

    invoke-virtual {v0, p1}, Lcom/bumptech/glide/n;->listener(Lcu2/h;)Lcom/bumptech/glide/n;

    move-result-object p1

    return-object p1

    :cond_0
    const/4 v0, 0x0

    iput-object v0, p0, Lcom/bumptech/glide/n;->requestListeners:Ljava/util/List;

    invoke-virtual {p0, p1}, Lcom/bumptech/glide/n;->addListener(Lcu2/h;)Lcom/bumptech/glide/n;

    move-result-object p1

    return-object p1
.end method

.method public load(Landroid/graphics/Bitmap;)Lcom/bumptech/glide/n;
    .locals 1

    .line 2
    invoke-virtual {p0, p1}, Lcom/bumptech/glide/n;->g(Ljava/lang/Object;)Lcom/bumptech/glide/n;

    move-result-object p1

    sget-object v0, Lnt2/o;->b:Lnt2/n;

    invoke-static {v0}, Lcu2/i;->diskCacheStrategyOf(Lnt2/o;)Lcu2/i;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/bumptech/glide/n;->apply(Lcu2/a;)Lcom/bumptech/glide/n;

    move-result-object p1

    return-object p1
.end method

.method public load(Landroid/graphics/drawable/Drawable;)Lcom/bumptech/glide/n;
    .locals 1

    .line 3
    invoke-virtual {p0, p1}, Lcom/bumptech/glide/n;->g(Ljava/lang/Object;)Lcom/bumptech/glide/n;

    move-result-object p1

    sget-object v0, Lnt2/o;->b:Lnt2/n;

    invoke-static {v0}, Lcu2/i;->diskCacheStrategyOf(Lnt2/o;)Lcu2/i;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/bumptech/glide/n;->apply(Lcu2/a;)Lcom/bumptech/glide/n;

    move-result-object p1

    return-object p1
.end method

.method public load(Landroid/net/Uri;)Lcom/bumptech/glide/n;
    .locals 2

    .line 5
    invoke-virtual {p0, p1}, Lcom/bumptech/glide/n;->g(Ljava/lang/Object;)Lcom/bumptech/glide/n;

    move-result-object v0

    if-eqz p1, :cond_1

    .line 6
    const-string v1, "android.resource"

    invoke-virtual {p1}, Landroid/net/Uri;->getScheme()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v1, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_0

    goto :goto_0

    .line 7
    :cond_0
    invoke-virtual {p0, v0}, Lcom/bumptech/glide/n;->c(Lcom/bumptech/glide/n;)Lcom/bumptech/glide/n;

    move-result-object p1

    return-object p1

    :cond_1
    :goto_0
    return-object v0
.end method

.method public load(Ljava/io/File;)Lcom/bumptech/glide/n;
    .locals 0

    .line 8
    invoke-virtual {p0, p1}, Lcom/bumptech/glide/n;->g(Ljava/lang/Object;)Lcom/bumptech/glide/n;

    move-result-object p1

    return-object p1
.end method

.method public load(Ljava/lang/Integer;)Lcom/bumptech/glide/n;
    .locals 0

    .line 9
    invoke-virtual {p0, p1}, Lcom/bumptech/glide/n;->g(Ljava/lang/Object;)Lcom/bumptech/glide/n;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/bumptech/glide/n;->c(Lcom/bumptech/glide/n;)Lcom/bumptech/glide/n;

    move-result-object p1

    return-object p1
.end method

.method public load(Ljava/lang/Object;)Lcom/bumptech/glide/n;
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lcom/bumptech/glide/n;->g(Ljava/lang/Object;)Lcom/bumptech/glide/n;

    move-result-object p1

    return-object p1
.end method

.method public load(Ljava/lang/String;)Lcom/bumptech/glide/n;
    .locals 0

    .line 4
    invoke-virtual {p0, p1}, Lcom/bumptech/glide/n;->g(Ljava/lang/Object;)Lcom/bumptech/glide/n;

    move-result-object p1

    return-object p1
.end method

.method public load(Ljava/net/URL;)Lcom/bumptech/glide/n;
    .locals 0

    .line 10
    invoke-virtual {p0, p1}, Lcom/bumptech/glide/n;->g(Ljava/lang/Object;)Lcom/bumptech/glide/n;

    move-result-object p1

    return-object p1
.end method

.method public load([B)Lcom/bumptech/glide/n;
    .locals 1

    .line 11
    invoke-virtual {p0, p1}, Lcom/bumptech/glide/n;->g(Ljava/lang/Object;)Lcom/bumptech/glide/n;

    move-result-object p1

    .line 12
    invoke-virtual {p1}, Lcu2/a;->isDiskCacheStrategySet()Z

    move-result v0

    if-nez v0, :cond_0

    .line 13
    sget-object v0, Lnt2/o;->b:Lnt2/n;

    invoke-static {v0}, Lcu2/i;->diskCacheStrategyOf(Lnt2/o;)Lcu2/i;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/bumptech/glide/n;->apply(Lcu2/a;)Lcom/bumptech/glide/n;

    move-result-object p1

    .line 14
    :cond_0
    invoke-virtual {p1}, Lcu2/a;->isSkipMemoryCacheSet()Z

    move-result v0

    if-nez v0, :cond_1

    const/4 v0, 0x1

    .line 15
    invoke-static {v0}, Lcu2/i;->skipMemoryCacheOf(Z)Lcu2/i;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/bumptech/glide/n;->apply(Lcu2/a;)Lcom/bumptech/glide/n;

    move-result-object p1

    :cond_1
    return-object p1
.end method

.method public preload()Lcom/bumptech/glide/request/target/j;
    .locals 1
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/bumptech/glide/request/target/j;"
        }
    .end annotation

    const/high16 v0, -0x80000000

    .line 4
    invoke-virtual {p0, v0, v0}, Lcom/bumptech/glide/n;->preload(II)Lcom/bumptech/glide/request/target/j;

    move-result-object v0

    return-object v0
.end method

.method public preload(II)Lcom/bumptech/glide/request/target/j;
    .locals 2
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(II)",
            "Lcom/bumptech/glide/request/target/j;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/bumptech/glide/n;->requestManager:Lcom/bumptech/glide/r;

    .line 2
    new-instance v1, Lcom/bumptech/glide/request/target/h;

    invoke-direct {v1, v0, p1, p2}, Lcom/bumptech/glide/request/target/h;-><init>(Lcom/bumptech/glide/r;II)V

    .line 3
    invoke-virtual {p0, v1}, Lcom/bumptech/glide/n;->into(Lcom/bumptech/glide/request/target/j;)Lcom/bumptech/glide/request/target/j;

    move-result-object p1

    return-object p1
.end method

.method public submit()Lcu2/c;
    .locals 1
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcu2/c;"
        }
    .end annotation

    const/high16 v0, -0x80000000

    .line 1
    invoke-virtual {p0, v0, v0}, Lcom/bumptech/glide/n;->submit(II)Lcu2/c;

    move-result-object v0

    return-object v0
.end method

.method public submit(II)Lcu2/c;
    .locals 1
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(II)",
            "Lcu2/c;"
        }
    .end annotation

    .line 2
    new-instance v0, Lcu2/g;

    invoke-direct {v0, p1, p2}, Lcu2/g;-><init>(II)V

    .line 3
    sget-object p1, Lfu2/f;->b:Lz0/a;

    invoke-virtual {p0, v0, v0, p1}, Lcom/bumptech/glide/n;->into(Lcom/bumptech/glide/request/target/j;Lcu2/h;Ljava/util/concurrent/Executor;)Lcom/bumptech/glide/request/target/j;

    move-result-object p1

    check-cast p1, Lcu2/c;

    return-object p1
.end method

.method public thumbnail(F)Lcom/bumptech/glide/n;
    .locals 1

    .line 5
    invoke-virtual {p0}, Lcu2/a;->isAutoCloneEnabled()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 6
    invoke-virtual {p0}, Lcom/bumptech/glide/n;->clone()Lcom/bumptech/glide/n;

    move-result-object v0

    invoke-virtual {v0, p1}, Lcom/bumptech/glide/n;->thumbnail(F)Lcom/bumptech/glide/n;

    move-result-object p1

    return-object p1

    :cond_0
    const/4 v0, 0x0

    cmpg-float v0, p1, v0

    if-ltz v0, :cond_1

    const/high16 v0, 0x3f800000    # 1.0f

    cmpl-float v0, p1, v0

    if-gtz v0, :cond_1

    .line 7
    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p1

    iput-object p1, p0, Lcom/bumptech/glide/n;->thumbSizeMultiplier:Ljava/lang/Float;

    .line 8
    invoke-virtual {p0}, Lcu2/a;->selfOrThrowIfLocked()Lcu2/a;

    move-result-object p1

    check-cast p1, Lcom/bumptech/glide/n;

    return-object p1

    .line 9
    :cond_1
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string/jumbo v0, "sizeMultiplier must be between 0 and 1"

    invoke-direct {p1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public thumbnail(Lcom/bumptech/glide/n;)Lcom/bumptech/glide/n;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcu2/a;->isAutoCloneEnabled()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 2
    invoke-virtual {p0}, Lcom/bumptech/glide/n;->clone()Lcom/bumptech/glide/n;

    move-result-object v0

    invoke-virtual {v0, p1}, Lcom/bumptech/glide/n;->thumbnail(Lcom/bumptech/glide/n;)Lcom/bumptech/glide/n;

    move-result-object p1

    return-object p1

    .line 3
    :cond_0
    iput-object p1, p0, Lcom/bumptech/glide/n;->thumbnailBuilder:Lcom/bumptech/glide/n;

    .line 4
    invoke-virtual {p0}, Lcu2/a;->selfOrThrowIfLocked()Lcu2/a;

    move-result-object p1

    check-cast p1, Lcom/bumptech/glide/n;

    return-object p1
.end method

.method public transition(Lcom/bumptech/glide/s;)Lcom/bumptech/glide/n;
    .locals 1

    invoke-virtual {p0}, Lcu2/a;->isAutoCloneEnabled()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/bumptech/glide/n;->clone()Lcom/bumptech/glide/n;

    move-result-object v0

    invoke-virtual {v0, p1}, Lcom/bumptech/glide/n;->transition(Lcom/bumptech/glide/s;)Lcom/bumptech/glide/n;

    move-result-object p1

    return-object p1

    :cond_0
    const-string v0, "Argument must not be null"

    invoke-static {p1, v0}, Lfu2/f;->c(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/bumptech/glide/n;->transitionOptions:Lcom/bumptech/glide/s;

    const/4 p1, 0x0

    iput-boolean p1, p0, Lcom/bumptech/glide/n;->isDefaultTransitionOptionsSet:Z

    invoke-virtual {p0}, Lcu2/a;->selfOrThrowIfLocked()Lcu2/a;

    move-result-object p1

    check-cast p1, Lcom/bumptech/glide/n;

    return-object p1
.end method
