.class public final Landroidx/window/embedding/RuleController$Companion;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000*\n\u0000\n\u0002\u0010\u0000\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010\"\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0008\u0086\u0003\u0018\u00002\u00020\u0001B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J\u0017\u0010\u0007\u001a\u00020\u00062\u0006\u0010\u0005\u001a\u00020\u0004H\u0007\u00a2\u0006\u0004\u0008\u0007\u0010\u0008J\'\u0010\r\u001a\u0008\u0012\u0004\u0012\u00020\u000c0\u000b2\u0006\u0010\u0005\u001a\u00020\u00042\u0008\u0008\u0001\u0010\n\u001a\u00020\tH\u0007\u00a2\u0006\u0004\u0008\r\u0010\u000e\u00a8\u0006\u000f"
    }
    d2 = {
        "androidx/window/embedding/RuleController$Companion",
        "",
        "<init>",
        "()V",
        "Landroid/content/Context;",
        "context",
        "Landroidx/window/embedding/s0;",
        "getInstance",
        "(Landroid/content/Context;)Landroidx/window/embedding/s0;",
        "",
        "staticRuleResourceId",
        "",
        "Landroidx/window/embedding/k0;",
        "parseRules",
        "(Landroid/content/Context;I)Ljava/util/Set;",
        "window_release"
    }
    k = 0x1
    mv = {
        0x2,
        0x0,
        0x0
    }
    xi = 0x30
.end annotation


# direct methods
.method private constructor <init>()V
    .locals 0

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Landroidx/window/embedding/RuleController$Companion;-><init>()V

    return-void
.end method


# virtual methods
.method public final getInstance(Landroid/content/Context;)Landroidx/window/embedding/s0;
    .locals 1
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p1

    sget-object v0, Landroidx/window/embedding/y;->a:Landroidx/window/embedding/EmbeddingBackend$Companion;

    invoke-virtual {v0, p1}, Landroidx/window/embedding/EmbeddingBackend$Companion;->getInstance(Landroid/content/Context;)Landroidx/window/embedding/y;

    new-instance p1, Landroidx/window/embedding/s0;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    return-object p1
.end method

.method public final parseRules(Landroid/content/Context;I)Ljava/util/Set;
    .locals 36
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "I)",
            "Ljava/util/Set<",
            "Landroidx/window/embedding/k0;",
            ">;"
        }
    .end annotation

    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    invoke-virtual/range {p1 .. p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    move/from16 v3, p2

    :try_start_0
    invoke-virtual {v1, v3}, Landroid/content/res/Resources;->getXml(I)Landroid/content/res/XmlResourceParser;

    move-result-object v1
    :try_end_0
    .catch Landroid/content/res/Resources$NotFoundException; {:try_start_0 .. :try_end_0} :catch_0

    new-instance v3, Ljava/util/HashSet;

    invoke-direct {v3}, Ljava/util/HashSet;-><init>()V

    invoke-interface {v1}, Lorg/xmlpull/v1/XmlPullParser;->getDepth()I

    move-result v4

    invoke-interface {v1}, Lorg/xmlpull/v1/XmlPullParser;->next()I

    move-result v5

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    :goto_0
    const/4 v9, 0x1

    if-eq v5, v9, :cond_14

    const/4 v10, 0x3

    if-ne v5, v10, :cond_0

    invoke-interface {v1}, Lorg/xmlpull/v1/XmlPullParser;->getDepth()I

    move-result v5

    if-le v5, v4, :cond_14

    :cond_0
    invoke-interface {v1}, Lorg/xmlpull/v1/XmlPullParser;->getEventType()I

    move-result v5

    const/4 v11, 0x2

    if-ne v5, v11, :cond_1

    invoke-interface {v1}, Lorg/xmlpull/v1/XmlPullParser;->getName()Ljava/lang/String;

    move-result-object v5

    const-string/jumbo v12, "split-config"

    invoke-virtual {v12, v5}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_2

    :cond_1
    move-object/from16 v23, v0

    goto/16 :goto_8

    :cond_2
    invoke-interface {v1}, Lorg/xmlpull/v1/XmlPullParser;->getName()Ljava/lang/String;

    move-result-object v5

    if-eqz v5, :cond_3

    invoke-virtual {v5}, Ljava/lang/String;->hashCode()I

    move-result v12

    const/high16 v14, 0x3f000000    # 0.5f

    const/16 v15, 0xc

    const/16 v2, 0xd

    const/16 v10, 0xe

    const/4 v13, 0x0

    sparse-switch v12, :sswitch_data_0

    :cond_3
    :goto_1
    move-object/from16 v23, v0

    goto/16 :goto_6

    :sswitch_0
    const-string v12, "SplitPlaceholderRule"

    invoke-virtual {v5, v12}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_4

    goto :goto_1

    :cond_4
    invoke-virtual {v0}, Landroid/content/Context;->getTheme()Landroid/content/res/Resources$Theme;

    move-result-object v5

    sget-object v6, Lq9/b;->f:[I

    invoke-virtual {v5, v1, v6, v13, v13}, Landroid/content/res/Resources$Theme;->obtainStyledAttributes(Landroid/util/AttributeSet;[III)Landroid/content/res/TypedArray;

    move-result-object v5

    invoke-virtual {v5, v10}, Landroid/content/res/TypedArray;->getString(I)Ljava/lang/String;

    move-result-object v24

    invoke-virtual {v5, v11}, Landroid/content/res/TypedArray;->getString(I)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v5, v2, v13}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    move-result v27

    sget-object v2, Landroidx/window/embedding/g1;->e:Landroidx/window/embedding/g1;

    iget v2, v2, Landroidx/window/embedding/g1;->b:I

    invoke-virtual {v5, v9, v2}, Landroid/content/res/TypedArray;->getInt(II)I

    move-result v2

    sget-object v7, Landroidx/window/embedding/g1;->d:Landroidx/window/embedding/g1;

    iget v7, v7, Landroidx/window/embedding/g1;->b:I

    if-eq v2, v7, :cond_5

    invoke-virtual {v5, v15, v14}, Landroid/content/res/TypedArray;->getFloat(IF)F

    move-result v7

    const/16 v8, 0xa

    const/16 v9, 0x258

    invoke-virtual {v5, v8, v9}, Landroid/content/res/TypedArray;->getInteger(II)I

    move-result v29

    const/16 v8, 0x8

    invoke-virtual {v5, v8, v9}, Landroid/content/res/TypedArray;->getInteger(II)I

    move-result v30

    const/16 v8, 0x9

    invoke-virtual {v5, v8, v9}, Landroid/content/res/TypedArray;->getInteger(II)I

    move-result v31

    sget-object v8, Landroidx/window/embedding/h1;->h:Landroidx/window/embedding/x;

    iget v8, v8, Landroidx/window/embedding/x;->b:F

    const/4 v9, 0x7

    invoke-virtual {v5, v9, v8}, Landroid/content/res/TypedArray;->getFloat(IF)F

    move-result v8

    sget-object v9, Landroidx/window/embedding/h1;->i:Landroidx/window/embedding/x;

    iget v9, v9, Landroidx/window/embedding/x;->b:F

    const/4 v10, 0x6

    invoke-virtual {v5, v10, v9}, Landroid/content/res/TypedArray;->getFloat(IF)F

    move-result v9

    sget-object v10, Landroidx/window/embedding/x0;->d:Landroidx/window/embedding/x0;

    iget v10, v10, Landroidx/window/embedding/x0;->b:I

    const/4 v11, 0x5

    invoke-virtual {v5, v11, v10}, Landroid/content/res/TypedArray;->getInt(II)I

    move-result v10

    invoke-virtual {v5, v13, v13}, Landroid/content/res/TypedArray;->getColor(II)I

    move-result v11

    sget-object v12, Landroidx/window/embedding/v;->c:Landroidx/window/embedding/v;

    iget v13, v12, Landroidx/window/embedding/v;->a:I

    const/16 v14, 0xb

    invoke-virtual {v5, v14, v13}, Landroid/content/res/TypedArray;->getInt(II)I

    move-result v13

    iget v12, v12, Landroidx/window/embedding/v;->a:I

    const/4 v14, 0x4

    invoke-virtual {v5, v14, v12}, Landroid/content/res/TypedArray;->getInt(II)I

    move-result v14

    const/4 v15, 0x3

    invoke-virtual {v5, v15, v12}, Landroid/content/res/TypedArray;->getInt(II)I

    move-result v12

    invoke-virtual {v5}, Landroid/content/res/TypedArray;->recycle()V

    sget-object v5, Landroidx/window/embedding/u;->a:Landroidx/window/embedding/EmbeddingAnimationBackground$Companion;

    invoke-virtual {v5, v11}, Landroidx/window/embedding/EmbeddingAnimationBackground$Companion;->buildFromValue$window_release(I)Landroidx/window/embedding/u;

    move-result-object v5

    sget-object v11, Landroidx/window/embedding/v;->b:Landroidx/window/embedding/EmbeddingAnimationParams$AnimationSpec$Companion;

    invoke-virtual {v11, v13}, Landroidx/window/embedding/EmbeddingAnimationParams$AnimationSpec$Companion;->getAnimationSpecFromValue$window_release(I)Landroidx/window/embedding/v;

    move-result-object v13

    invoke-virtual {v11, v14}, Landroidx/window/embedding/EmbeddingAnimationParams$AnimationSpec$Companion;->getAnimationSpecFromValue$window_release(I)Landroidx/window/embedding/v;

    move-result-object v14

    invoke-virtual {v11, v12}, Landroidx/window/embedding/EmbeddingAnimationParams$AnimationSpec$Companion;->getAnimationSpecFromValue$window_release(I)Landroidx/window/embedding/v;

    move-result-object v11

    new-instance v12, Landroidx/window/embedding/w;

    invoke-direct {v12, v5, v13, v14, v11}, Landroidx/window/embedding/w;-><init>(Landroidx/window/embedding/u;Landroidx/window/embedding/v;Landroidx/window/embedding/v;Landroidx/window/embedding/v;)V

    sget-object v5, Landroidx/window/embedding/y0;->c:Landroidx/window/embedding/SplitAttributes$SplitType$Companion;

    sget-object v5, Landroidx/window/embedding/n;->d:Landroidx/window/embedding/h;

    sget-object v11, Landroidx/window/embedding/y0;->c:Landroidx/window/embedding/SplitAttributes$SplitType$Companion;

    invoke-virtual {v11, v7}, Landroidx/window/embedding/SplitAttributes$SplitType$Companion;->buildSplitTypeFromValue$window_release(F)Landroidx/window/embedding/y0;

    move-result-object v7

    sget-object v11, Landroidx/window/embedding/x0;->c:Landroidx/window/embedding/SplitAttributes$LayoutDirection$Companion;

    invoke-virtual {v11, v10}, Landroidx/window/embedding/SplitAttributes$LayoutDirection$Companion;->getLayoutDirectionFromValue$window_release(I)Landroidx/window/embedding/x0;

    move-result-object v10

    new-instance v11, Landroidx/window/embedding/z0;

    invoke-direct {v11, v7, v10, v12, v5}, Landroidx/window/embedding/z0;-><init>(Landroidx/window/embedding/y0;Landroidx/window/embedding/x0;Landroidx/window/embedding/w;Landroidx/window/embedding/n;)V

    invoke-virtual {v0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v5

    invoke-virtual {v5}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v5

    invoke-static {v5, v6}, Landroidx/window/embedding/t0;->b(Ljava/lang/String;Ljava/lang/String;)Landroid/content/ComponentName;

    move-result-object v5

    sget-object v25, Lkotlin/collections/EmptySet;->a:Lkotlin/collections/EmptySet;

    new-instance v6, Landroid/content/Intent;

    invoke-direct {v6}, Landroid/content/Intent;-><init>()V

    invoke-virtual {v6, v5}, Landroid/content/Intent;->setComponent(Landroid/content/ComponentName;)Landroid/content/Intent;

    move-result-object v26

    new-instance v5, Landroidx/window/embedding/z0;

    sget-object v5, Landroidx/window/embedding/x;->c:Landroidx/window/embedding/EmbeddingAspectRatio$Companion;

    invoke-virtual {v5, v8}, Landroidx/window/embedding/EmbeddingAspectRatio$Companion;->buildAspectRatioFromValue$window_release(F)Landroidx/window/embedding/x;

    move-result-object v32

    invoke-virtual {v5, v9}, Landroidx/window/embedding/EmbeddingAspectRatio$Companion;->buildAspectRatioFromValue$window_release(F)Landroidx/window/embedding/x;

    move-result-object v33

    sget-object v5, Landroidx/window/embedding/g1;->c:Landroidx/window/embedding/SplitRule$FinishBehavior$Companion;

    invoke-virtual {v5, v2}, Landroidx/window/embedding/SplitRule$FinishBehavior$Companion;->getFinishBehaviorFromValue$window_release(I)Landroidx/window/embedding/g1;

    move-result-object v28

    new-instance v23, Landroidx/window/embedding/f1;

    move-object/from16 v34, v11

    invoke-direct/range {v23 .. v34}, Landroidx/window/embedding/f1;-><init>(Ljava/lang/String;Ljava/util/Set;Landroid/content/Intent;ZLandroidx/window/embedding/g1;IIILandroidx/window/embedding/x;Landroidx/window/embedding/x;Landroidx/window/embedding/z0;)V

    move-object/from16 v2, v23

    invoke-static {v3, v2}, Landroidx/window/embedding/t0;->a(Ljava/util/HashSet;Landroidx/window/embedding/k0;)V

    move-object/from16 v23, v0

    move-object v8, v2

    const/4 v6, 0x0

    const/4 v7, 0x0

    goto/16 :goto_6

    :cond_5
    new-instance v0, Ljava/lang/IllegalArgumentException;

    const-string v1, "Never is not a valid configuration for Placeholder activities. Please use FINISH_ALWAYS or FINISH_ADJACENT instead or refer to the current API"

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :sswitch_1
    const-string v2, "ActivityRule"

    invoke-virtual {v5, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_6

    goto/16 :goto_1

    :cond_6
    invoke-virtual {v0}, Landroid/content/Context;->getTheme()Landroid/content/res/Resources$Theme;

    move-result-object v2

    sget-object v5, Lq9/b;->b:[I

    invoke-virtual {v2, v1, v5, v13, v13}, Landroid/content/res/Resources$Theme;->obtainStyledAttributes(Landroid/util/AttributeSet;[III)Landroid/content/res/TypedArray;

    move-result-object v2

    invoke-virtual {v2, v9}, Landroid/content/res/TypedArray;->getString(I)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v2, v13, v13}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    move-result v6

    invoke-virtual {v2}, Landroid/content/res/TypedArray;->recycle()V

    sget-object v2, Lkotlin/collections/EmptySet;->a:Lkotlin/collections/EmptySet;

    if-eqz v5, :cond_7

    goto :goto_2

    :cond_7
    const/4 v5, 0x0

    :goto_2
    new-instance v7, Landroidx/window/embedding/c;

    invoke-direct {v7, v5, v2, v6}, Landroidx/window/embedding/c;-><init>(Ljava/lang/String;Ljava/util/Set;Z)V

    invoke-static {v3, v7}, Landroidx/window/embedding/t0;->a(Ljava/util/HashSet;Landroidx/window/embedding/k0;)V

    move-object/from16 v23, v0

    const/4 v6, 0x0

    :goto_3
    const/4 v8, 0x0

    goto/16 :goto_6

    :sswitch_2
    const-string v2, "SplitPairFilter"

    invoke-virtual {v5, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_8

    goto/16 :goto_1

    :cond_8
    if-eqz v6, :cond_9

    invoke-virtual {v0}, Landroid/content/Context;->getTheme()Landroid/content/res/Resources$Theme;

    move-result-object v2

    sget-object v5, Lq9/b;->d:[I

    invoke-virtual {v2, v1, v5, v13, v13}, Landroid/content/res/Resources$Theme;->obtainStyledAttributes(Landroid/util/AttributeSet;[III)Landroid/content/res/TypedArray;

    move-result-object v2

    invoke-virtual {v2, v13}, Landroid/content/res/TypedArray;->getString(I)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v2, v11}, Landroid/content/res/TypedArray;->getString(I)Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v2, v9}, Landroid/content/res/TypedArray;->getString(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v9

    invoke-virtual {v9}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v9

    invoke-static {v9, v5}, Landroidx/window/embedding/t0;->b(Ljava/lang/String;Ljava/lang/String;)Landroid/content/ComponentName;

    move-result-object v5

    invoke-static {v9, v10}, Landroidx/window/embedding/t0;->b(Ljava/lang/String;Ljava/lang/String;)Landroid/content/ComponentName;

    move-result-object v9

    new-instance v10, Landroidx/window/embedding/d1;

    invoke-direct {v10, v5, v9, v2}, Landroidx/window/embedding/d1;-><init>(Landroid/content/ComponentName;Landroid/content/ComponentName;Ljava/lang/String;)V

    invoke-virtual {v3, v6}, Ljava/util/HashSet;->remove(Ljava/lang/Object;)Z

    new-instance v2, Ljava/util/LinkedHashSet;

    invoke-direct {v2}, Ljava/util/LinkedHashSet;-><init>()V

    iget-object v5, v6, Landroidx/window/embedding/e1;->j:Ljava/util/Set;

    check-cast v5, Ljava/util/Collection;

    invoke-interface {v2, v5}, Ljava/util/Set;->addAll(Ljava/util/Collection;)Z

    invoke-interface {v2, v10}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    invoke-static {v2}, Lkotlin/collections/CollectionsKt;->Q0(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v12

    sget-object v2, Landroidx/window/embedding/g1;->c:Landroidx/window/embedding/SplitRule$FinishBehavior$Companion;

    sget-object v2, Landroidx/window/embedding/y0;->c:Landroidx/window/embedding/SplitAttributes$SplitType$Companion;

    sget-object v2, Landroidx/window/embedding/x0;->c:Landroidx/window/embedding/SplitAttributes$LayoutDirection$Companion;

    sget-object v2, Landroidx/window/embedding/u;->a:Landroidx/window/embedding/EmbeddingAnimationBackground$Companion;

    sget-object v2, Landroidx/window/embedding/v;->b:Landroidx/window/embedding/EmbeddingAnimationParams$AnimationSpec$Companion;

    sget-object v2, Landroidx/window/embedding/n;->c:Landroidx/window/embedding/DividerAttributes$Companion;

    new-instance v2, Landroidx/window/embedding/z0;

    invoke-virtual {v6}, Landroidx/window/embedding/k0;->a()Ljava/lang/String;

    move-result-object v14

    new-instance v11, Landroidx/window/embedding/e1;

    iget-object v13, v6, Landroidx/window/embedding/h1;->g:Landroidx/window/embedding/z0;

    iget-object v2, v6, Landroidx/window/embedding/h1;->e:Landroidx/window/embedding/x;

    iget-object v5, v6, Landroidx/window/embedding/h1;->f:Landroidx/window/embedding/x;

    iget-object v15, v6, Landroidx/window/embedding/e1;->k:Landroidx/window/embedding/g1;

    iget-object v9, v6, Landroidx/window/embedding/e1;->l:Landroidx/window/embedding/g1;

    iget-boolean v10, v6, Landroidx/window/embedding/e1;->m:Z

    move-object/from16 v23, v0

    iget v0, v6, Landroidx/window/embedding/h1;->b:I

    move/from16 v18, v0

    iget v0, v6, Landroidx/window/embedding/h1;->c:I

    iget v6, v6, Landroidx/window/embedding/h1;->d:I

    move/from16 v19, v0

    move-object/from16 v21, v2

    move-object/from16 v22, v5

    move/from16 v20, v6

    move-object/from16 v16, v9

    move/from16 v17, v10

    invoke-direct/range {v11 .. v22}, Landroidx/window/embedding/e1;-><init>(Ljava/util/Set;Landroidx/window/embedding/z0;Ljava/lang/String;Landroidx/window/embedding/g1;Landroidx/window/embedding/g1;ZIIILandroidx/window/embedding/x;Landroidx/window/embedding/x;)V

    invoke-static {v3, v11}, Landroidx/window/embedding/t0;->a(Ljava/util/HashSet;Landroidx/window/embedding/k0;)V

    move-object v6, v11

    goto/16 :goto_6

    :cond_9
    new-instance v0, Ljava/lang/IllegalArgumentException;

    const-string v1, "Found orphaned SplitPairFilter outside of SplitPairRule"

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :sswitch_3
    move-object/from16 v23, v0

    const-string v0, "SplitPairRule"

    invoke-virtual {v5, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_a

    goto/16 :goto_6

    :cond_a
    invoke-virtual/range {v23 .. v23}, Landroid/content/Context;->getTheme()Landroid/content/res/Resources$Theme;

    move-result-object v0

    sget-object v5, Lq9/b;->e:[I

    invoke-virtual {v0, v1, v5, v13, v13}, Landroid/content/res/Resources$Theme;->obtainStyledAttributes(Landroid/util/AttributeSet;[III)Landroid/content/res/TypedArray;

    move-result-object v0

    invoke-virtual {v0, v10}, Landroid/content/res/TypedArray;->getString(I)Ljava/lang/String;

    move-result-object v27

    invoke-virtual {v0, v2, v14}, Landroid/content/res/TypedArray;->getFloat(IF)F

    move-result v2

    const/16 v5, 0x258

    const/16 v14, 0xb

    invoke-virtual {v0, v14, v5}, Landroid/content/res/TypedArray;->getInteger(II)I

    move-result v31

    const/16 v8, 0x9

    invoke-virtual {v0, v8, v5}, Landroid/content/res/TypedArray;->getInteger(II)I

    move-result v32

    const/16 v8, 0xa

    invoke-virtual {v0, v8, v5}, Landroid/content/res/TypedArray;->getInteger(II)I

    move-result v33

    sget-object v5, Landroidx/window/embedding/h1;->h:Landroidx/window/embedding/x;

    iget v5, v5, Landroidx/window/embedding/x;->b:F

    const/16 v8, 0x8

    invoke-virtual {v0, v8, v5}, Landroid/content/res/TypedArray;->getFloat(IF)F

    move-result v5

    sget-object v6, Landroidx/window/embedding/h1;->i:Landroidx/window/embedding/x;

    iget v6, v6, Landroidx/window/embedding/x;->b:F

    const/4 v7, 0x7

    invoke-virtual {v0, v7, v6}, Landroid/content/res/TypedArray;->getFloat(IF)F

    move-result v6

    sget-object v7, Landroidx/window/embedding/x0;->d:Landroidx/window/embedding/x0;

    iget v7, v7, Landroidx/window/embedding/x0;->b:I

    const/4 v10, 0x6

    invoke-virtual {v0, v10, v7}, Landroid/content/res/TypedArray;->getInt(II)I

    move-result v7

    sget-object v8, Landroidx/window/embedding/g1;->d:Landroidx/window/embedding/g1;

    iget v8, v8, Landroidx/window/embedding/g1;->b:I

    invoke-virtual {v0, v11, v8}, Landroid/content/res/TypedArray;->getInt(II)I

    move-result v8

    sget-object v10, Landroidx/window/embedding/g1;->e:Landroidx/window/embedding/g1;

    iget v10, v10, Landroidx/window/embedding/g1;->b:I

    const/4 v11, 0x3

    invoke-virtual {v0, v11, v10}, Landroid/content/res/TypedArray;->getInt(II)I

    move-result v10

    invoke-virtual {v0, v9, v13}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    move-result v30

    invoke-virtual {v0, v13, v13}, Landroid/content/res/TypedArray;->getColor(II)I

    move-result v9

    sget-object v11, Landroidx/window/embedding/v;->c:Landroidx/window/embedding/v;

    iget v12, v11, Landroidx/window/embedding/v;->a:I

    invoke-virtual {v0, v15, v12}, Landroid/content/res/TypedArray;->getInt(II)I

    move-result v12

    iget v11, v11, Landroidx/window/embedding/v;->a:I

    const/4 v13, 0x5

    invoke-virtual {v0, v13, v11}, Landroid/content/res/TypedArray;->getInt(II)I

    move-result v13

    const/4 v14, 0x4

    invoke-virtual {v0, v14, v11}, Landroid/content/res/TypedArray;->getInt(II)I

    move-result v11

    invoke-virtual {v0}, Landroid/content/res/TypedArray;->recycle()V

    sget-object v0, Landroidx/window/embedding/u;->a:Landroidx/window/embedding/EmbeddingAnimationBackground$Companion;

    invoke-virtual {v0, v9}, Landroidx/window/embedding/EmbeddingAnimationBackground$Companion;->buildFromValue$window_release(I)Landroidx/window/embedding/u;

    move-result-object v0

    sget-object v9, Landroidx/window/embedding/v;->b:Landroidx/window/embedding/EmbeddingAnimationParams$AnimationSpec$Companion;

    invoke-virtual {v9, v12}, Landroidx/window/embedding/EmbeddingAnimationParams$AnimationSpec$Companion;->getAnimationSpecFromValue$window_release(I)Landroidx/window/embedding/v;

    move-result-object v12

    invoke-virtual {v9, v13}, Landroidx/window/embedding/EmbeddingAnimationParams$AnimationSpec$Companion;->getAnimationSpecFromValue$window_release(I)Landroidx/window/embedding/v;

    move-result-object v13

    invoke-virtual {v9, v11}, Landroidx/window/embedding/EmbeddingAnimationParams$AnimationSpec$Companion;->getAnimationSpecFromValue$window_release(I)Landroidx/window/embedding/v;

    move-result-object v9

    new-instance v11, Landroidx/window/embedding/w;

    invoke-direct {v11, v0, v12, v13, v9}, Landroidx/window/embedding/w;-><init>(Landroidx/window/embedding/u;Landroidx/window/embedding/v;Landroidx/window/embedding/v;Landroidx/window/embedding/v;)V

    sget-object v0, Landroidx/window/embedding/y0;->c:Landroidx/window/embedding/SplitAttributes$SplitType$Companion;

    sget-object v0, Landroidx/window/embedding/n;->d:Landroidx/window/embedding/h;

    sget-object v9, Landroidx/window/embedding/y0;->c:Landroidx/window/embedding/SplitAttributes$SplitType$Companion;

    invoke-virtual {v9, v2}, Landroidx/window/embedding/SplitAttributes$SplitType$Companion;->buildSplitTypeFromValue$window_release(F)Landroidx/window/embedding/y0;

    move-result-object v2

    sget-object v9, Landroidx/window/embedding/x0;->c:Landroidx/window/embedding/SplitAttributes$LayoutDirection$Companion;

    invoke-virtual {v9, v7}, Landroidx/window/embedding/SplitAttributes$LayoutDirection$Companion;->getLayoutDirectionFromValue$window_release(I)Landroidx/window/embedding/x0;

    move-result-object v7

    new-instance v9, Landroidx/window/embedding/z0;

    invoke-direct {v9, v2, v7, v11, v0}, Landroidx/window/embedding/z0;-><init>(Landroidx/window/embedding/y0;Landroidx/window/embedding/x0;Landroidx/window/embedding/w;Landroidx/window/embedding/n;)V

    sget-object v25, Lkotlin/collections/EmptySet;->a:Lkotlin/collections/EmptySet;

    new-instance v0, Landroidx/window/embedding/z0;

    sget-object v0, Landroidx/window/embedding/x;->c:Landroidx/window/embedding/EmbeddingAspectRatio$Companion;

    invoke-virtual {v0, v5}, Landroidx/window/embedding/EmbeddingAspectRatio$Companion;->buildAspectRatioFromValue$window_release(F)Landroidx/window/embedding/x;

    move-result-object v34

    invoke-virtual {v0, v6}, Landroidx/window/embedding/EmbeddingAspectRatio$Companion;->buildAspectRatioFromValue$window_release(F)Landroidx/window/embedding/x;

    move-result-object v35

    sget-object v0, Landroidx/window/embedding/g1;->c:Landroidx/window/embedding/SplitRule$FinishBehavior$Companion;

    invoke-virtual {v0, v8}, Landroidx/window/embedding/SplitRule$FinishBehavior$Companion;->getFinishBehaviorFromValue$window_release(I)Landroidx/window/embedding/g1;

    move-result-object v28

    invoke-virtual {v0, v10}, Landroidx/window/embedding/SplitRule$FinishBehavior$Companion;->getFinishBehaviorFromValue$window_release(I)Landroidx/window/embedding/g1;

    move-result-object v29

    new-instance v24, Landroidx/window/embedding/e1;

    move-object/from16 v26, v9

    invoke-direct/range {v24 .. v35}, Landroidx/window/embedding/e1;-><init>(Ljava/util/Set;Landroidx/window/embedding/z0;Ljava/lang/String;Landroidx/window/embedding/g1;Landroidx/window/embedding/g1;ZIIILandroidx/window/embedding/x;Landroidx/window/embedding/x;)V

    move-object/from16 v0, v24

    invoke-static {v3, v0}, Landroidx/window/embedding/t0;->a(Ljava/util/HashSet;Landroidx/window/embedding/k0;)V

    move-object v6, v0

    const/4 v7, 0x0

    goto/16 :goto_3

    :sswitch_4
    move-object/from16 v23, v0

    const-string v0, "ActivityFilter"

    invoke-virtual {v5, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_b

    goto/16 :goto_6

    :cond_b
    if-nez v7, :cond_d

    if-eqz v8, :cond_c

    goto :goto_4

    :cond_c
    new-instance v0, Ljava/lang/IllegalArgumentException;

    const-string v1, "Found orphaned ActivityFilter"

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_d
    :goto_4
    invoke-virtual/range {v23 .. v23}, Landroid/content/Context;->getTheme()Landroid/content/res/Resources$Theme;

    move-result-object v0

    sget-object v2, Lq9/b;->a:[I

    invoke-virtual {v0, v1, v2, v13, v13}, Landroid/content/res/Resources$Theme;->obtainStyledAttributes(Landroid/util/AttributeSet;[III)Landroid/content/res/TypedArray;

    move-result-object v0

    invoke-virtual {v0, v9}, Landroid/content/res/TypedArray;->getString(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v13}, Landroid/content/res/TypedArray;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual/range {v23 .. v23}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v5

    invoke-virtual {v5}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v5

    new-instance v9, Landroidx/window/embedding/b;

    invoke-static {v5, v2}, Landroidx/window/embedding/t0;->b(Ljava/lang/String;Ljava/lang/String;)Landroid/content/ComponentName;

    move-result-object v2

    invoke-direct {v9, v2, v0}, Landroidx/window/embedding/b;-><init>(Landroid/content/ComponentName;Ljava/lang/String;)V

    if-eqz v7, :cond_e

    invoke-virtual {v3, v7}, Ljava/util/HashSet;->remove(Ljava/lang/Object;)Z

    new-instance v0, Landroidx/window/embedding/c;

    invoke-virtual {v7}, Landroidx/window/embedding/k0;->a()Ljava/lang/String;

    move-result-object v2

    iget-object v5, v7, Landroidx/window/embedding/c;->b:Ljava/lang/Object;

    invoke-static {v5, v9}, Lkotlin/collections/g0;->g(Ljava/util/Set;Ljava/lang/Object;)Ljava/util/LinkedHashSet;

    move-result-object v5

    iget-boolean v7, v7, Landroidx/window/embedding/c;->c:Z

    invoke-direct {v0, v2, v5, v7}, Landroidx/window/embedding/c;-><init>(Ljava/lang/String;Ljava/util/Set;Z)V

    invoke-static {v3, v0}, Landroidx/window/embedding/t0;->a(Ljava/util/HashSet;Landroidx/window/embedding/k0;)V

    move-object v7, v0

    goto/16 :goto_6

    :cond_e
    if-eqz v8, :cond_13

    invoke-virtual {v3, v8}, Ljava/util/HashSet;->remove(Ljava/lang/Object;)Z

    new-instance v0, Ljava/util/LinkedHashSet;

    invoke-direct {v0}, Ljava/util/LinkedHashSet;-><init>()V

    iget-object v2, v8, Landroidx/window/embedding/f1;->j:Ljava/util/Set;

    check-cast v2, Ljava/util/Collection;

    invoke-interface {v0, v2}, Ljava/util/Set;->addAll(Ljava/util/Collection;)Z

    invoke-interface {v0, v9}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->Q0(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v12

    sget-object v0, Landroidx/window/embedding/g1;->c:Landroidx/window/embedding/SplitRule$FinishBehavior$Companion;

    sget-object v0, Landroidx/window/embedding/y0;->c:Landroidx/window/embedding/SplitAttributes$SplitType$Companion;

    sget-object v0, Landroidx/window/embedding/x0;->c:Landroidx/window/embedding/SplitAttributes$LayoutDirection$Companion;

    sget-object v0, Landroidx/window/embedding/u;->a:Landroidx/window/embedding/EmbeddingAnimationBackground$Companion;

    sget-object v0, Landroidx/window/embedding/v;->b:Landroidx/window/embedding/EmbeddingAnimationParams$AnimationSpec$Companion;

    sget-object v0, Landroidx/window/embedding/n;->c:Landroidx/window/embedding/DividerAttributes$Companion;

    new-instance v0, Landroidx/window/embedding/z0;

    invoke-virtual {v8}, Landroidx/window/embedding/k0;->a()Ljava/lang/String;

    move-result-object v11

    new-instance v10, Landroidx/window/embedding/f1;

    iget-object v0, v8, Landroidx/window/embedding/h1;->g:Landroidx/window/embedding/z0;

    iget-object v13, v8, Landroidx/window/embedding/f1;->k:Landroid/content/Intent;

    iget-boolean v14, v8, Landroidx/window/embedding/f1;->l:Z

    iget-object v15, v8, Landroidx/window/embedding/f1;->m:Landroidx/window/embedding/g1;

    iget v2, v8, Landroidx/window/embedding/h1;->b:I

    iget v5, v8, Landroidx/window/embedding/h1;->c:I

    iget v9, v8, Landroidx/window/embedding/h1;->d:I

    move-object/from16 v21, v0

    iget-object v0, v8, Landroidx/window/embedding/h1;->e:Landroidx/window/embedding/x;

    iget-object v8, v8, Landroidx/window/embedding/h1;->f:Landroidx/window/embedding/x;

    move-object/from16 v19, v0

    move/from16 v16, v2

    move/from16 v17, v5

    move-object/from16 v20, v8

    move/from16 v18, v9

    invoke-direct/range {v10 .. v21}, Landroidx/window/embedding/f1;-><init>(Ljava/lang/String;Ljava/util/Set;Landroid/content/Intent;ZLandroidx/window/embedding/g1;IIILandroidx/window/embedding/x;Landroidx/window/embedding/x;Landroidx/window/embedding/z0;)V

    invoke-static {v3, v10}, Landroidx/window/embedding/t0;->a(Ljava/util/HashSet;Landroidx/window/embedding/k0;)V

    move-object v8, v10

    goto/16 :goto_6

    :sswitch_5
    move-object/from16 v23, v0

    const-string v0, "DividerAttributes"

    invoke-virtual {v5, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_f

    goto/16 :goto_6

    :cond_f
    if-nez v6, :cond_11

    if-eqz v8, :cond_10

    goto :goto_5

    :cond_10
    new-instance v0, Ljava/lang/IllegalArgumentException;

    const-string v1, "Found orphaned DividerAttributes"

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_11
    :goto_5
    invoke-virtual/range {v23 .. v23}, Landroid/content/Context;->getTheme()Landroid/content/res/Resources$Theme;

    move-result-object v0

    sget-object v2, Lq9/b;->c:[I

    invoke-virtual {v0, v1, v2, v13, v13}, Landroid/content/res/Resources$Theme;->obtainStyledAttributes(Landroid/util/AttributeSet;[III)Landroid/content/res/TypedArray;

    move-result-object v0

    const/4 v15, 0x3

    invoke-virtual {v0, v15, v13}, Landroid/content/res/TypedArray;->getInt(II)I

    move-result v2

    sget-object v5, Landroidx/window/embedding/n;->c:Landroidx/window/embedding/DividerAttributes$Companion;

    invoke-virtual {v0, v9}, Landroid/content/res/TypedArray;->hasValue(I)Z

    move-result v10

    invoke-virtual {v0, v13}, Landroid/content/res/TypedArray;->hasValue(I)Z

    move-result v12

    const/4 v14, 0x5

    invoke-virtual {v0, v14}, Landroid/content/res/TypedArray;->hasValue(I)Z

    move-result v15

    invoke-virtual {v5, v2, v10, v12, v15}, Landroidx/window/embedding/DividerAttributes$Companion;->validateXmlDividerAttributes$window_release(IZZZ)V

    const/4 v10, -0x1

    const/4 v12, 0x4

    invoke-virtual {v0, v12, v10}, Landroid/content/res/TypedArray;->getInt(II)I

    move-result v26

    const/high16 v10, -0x1000000

    invoke-virtual {v0, v11, v10}, Landroid/content/res/TypedArray;->getColor(II)I

    move-result v27

    const/high16 v10, -0x40800000    # -1.0f

    invoke-virtual {v0, v9, v10}, Landroid/content/res/TypedArray;->getFloat(IF)F

    move-result v28

    invoke-virtual {v0, v13, v10}, Landroid/content/res/TypedArray;->getFloat(IF)F

    move-result v29

    invoke-virtual {v0, v14, v13}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    move-result v30

    move/from16 v25, v2

    move-object/from16 v24, v5

    invoke-virtual/range {v24 .. v30}, Landroidx/window/embedding/DividerAttributes$Companion;->createDividerAttributes$window_release(IIIFFZ)Landroidx/window/embedding/n;

    move-result-object v0

    if-eqz v6, :cond_12

    invoke-virtual {v3, v6}, Ljava/util/HashSet;->remove(Ljava/lang/Object;)Z

    sget-object v2, Landroidx/window/embedding/y0;->c:Landroidx/window/embedding/SplitAttributes$SplitType$Companion;

    sget-object v2, Landroidx/window/embedding/x0;->c:Landroidx/window/embedding/SplitAttributes$LayoutDirection$Companion;

    sget-object v2, Landroidx/window/embedding/u;->a:Landroidx/window/embedding/EmbeddingAnimationBackground$Companion;

    sget-object v2, Landroidx/window/embedding/v;->b:Landroidx/window/embedding/EmbeddingAnimationParams$AnimationSpec$Companion;

    iget-object v2, v6, Landroidx/window/embedding/h1;->g:Landroidx/window/embedding/z0;

    new-instance v11, Landroidx/window/embedding/z0;

    iget-object v5, v2, Landroidx/window/embedding/z0;->c:Landroidx/window/embedding/w;

    iget-object v9, v2, Landroidx/window/embedding/z0;->a:Landroidx/window/embedding/y0;

    iget-object v2, v2, Landroidx/window/embedding/z0;->b:Landroidx/window/embedding/x0;

    invoke-direct {v11, v9, v2, v5, v0}, Landroidx/window/embedding/z0;-><init>(Landroidx/window/embedding/y0;Landroidx/window/embedding/x0;Landroidx/window/embedding/w;Landroidx/window/embedding/n;)V

    sget-object v0, Landroidx/window/embedding/h1;->h:Landroidx/window/embedding/x;

    sget-object v0, Landroidx/window/embedding/g1;->c:Landroidx/window/embedding/SplitRule$FinishBehavior$Companion;

    new-instance v0, Landroidx/window/embedding/z0;

    invoke-virtual {v6}, Landroidx/window/embedding/k0;->a()Ljava/lang/String;

    move-result-object v12

    new-instance v9, Landroidx/window/embedding/e1;

    iget v0, v6, Landroidx/window/embedding/h1;->c:I

    iget v2, v6, Landroidx/window/embedding/h1;->d:I

    iget-object v10, v6, Landroidx/window/embedding/e1;->j:Ljava/util/Set;

    iget-object v13, v6, Landroidx/window/embedding/e1;->k:Landroidx/window/embedding/g1;

    iget-object v14, v6, Landroidx/window/embedding/e1;->l:Landroidx/window/embedding/g1;

    iget-boolean v15, v6, Landroidx/window/embedding/e1;->m:Z

    iget v5, v6, Landroidx/window/embedding/h1;->b:I

    move/from16 v17, v0

    iget-object v0, v6, Landroidx/window/embedding/h1;->e:Landroidx/window/embedding/x;

    iget-object v6, v6, Landroidx/window/embedding/h1;->f:Landroidx/window/embedding/x;

    move-object/from16 v19, v0

    move/from16 v18, v2

    move/from16 v16, v5

    move-object/from16 v20, v6

    invoke-direct/range {v9 .. v20}, Landroidx/window/embedding/e1;-><init>(Ljava/util/Set;Landroidx/window/embedding/z0;Ljava/lang/String;Landroidx/window/embedding/g1;Landroidx/window/embedding/g1;ZIIILandroidx/window/embedding/x;Landroidx/window/embedding/x;)V

    invoke-static {v3, v9}, Landroidx/window/embedding/t0;->a(Ljava/util/HashSet;Landroidx/window/embedding/k0;)V

    move-object v6, v9

    goto :goto_6

    :cond_12
    if-eqz v8, :cond_13

    invoke-virtual {v3, v8}, Ljava/util/HashSet;->remove(Ljava/lang/Object;)Z

    sget-object v2, Landroidx/window/embedding/y0;->c:Landroidx/window/embedding/SplitAttributes$SplitType$Companion;

    sget-object v2, Landroidx/window/embedding/x0;->c:Landroidx/window/embedding/SplitAttributes$LayoutDirection$Companion;

    sget-object v2, Landroidx/window/embedding/u;->a:Landroidx/window/embedding/EmbeddingAnimationBackground$Companion;

    sget-object v2, Landroidx/window/embedding/v;->b:Landroidx/window/embedding/EmbeddingAnimationParams$AnimationSpec$Companion;

    iget-object v2, v8, Landroidx/window/embedding/h1;->g:Landroidx/window/embedding/z0;

    new-instance v5, Landroidx/window/embedding/z0;

    iget-object v9, v2, Landroidx/window/embedding/z0;->c:Landroidx/window/embedding/w;

    iget-object v10, v2, Landroidx/window/embedding/z0;->a:Landroidx/window/embedding/y0;

    iget-object v2, v2, Landroidx/window/embedding/z0;->b:Landroidx/window/embedding/x0;

    invoke-direct {v5, v10, v2, v9, v0}, Landroidx/window/embedding/z0;-><init>(Landroidx/window/embedding/y0;Landroidx/window/embedding/x0;Landroidx/window/embedding/w;Landroidx/window/embedding/n;)V

    sget-object v0, Landroidx/window/embedding/h1;->h:Landroidx/window/embedding/x;

    sget-object v0, Landroidx/window/embedding/g1;->c:Landroidx/window/embedding/SplitRule$FinishBehavior$Companion;

    new-instance v0, Landroidx/window/embedding/z0;

    invoke-virtual {v8}, Landroidx/window/embedding/k0;->a()Ljava/lang/String;

    move-result-object v10

    new-instance v9, Landroidx/window/embedding/f1;

    iget v0, v8, Landroidx/window/embedding/h1;->c:I

    iget v2, v8, Landroidx/window/embedding/h1;->d:I

    iget-object v11, v8, Landroidx/window/embedding/f1;->j:Ljava/util/Set;

    iget-object v12, v8, Landroidx/window/embedding/f1;->k:Landroid/content/Intent;

    iget-boolean v13, v8, Landroidx/window/embedding/f1;->l:Z

    iget-object v14, v8, Landroidx/window/embedding/f1;->m:Landroidx/window/embedding/g1;

    iget v15, v8, Landroidx/window/embedding/h1;->b:I

    move/from16 v16, v0

    iget-object v0, v8, Landroidx/window/embedding/h1;->e:Landroidx/window/embedding/x;

    iget-object v8, v8, Landroidx/window/embedding/h1;->f:Landroidx/window/embedding/x;

    move-object/from16 v18, v0

    move/from16 v17, v2

    move-object/from16 v20, v5

    move-object/from16 v19, v8

    invoke-direct/range {v9 .. v20}, Landroidx/window/embedding/f1;-><init>(Ljava/lang/String;Ljava/util/Set;Landroid/content/Intent;ZLandroidx/window/embedding/g1;IIILandroidx/window/embedding/x;Landroidx/window/embedding/x;Landroidx/window/embedding/z0;)V

    invoke-static {v3, v9}, Landroidx/window/embedding/t0;->a(Ljava/util/HashSet;Landroidx/window/embedding/k0;)V

    move-object v8, v9

    :cond_13
    :goto_6
    invoke-interface {v1}, Lorg/xmlpull/v1/XmlPullParser;->next()I

    move-result v5

    :goto_7
    move-object/from16 v0, v23

    goto/16 :goto_0

    :goto_8
    invoke-interface {v1}, Lorg/xmlpull/v1/XmlPullParser;->next()I

    move-result v5

    goto :goto_7

    :cond_14
    move-object v2, v3

    goto :goto_9

    :catch_0
    const/4 v2, 0x0

    :goto_9
    if-nez v2, :cond_15

    sget-object v2, Lkotlin/collections/EmptySet;->a:Lkotlin/collections/EmptySet;

    :cond_15
    return-object v2

    nop

    :sswitch_data_0
    .sparse-switch
        0x12298d30 -> :sswitch_5
        0x1e7baf87 -> :sswitch_4
        0x1f056610 -> :sswitch_3
        0x5e21258c -> :sswitch_2
        0x6ae032cb -> :sswitch_1
        0x7a3f98b5 -> :sswitch_0
    .end sparse-switch
.end method
