.class public Lco/mona/android/feature/two_fa/impl/DataBinderMapperImpl;
.super Landroidx/databinding/f;
.source "SourceFile"


# static fields
.field public static final a:Landroid/util/SparseIntArray;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    new-instance v0, Landroid/util/SparseIntArray;

    const/4 v1, 0x5

    invoke-direct {v0, v1}, Landroid/util/SparseIntArray;-><init>(I)V

    sput-object v0, Lco/mona/android/feature/two_fa/impl/DataBinderMapperImpl;->a:Landroid/util/SparseIntArray;

    const v2, 0x7f0e0086

    const/4 v3, 0x1

    invoke-virtual {v0, v2, v3}, Landroid/util/SparseIntArray;->put(II)V

    const v2, 0x7f0e0087

    const/4 v3, 0x2

    invoke-virtual {v0, v2, v3}, Landroid/util/SparseIntArray;->put(II)V

    const v2, 0x7f0e03b3

    const/4 v3, 0x3

    invoke-virtual {v0, v2, v3}, Landroid/util/SparseIntArray;->put(II)V

    const v2, 0x7f0e04c1

    const/4 v3, 0x4

    invoke-virtual {v0, v2, v3}, Landroid/util/SparseIntArray;->put(II)V

    const v2, 0x7f0e04c2

    invoke-virtual {v0, v2, v1}, Landroid/util/SparseIntArray;->put(II)V

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final collectDependencies()Ljava/util/List;
    .locals 2

    new-instance v0, Ljava/util/ArrayList;

    const/16 v1, 0xd

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    new-instance v1, Landroidx/databinding/library/baseAdapters/DataBinderMapperImpl;

    invoke-direct {v1}, Landroidx/databinding/library/baseAdapters/DataBinderMapperImpl;-><init>()V

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v1, Lco/mona/android/app_legacy_ui/DataBinderMapperImpl;

    invoke-direct {v1}, Lco/mona/android/app_legacy_ui/DataBinderMapperImpl;-><init>()V

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v1, Lco/mona/android/core/DataBinderMapperImpl;

    invoke-direct {v1}, Lco/mona/android/core/DataBinderMapperImpl;-><init>()V

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v1, Lco/mona/android/core/config/impl/DataBinderMapperImpl;

    invoke-direct {v1}, Lco/mona/android/core/config/impl/DataBinderMapperImpl;-><init>()V

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v1, Lco/mona/android/core/design/ui/DataBinderMapperImpl;

    invoke-direct {v1}, Lco/mona/android/core/design/ui/DataBinderMapperImpl;-><init>()V

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v1, Lco/mona/android/core/domain/DataBinderMapperImpl;

    invoke-direct {v1}, Lco/mona/android/core/domain/DataBinderMapperImpl;-><init>()V

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v1, Lco/mona/android/core/ui/DataBinderMapperImpl;

    invoke-direct {v1}, Lco/mona/android/core/ui/DataBinderMapperImpl;-><init>()V

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v1, Lco/mona/android/doc_scanning/domain/DataBinderMapperImpl;

    invoke-direct {v1}, Lco/mona/android/doc_scanning/domain/DataBinderMapperImpl;-><init>()V

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v1, Lco/mona/android/feature/pay/cryptoPay/DataBinderMapperImpl;

    invoke-direct {v1}, Lco/mona/android/feature/pay/cryptoPay/DataBinderMapperImpl;-><init>()V

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v1, Lco/mona/android/feature_passcode/DataBinderMapperImpl;

    invoke-direct {v1}, Lco/mona/android/feature_passcode/DataBinderMapperImpl;-><init>()V

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v1, Lco/mona/android/feature_passcode/domain/DataBinderMapperImpl;

    invoke-direct {v1}, Lco/mona/android/feature_passcode/domain/DataBinderMapperImpl;-><init>()V

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v1, Lco/mona/android/feature_setting/DataBinderMapperImpl;

    invoke-direct {v1}, Lco/mona/android/feature_setting/DataBinderMapperImpl;-><init>()V

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v1, Lco/mona/android/feature_setting/domain/DataBinderMapperImpl;

    invoke-direct {v1}, Lco/mona/android/feature_setting/domain/DataBinderMapperImpl;-><init>()V

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    return-object v0
.end method

.method public final getDataBinder(Landroidx/databinding/g;Landroid/view/View;I)Landroidx/databinding/a0;
    .locals 25

    move-object/from16 v2, p2

    .line 1
    sget-object v0, Lco/mona/android/feature/two_fa/impl/DataBinderMapperImpl;->a:Landroid/util/SparseIntArray;

    move/from16 v1, p3

    invoke-virtual {v0, v1}, Landroid/util/SparseIntArray;->get(I)I

    move-result v0

    const/4 v13, 0x0

    if-lez v0, :cond_d

    .line 2
    invoke-virtual {v2}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object v1

    if-eqz v1, :cond_c

    const/16 v3, 0xa

    const/16 v6, 0x9

    const/16 v8, 0x8

    const/4 v9, 0x7

    const/4 v10, 0x5

    const/4 v11, 0x4

    const/4 v12, 0x3

    const/4 v15, 0x2

    const/4 v4, 0x1

    if-eq v0, v4, :cond_a

    if-eq v0, v15, :cond_8

    const/16 v5, 0xb

    if-eq v0, v12, :cond_6

    if-eq v0, v11, :cond_4

    if-eq v0, v10, :cond_0

    goto/16 :goto_1

    .line 3
    :cond_0
    const-string v0, "layout/fragment_two_fa_setup_0"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    .line 4
    new-instance v0, Lvj0/j;

    .line 5
    sget-object v1, Lvj0/j;->m:Landroid/util/SparseIntArray;

    move/from16 p1, v4

    const/16 v4, 0xf

    const/16 p3, 0x6

    const/4 v7, 0x0

    invoke-static {v7, v2, v4, v13, v1}, Landroidx/databinding/a0;->mapBindings(Landroidx/databinding/g;Landroid/view/View;ILandroidx/databinding/v;Landroid/util/SparseIntArray;)[Ljava/lang/Object;

    move-result-object v17

    .line 6
    aget-object v1, v17, v15

    check-cast v1, Landroid/widget/TextView;

    aget-object v3, v17, v3

    check-cast v3, Landroid/widget/ImageView;

    aget-object v3, v17, v10

    move-object v4, v3

    check-cast v4, Landroid/widget/TextView;

    const/16 v3, 0xe

    aget-object v3, v17, v3

    check-cast v3, Landroidx/constraintlayout/widget/ConstraintLayout;

    const/16 v3, 0xd

    aget-object v3, v17, v3

    check-cast v3, Landroid/view/View;

    const/16 v10, 0xc

    aget-object v10, v17, v10

    check-cast v10, Landroid/view/View;

    aget-object v12, v17, v12

    check-cast v12, Landroid/widget/Button;

    aget-object v9, v17, v9

    check-cast v9, Landroid/widget/Button;

    aget-object v5, v17, v5

    check-cast v5, Landroid/widget/ImageView;

    aget-object v5, v17, v11

    check-cast v5, Landroid/widget/TextView;

    .line 7
    aget-object v8, v17, v8

    if-eqz v8, :cond_2

    check-cast v8, Landroid/view/View;

    const v11, 0x7f0b0690

    .line 8
    invoke-static {v11, v8}, Ly90/g;->o(ILandroid/view/View;)Landroid/view/View;

    move-result-object v15

    move-object/from16 v20, v15

    check-cast v20, Landroid/widget/ImageView;

    if-eqz v20, :cond_1

    const v11, 0x7f0b1277

    .line 9
    invoke-static {v11, v8}, Ly90/g;->o(ILandroid/view/View;)Landroid/view/View;

    move-result-object v15

    move-object/from16 v21, v15

    check-cast v21, Landroid/widget/ProgressBar;

    if-eqz v21, :cond_1

    const v11, 0x7f0b144a

    .line 10
    invoke-static {v11, v8}, Ly90/g;->o(ILandroid/view/View;)Landroid/view/View;

    move-result-object v15

    move-object/from16 v22, v15

    check-cast v22, Landroid/widget/TextView;

    if-eqz v22, :cond_1

    const v11, 0x7f0b1a62

    .line 11
    invoke-static {v11, v8}, Ly90/g;->o(ILandroid/view/View;)Landroid/view/View;

    move-result-object v15

    move-object/from16 v23, v15

    check-cast v23, Landroid/widget/ImageView;

    if-eqz v23, :cond_1

    .line 12
    new-instance v18, Lgb/k;

    move-object/from16 v19, v8

    check-cast v19, Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-direct/range {v18 .. v23}, Lgb/k;-><init>(Landroidx/constraintlayout/widget/ConstraintLayout;Landroid/widget/ImageView;Landroid/widget/ProgressBar;Landroid/widget/TextView;Landroid/widget/ImageView;)V

    goto :goto_0

    .line 13
    :cond_1
    invoke-virtual {v8}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0, v11}, Landroid/content/res/Resources;->getResourceName(I)Ljava/lang/String;

    move-result-object v0

    .line 14
    new-instance v1, Ljava/lang/NullPointerException;

    const-string v2, "Missing required view with ID: "

    invoke-virtual {v2, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v1, v0}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_2
    move-object/from16 v18, v13

    .line 15
    :goto_0
    aget-object v8, v17, p3

    move-object v11, v8

    check-cast v11, Landroid/widget/FrameLayout;

    aget-object v6, v17, v6

    check-cast v6, Landroidx/core/widget/NestedScrollView;

    aget-object v6, v17, p1

    check-cast v6, Landroid/widget/TextView;

    move-object v8, v9

    const-wide/16 v14, -0x1

    const/16 v19, 0x0

    move-object v9, v5

    move-object v5, v3

    move-object v3, v1

    move-object v1, v7

    move-object v7, v12

    move-object v12, v6

    move-object v6, v10

    move-object/from16 v10, v18

    .line 16
    invoke-direct/range {v0 .. v12}, Lvj0/i;-><init>(Landroidx/databinding/g;Landroid/view/View;Landroid/widget/TextView;Landroid/widget/TextView;Landroid/view/View;Landroid/view/View;Landroid/widget/Button;Landroid/widget/Button;Landroid/widget/TextView;Lgb/k;Landroid/widget/FrameLayout;Landroid/widget/TextView;)V

    .line 17
    iput-wide v14, v0, Lvj0/j;->l:J

    .line 18
    iget-object v1, v0, Lvj0/i;->a:Landroid/widget/TextView;

    invoke-virtual {v1, v13}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    .line 19
    iget-object v1, v0, Lvj0/i;->b:Landroid/widget/TextView;

    invoke-virtual {v1, v13}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    .line 20
    iget-object v1, v0, Lvj0/i;->e:Landroid/widget/Button;

    invoke-virtual {v1, v13}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    .line 21
    aget-object v1, v17, v19

    check-cast v1, Landroid/widget/LinearLayout;

    .line 22
    invoke-virtual {v1, v13}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    .line 23
    iget-object v1, v0, Lvj0/i;->f:Landroid/widget/Button;

    invoke-virtual {v1, v13}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    .line 24
    iget-object v1, v0, Lvj0/i;->g:Landroid/widget/TextView;

    invoke-virtual {v1, v13}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    .line 25
    iget-object v1, v0, Lvj0/i;->i:Landroid/widget/FrameLayout;

    invoke-virtual {v1, v13}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    .line 26
    iget-object v1, v0, Lvj0/i;->j:Landroid/widget/TextView;

    invoke-virtual {v1, v13}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    .line 27
    invoke-virtual {v0, v2}, Landroidx/databinding/a0;->setRootTag(Landroid/view/View;)V

    .line 28
    invoke-virtual {v0}, Lvj0/j;->invalidateAll()V

    return-object v0

    .line 29
    :cond_3
    new-instance v0, Ljava/lang/IllegalArgumentException;

    const-string v2, "The tag for fragment_two_fa_setup is invalid. Received: "

    .line 30
    invoke-static {v1, v2}, Landroidx/camera/core/n;->o(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    .line 31
    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    .line 32
    :cond_4
    const-string v0, "layout/fragment_two_fa_setting_0"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    .line 33
    new-instance v0, Lvj0/h;

    invoke-direct {v0, v2}, Lvj0/h;-><init>(Landroid/view/View;)V

    return-object v0

    .line 34
    :cond_5
    new-instance v0, Ljava/lang/IllegalArgumentException;

    const-string v2, "The tag for fragment_two_fa_setting is invalid. Received: "

    .line 35
    invoke-static {v1, v2}, Landroidx/camera/core/n;->o(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    .line 36
    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_6
    move/from16 p1, v4

    move v0, v15

    const/16 p3, 0x6

    const-wide/16 v14, -0x1

    const/16 v19, 0x0

    .line 37
    const-string v4, "layout/fragment_disable_two_fa_0"

    invoke-virtual {v4, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_7

    move v4, v0

    .line 38
    new-instance v0, Lvj0/f;

    .line 39
    sget-object v1, Lvj0/f;->j:Landroid/util/SparseIntArray;

    const/4 v7, 0x0

    invoke-static {v7, v2, v5, v13, v1}, Landroidx/databinding/a0;->mapBindings(Landroidx/databinding/g;Landroid/view/View;ILandroidx/databinding/v;Landroid/util/SparseIntArray;)[Ljava/lang/Object;

    move-result-object v16

    .line 40
    aget-object v1, v16, p3

    check-cast v1, Lcom/google/android/material/appbar/AppBarLayout;

    aget-object v1, v16, p1

    check-cast v1, Landroid/widget/TextView;

    aget-object v4, v16, v4

    check-cast v4, Landroid/widget/TextView;

    aget-object v5, v16, v10

    check-cast v5, Landroid/widget/Button;

    aget-object v10, v16, v11

    check-cast v10, Landroid/widget/Button;

    aget-object v8, v16, v8

    check-cast v8, Landroidx/core/widget/NestedScrollView;

    aget-object v3, v16, v3

    check-cast v3, Landroid/widget/TextView;

    aget-object v8, v16, v9

    check-cast v8, Lco/mona/android/core/ui/view/CenteredTitleToolbar;

    aget-object v9, v16, v12

    check-cast v9, Landroid/widget/TextView;

    aget-object v6, v16, v6

    check-cast v6, Landroid/widget/ImageView;

    move-object v6, v3

    move-object v3, v1

    move-object v1, v7

    move-object v7, v6

    move-object v6, v10

    invoke-direct/range {v0 .. v9}, Lvj0/e;-><init>(Landroidx/databinding/g;Landroid/view/View;Landroid/widget/TextView;Landroid/widget/TextView;Landroid/widget/Button;Landroid/widget/Button;Landroid/widget/TextView;Lco/mona/android/core/ui/view/CenteredTitleToolbar;Landroid/widget/TextView;)V

    .line 41
    iput-wide v14, v0, Lvj0/f;->i:J

    .line 42
    iget-object v1, v0, Lvj0/e;->a:Landroid/widget/TextView;

    invoke-virtual {v1, v13}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    .line 43
    iget-object v1, v0, Lvj0/e;->b:Landroid/widget/TextView;

    invoke-virtual {v1, v13}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    .line 44
    iget-object v1, v0, Lvj0/e;->c:Landroid/widget/Button;

    invoke-virtual {v1, v13}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    .line 45
    iget-object v1, v0, Lvj0/e;->d:Landroid/widget/Button;

    invoke-virtual {v1, v13}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    .line 46
    aget-object v1, v16, v19

    check-cast v1, Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 47
    invoke-virtual {v1, v13}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    .line 48
    iget-object v1, v0, Lvj0/e;->g:Landroid/widget/TextView;

    invoke-virtual {v1, v13}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    .line 49
    invoke-virtual {v0, v2}, Landroidx/databinding/a0;->setRootTag(Landroid/view/View;)V

    .line 50
    invoke-virtual {v0}, Lvj0/f;->invalidateAll()V

    return-object v0

    .line 51
    :cond_7
    new-instance v0, Ljava/lang/IllegalArgumentException;

    const-string v2, "The tag for fragment_disable_two_fa is invalid. Received: "

    .line 52
    invoke-static {v1, v2}, Landroidx/camera/core/n;->o(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    .line 53
    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_8
    move/from16 p1, v4

    move v4, v15

    const/16 p3, 0x6

    const-wide/16 v14, -0x1

    const/16 v19, 0x0

    .line 54
    const-string v0, "layout/activity_mandatory_two_fa_prompt_0"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_9

    .line 55
    new-instance v0, Lvj0/d;

    .line 56
    sget-object v1, Lvj0/d;->i:Landroid/util/SparseIntArray;

    const/4 v3, 0x0

    invoke-static {v3, v2, v6, v13, v1}, Landroidx/databinding/a0;->mapBindings(Landroidx/databinding/g;Landroid/view/View;ILandroidx/databinding/v;Landroid/util/SparseIntArray;)[Ljava/lang/Object;

    move-result-object v16

    .line 57
    aget-object v1, v16, p3

    check-cast v1, Lcom/google/android/material/appbar/AppBarLayout;

    aget-object v1, v16, v10

    check-cast v1, Landroid/widget/Button;

    aget-object v5, v16, v8

    check-cast v5, Landroidx/core/widget/NestedScrollView;

    aget-object v5, v16, v9

    check-cast v5, Lco/mona/android/core/ui/view/CenteredTitleToolbar;

    aget-object v4, v16, v4

    check-cast v4, Landroid/widget/TextView;

    aget-object v6, v16, v12

    check-cast v6, Landroid/widget/TextView;

    aget-object v7, v16, v11

    check-cast v7, Landroid/widget/TextView;

    aget-object v8, v16, p1

    check-cast v8, Landroid/widget/TextView;

    move-object/from16 v24, v3

    move-object v3, v1

    move-object/from16 v1, v24

    move-object/from16 v24, v5

    move-object v5, v4

    move-object/from16 v4, v24

    invoke-direct/range {v0 .. v8}, Lvj0/c;-><init>(Landroidx/databinding/g;Landroid/view/View;Landroid/widget/Button;Lco/mona/android/core/ui/view/CenteredTitleToolbar;Landroid/widget/TextView;Landroid/widget/TextView;Landroid/widget/TextView;Landroid/widget/TextView;)V

    .line 58
    iput-wide v14, v0, Lvj0/d;->h:J

    .line 59
    iget-object v1, v0, Lvj0/c;->a:Landroid/widget/Button;

    invoke-virtual {v1, v13}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    .line 60
    aget-object v1, v16, v19

    check-cast v1, Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 61
    invoke-virtual {v1, v13}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    .line 62
    iget-object v1, v0, Lvj0/c;->c:Landroid/widget/TextView;

    invoke-virtual {v1, v13}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    .line 63
    iget-object v1, v0, Lvj0/c;->d:Landroid/widget/TextView;

    invoke-virtual {v1, v13}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    .line 64
    iget-object v1, v0, Lvj0/c;->e:Landroid/widget/TextView;

    invoke-virtual {v1, v13}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    .line 65
    iget-object v1, v0, Lvj0/c;->f:Landroid/widget/TextView;

    invoke-virtual {v1, v13}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    .line 66
    invoke-virtual {v0, v2}, Landroidx/databinding/a0;->setRootTag(Landroid/view/View;)V

    .line 67
    invoke-virtual {v0}, Lvj0/d;->invalidateAll()V

    return-object v0

    .line 68
    :cond_9
    new-instance v0, Ljava/lang/IllegalArgumentException;

    const-string v2, "The tag for activity_mandatory_two_fa_prompt is invalid. Received: "

    .line 69
    invoke-static {v1, v2}, Landroidx/camera/core/n;->o(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    .line 70
    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_a
    move/from16 p1, v4

    move v4, v15

    const/16 p3, 0x6

    const-wide/16 v14, -0x1

    const/16 v19, 0x0

    .line 71
    const-string v0, "layout/activity_mandatory_two_fa_app_launch_prompt_0"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_b

    .line 72
    new-instance v0, Lvj0/b;

    .line 73
    sget-object v1, Lvj0/b;->k:Landroid/util/SparseIntArray;

    const/4 v5, 0x0

    invoke-static {v5, v2, v3, v13, v1}, Landroidx/databinding/a0;->mapBindings(Landroidx/databinding/g;Landroid/view/View;ILandroidx/databinding/v;Landroid/util/SparseIntArray;)[Ljava/lang/Object;

    move-result-object v16

    .line 74
    aget-object v1, v16, p3

    check-cast v1, Lcom/google/android/material/appbar/AppBarLayout;

    aget-object v1, v16, v11

    move-object v3, v1

    check-cast v3, Landroid/widget/Button;

    aget-object v1, v16, v10

    check-cast v1, Landroid/widget/Button;

    aget-object v7, v16, v8

    check-cast v7, Landroid/widget/ImageView;

    aget-object v6, v16, v6

    check-cast v6, Landroidx/core/widget/NestedScrollView;

    aget-object v6, v16, v9

    check-cast v6, Lco/mona/android/core/ui/view/CenteredTitleToolbar;

    aget-object v4, v16, v4

    check-cast v4, Landroid/widget/TextView;

    aget-object v8, v16, v12

    check-cast v8, Landroid/widget/TextView;

    aget-object v9, v16, p1

    check-cast v9, Landroid/widget/TextView;

    move-object/from16 v24, v4

    move-object v4, v1

    move-object v1, v5

    move-object v5, v7

    move-object/from16 v7, v24

    invoke-direct/range {v0 .. v9}, Lvj0/a;-><init>(Landroidx/databinding/g;Landroid/view/View;Landroid/widget/Button;Landroid/widget/Button;Landroid/widget/ImageView;Lco/mona/android/core/ui/view/CenteredTitleToolbar;Landroid/widget/TextView;Landroid/widget/TextView;Landroid/widget/TextView;)V

    .line 75
    iput-wide v14, v0, Lvj0/b;->j:J

    .line 76
    iget-object v1, v0, Lvj0/a;->a:Landroid/widget/Button;

    invoke-virtual {v1, v13}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    .line 77
    iget-object v1, v0, Lvj0/a;->b:Landroid/widget/Button;

    invoke-virtual {v1, v13}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    .line 78
    aget-object v1, v16, v19

    check-cast v1, Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 79
    invoke-virtual {v1, v13}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    .line 80
    iget-object v1, v0, Lvj0/a;->e:Landroid/widget/TextView;

    invoke-virtual {v1, v13}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    .line 81
    iget-object v1, v0, Lvj0/a;->f:Landroid/widget/TextView;

    invoke-virtual {v1, v13}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    .line 82
    iget-object v1, v0, Lvj0/a;->g:Landroid/widget/TextView;

    invoke-virtual {v1, v13}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    .line 83
    invoke-virtual {v0, v2}, Landroidx/databinding/a0;->setRootTag(Landroid/view/View;)V

    .line 84
    invoke-virtual {v0}, Lvj0/b;->invalidateAll()V

    return-object v0

    .line 85
    :cond_b
    new-instance v0, Ljava/lang/IllegalArgumentException;

    const-string v2, "The tag for activity_mandatory_two_fa_app_launch_prompt is invalid. Received: "

    .line 86
    invoke-static {v1, v2}, Landroidx/camera/core/n;->o(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    .line 87
    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    .line 88
    :cond_c
    new-instance v0, Ljava/lang/RuntimeException;

    const-string v1, "view must have a tag"

    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_d
    :goto_1
    return-object v13
.end method

.method public final getDataBinder(Landroidx/databinding/g;[Landroid/view/View;I)Landroidx/databinding/a0;
    .locals 0

    .line 109
    array-length p1, p2

    if-nez p1, :cond_0

    goto :goto_0

    .line 110
    :cond_0
    sget-object p1, Lco/mona/android/feature/two_fa/impl/DataBinderMapperImpl;->a:Landroid/util/SparseIntArray;

    invoke-virtual {p1, p3}, Landroid/util/SparseIntArray;->get(I)I

    move-result p1

    if-lez p1, :cond_2

    const/4 p1, 0x0

    .line 111
    aget-object p1, p2, p1

    invoke-virtual {p1}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object p1

    if-eqz p1, :cond_1

    goto :goto_0

    .line 112
    :cond_1
    new-instance p1, Ljava/lang/RuntimeException;

    const-string p2, "view must have a tag"

    invoke-direct {p1, p2}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    :goto_0
    const/4 p1, 0x0

    return-object p1
.end method

.method public final getLayoutId(Ljava/lang/String;)I
    .locals 2

    const/4 v0, 0x0

    if-nez p1, :cond_0

    return v0

    :cond_0
    sget-object v1, Lsj0/a;->a:Ljava/util/HashMap;

    invoke-virtual {v1, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Integer;

    if-nez p1, :cond_1

    return v0

    :cond_1
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    return p1
.end method
