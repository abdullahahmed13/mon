.class public Lco/mona/android/feature_crypto_wallet/DataBinderMapperImpl;
.super Landroidx/databinding/f;
.source "SourceFile"


# static fields
.field public static final a:Landroid/util/SparseIntArray;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    new-instance v0, Landroid/util/SparseIntArray;

    const/4 v1, 0x4

    invoke-direct {v0, v1}, Landroid/util/SparseIntArray;-><init>(I)V

    sput-object v0, Lco/mona/android/feature_crypto_wallet/DataBinderMapperImpl;->a:Landroid/util/SparseIntArray;

    const v2, 0x7f0e048d

    const/4 v3, 0x1

    invoke-virtual {v0, v2, v3}, Landroid/util/SparseIntArray;->put(II)V

    const v2, 0x7f0e0510

    const/4 v3, 0x2

    invoke-virtual {v0, v2, v3}, Landroid/util/SparseIntArray;->put(II)V

    const v2, 0x7f0e0abe

    const/4 v3, 0x3

    invoke-virtual {v0, v2, v3}, Landroid/util/SparseIntArray;->put(II)V

    const v2, 0x7f0e0abf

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

    const/16 v1, 0x9

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    new-instance v1, Landroidx/databinding/library/baseAdapters/DataBinderMapperImpl;

    invoke-direct {v1}, Landroidx/databinding/library/baseAdapters/DataBinderMapperImpl;-><init>()V

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v1, Lco/mona/android/core/DataBinderMapperImpl;

    invoke-direct {v1}, Lco/mona/android/core/DataBinderMapperImpl;-><init>()V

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

    new-instance v1, Lco/mona/android/currency/domain/DataBinderMapperImpl;

    invoke-direct {v1}, Lco/mona/android/currency/domain/DataBinderMapperImpl;-><init>()V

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
    .locals 20

    move-object/from16 v2, p2

    .line 1
    sget-object v0, Lco/mona/android/feature_crypto_wallet/DataBinderMapperImpl;->a:Landroid/util/SparseIntArray;

    move/from16 v1, p3

    invoke-virtual {v0, v1}, Landroid/util/SparseIntArray;->get(I)I

    move-result v0

    const/4 v12, 0x0

    if-lez v0, :cond_9

    .line 2
    invoke-virtual {v2}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object v1

    if-eqz v1, :cond_8

    const/4 v3, 0x1

    const/4 v4, 0x4

    const/4 v5, 0x2

    const/4 v6, 0x3

    const/4 v13, 0x0

    const-wide/16 v14, -0x1

    const/4 v7, 0x0

    if-eq v0, v3, :cond_6

    if-eq v0, v5, :cond_4

    const/16 v8, 0x8

    const/4 v9, 0x7

    const/16 v10, 0x9

    const/4 v11, 0x5

    const/16 v16, 0x6

    move/from16 p1, v5

    const/16 v5, 0xb

    const/16 v17, 0xa

    if-eq v0, v6, :cond_2

    if-eq v0, v4, :cond_0

    goto/16 :goto_0

    .line 3
    :cond_0
    const-string v0, "layout/row_selectable_wallet_list_top_up_0"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    .line 4
    new-instance v0, Lp11/f;

    .line 5
    sget-object v1, Lp11/f;->k:Landroid/util/SparseIntArray;

    const/16 v7, 0x10

    move/from16 p3, v6

    const/4 v6, 0x0

    invoke-static {v6, v2, v7, v12, v1}, Landroidx/databinding/a0;->mapBindings(Landroidx/databinding/g;Landroid/view/View;ILandroidx/databinding/v;Landroid/util/SparseIntArray;)[Ljava/lang/Object;

    move-result-object v18

    .line 6
    aget-object v1, v18, v17

    check-cast v1, Landroid/view/View;

    aget-object v5, v18, v5

    check-cast v5, Landroid/view/View;

    const/16 v7, 0xf

    aget-object v7, v18, v7

    check-cast v7, Landroid/view/View;

    const/16 v17, 0xd

    aget-object v17, v18, v17

    check-cast v17, Landroid/widget/Button;

    const/16 v17, 0xc

    aget-object v17, v18, v17

    check-cast v17, Landroid/widget/TextView;

    aget-object v16, v18, v16

    check-cast v16, Landroid/widget/ImageView;

    aget-object v16, v18, p3

    check-cast v16, Lcom/google/android/flexbox/FlexboxLayout;

    aget-object v4, v18, v4

    check-cast v4, Landroid/widget/TextView;

    aget-object v11, v18, v11

    check-cast v11, Landroid/widget/TextView;

    const/16 v16, 0xe

    aget-object v16, v18, v16

    check-cast v16, Landroidx/constraintlayout/widget/Group;

    aget-object v10, v18, v10

    check-cast v10, Landroid/widget/TextView;

    aget-object v9, v18, v9

    check-cast v9, Landroid/widget/LinearLayout;

    aget-object v8, v18, v8

    check-cast v8, Landroid/widget/TextView;

    aget-object v9, v18, p1

    check-cast v9, Landroid/widget/TextView;

    aget-object v3, v18, v3

    check-cast v3, Landroidx/constraintlayout/widget/ConstraintLayout;

    move-object v3, v7

    move-object v7, v4

    move-object v4, v5

    move-object v5, v3

    move-object v3, v10

    move-object v10, v8

    move-object v8, v11

    move-object v11, v9

    move-object v9, v3

    move-object v3, v1

    move-object v1, v6

    move-object/from16 v6, v17

    invoke-direct/range {v0 .. v11}, Lgb/y;-><init>(Landroidx/databinding/g;Landroid/view/View;Landroid/view/View;Landroid/view/View;Landroid/view/View;Landroid/widget/TextView;Landroid/widget/TextView;Landroid/widget/TextView;Landroid/widget/TextView;Landroid/widget/TextView;Landroid/widget/TextView;)V

    .line 7
    iput-wide v14, v0, Lp11/f;->j:J

    .line 8
    aget-object v1, v18, v13

    check-cast v1, Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 9
    invoke-virtual {v1, v12}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    .line 10
    invoke-virtual {v0, v2}, Landroidx/databinding/a0;->setRootTag(Landroid/view/View;)V

    .line 11
    invoke-virtual {v0}, Lp11/f;->invalidateAll()V

    return-object v0

    .line 12
    :cond_1
    new-instance v0, Ljava/lang/IllegalArgumentException;

    const-string v2, "The tag for row_selectable_wallet_list_top_up is invalid. Received: "

    .line 13
    invoke-static {v1, v2}, Landroidx/camera/core/n;->o(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    .line 14
    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_2
    move/from16 p3, v6

    .line 15
    const-string v0, "layout/row_selectable_wallet_list_0"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    .line 16
    new-instance v0, Lp11/e;

    .line 17
    sget-object v1, Lp11/e;->j:Landroid/util/SparseIntArray;

    invoke-static {v7, v2, v5, v12, v1}, Landroidx/databinding/a0;->mapBindings(Landroidx/databinding/g;Landroid/view/View;ILandroidx/databinding/v;Landroid/util/SparseIntArray;)[Ljava/lang/Object;

    move-result-object v1

    .line 18
    aget-object v5, v1, v17

    check-cast v5, Landroid/view/View;

    aget-object v6, v1, v10

    check-cast v6, Landroid/view/View;

    aget-object v10, v1, v11

    check-cast v10, Landroid/widget/ImageView;

    aget-object v10, v1, p1

    check-cast v10, Lcom/google/android/flexbox/FlexboxLayout;

    aget-object v10, v1, p3

    check-cast v10, Landroid/widget/TextView;

    aget-object v4, v1, v4

    check-cast v4, Landroid/widget/TextView;

    aget-object v8, v1, v8

    check-cast v8, Landroid/widget/TextView;

    aget-object v11, v1, v16

    check-cast v11, Landroid/widget/LinearLayout;

    aget-object v9, v1, v9

    check-cast v9, Landroid/widget/TextView;

    aget-object v3, v1, v3

    check-cast v3, Landroid/widget/TextView;

    aget-object v1, v1, v13

    check-cast v1, Landroidx/constraintlayout/widget/ConstraintLayout;

    move-object/from16 v19, v10

    move-object v10, v1

    move-object v1, v7

    move-object v7, v8

    move-object v8, v9

    move-object v9, v3

    move-object v3, v5

    move-object/from16 v5, v19

    move-object/from16 v19, v6

    move-object v6, v4

    move-object/from16 v4, v19

    invoke-direct/range {v0 .. v10}, Lp11/d;-><init>(Landroidx/databinding/g;Landroid/view/View;Landroid/view/View;Landroid/view/View;Landroid/widget/TextView;Landroid/widget/TextView;Landroid/widget/TextView;Landroid/widget/TextView;Landroid/widget/TextView;Landroidx/constraintlayout/widget/ConstraintLayout;)V

    .line 19
    iput-wide v14, v0, Lp11/e;->i:J

    .line 20
    iget-object v1, v0, Lp11/d;->h:Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-virtual {v1, v12}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    .line 21
    invoke-virtual {v0, v2}, Landroidx/databinding/a0;->setRootTag(Landroid/view/View;)V

    .line 22
    invoke-virtual {v0}, Lp11/e;->invalidateAll()V

    return-object v0

    .line 23
    :cond_3
    new-instance v0, Ljava/lang/IllegalArgumentException;

    const-string v2, "The tag for row_selectable_wallet_list is invalid. Received: "

    .line 24
    invoke-static {v1, v2}, Landroidx/camera/core/n;->o(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    .line 25
    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_4
    move-object v0, v7

    .line 26
    const-string v4, "layout/fragment_wallet_balance_0"

    invoke-virtual {v4, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_5

    .line 27
    new-instance v1, Lp11/c;

    .line 28
    invoke-static {v0, v2, v3, v12, v12}, Landroidx/databinding/a0;->mapBindings(Landroidx/databinding/g;Landroid/view/View;ILandroidx/databinding/v;Landroid/util/SparseIntArray;)[Ljava/lang/Object;

    move-result-object v3

    .line 29
    aget-object v3, v3, v13

    check-cast v3, Lco/mona/android/core/design/ui/balance/CdcBalanceView;

    invoke-direct {v1, v0, v2, v3}, Lp11/c;-><init>(Landroidx/databinding/g;Landroid/view/View;Lco/mona/android/core/design/ui/balance/CdcBalanceView;)V

    .line 30
    iput-wide v14, v1, Lp11/c;->c:J

    .line 31
    iget-object v0, v1, Lp11/c;->a:Lco/mona/android/core/design/ui/balance/CdcBalanceView;

    invoke-virtual {v0, v12}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    .line 32
    invoke-virtual {v1, v2}, Landroidx/databinding/a0;->setRootTag(Landroid/view/View;)V

    .line 33
    invoke-virtual {v1}, Lp11/c;->invalidateAll()V

    return-object v1

    .line 34
    :cond_5
    new-instance v0, Ljava/lang/IllegalArgumentException;

    const-string v2, "The tag for fragment_wallet_balance is invalid. Received: "

    .line 35
    invoke-static {v1, v2}, Landroidx/camera/core/n;->o(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    .line 36
    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_6
    move/from16 p1, v5

    move/from16 p3, v6

    move-object v0, v7

    .line 37
    const-string v5, "layout/fragment_selectable_wallet_list_fragment_0"

    invoke-virtual {v5, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_7

    .line 38
    new-instance v1, Lp11/b;

    .line 39
    sget-object v5, Lp11/b;->f:Landroid/util/SparseIntArray;

    invoke-static {v0, v2, v4, v12, v5}, Landroidx/databinding/a0;->mapBindings(Landroidx/databinding/g;Landroid/view/View;ILandroidx/databinding/v;Landroid/util/SparseIntArray;)[Ljava/lang/Object;

    move-result-object v4

    .line 40
    aget-object v5, v4, v13

    check-cast v5, Landroidx/constraintlayout/widget/ConstraintLayout;

    aget-object v6, v4, p1

    check-cast v6, Landroid/view/View;

    aget-object v3, v4, v3

    check-cast v3, Landroid/widget/TextView;

    aget-object v4, v4, p3

    check-cast v4, Landroidx/recyclerview/widget/RecyclerView;

    move-object/from16 v19, v1

    move-object v1, v0

    move-object/from16 v0, v19

    move-object/from16 v19, v5

    move-object v5, v3

    move-object/from16 v3, v19

    move-object/from16 v19, v6

    move-object v6, v4

    move-object/from16 v4, v19

    invoke-direct/range {v0 .. v6}, Lp11/a;-><init>(Landroidx/databinding/g;Landroid/view/View;Landroidx/constraintlayout/widget/ConstraintLayout;Landroid/view/View;Landroid/widget/TextView;Landroidx/recyclerview/widget/RecyclerView;)V

    .line 41
    iput-wide v14, v0, Lp11/b;->e:J

    .line 42
    iget-object v1, v0, Lp11/a;->a:Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-virtual {v1, v12}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    .line 43
    invoke-virtual {v0, v2}, Landroidx/databinding/a0;->setRootTag(Landroid/view/View;)V

    .line 44
    invoke-virtual {v0}, Lp11/b;->invalidateAll()V

    return-object v0

    .line 45
    :cond_7
    new-instance v0, Ljava/lang/IllegalArgumentException;

    const-string v2, "The tag for fragment_selectable_wallet_list_fragment is invalid. Received: "

    .line 46
    invoke-static {v1, v2}, Landroidx/camera/core/n;->o(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    .line 47
    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    .line 48
    :cond_8
    new-instance v0, Ljava/lang/RuntimeException;

    const-string/jumbo v1, "view must have a tag"

    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_9
    :goto_0
    return-object v12
.end method

.method public final getDataBinder(Landroidx/databinding/g;[Landroid/view/View;I)Landroidx/databinding/a0;
    .locals 0

    .line 65
    array-length p1, p2

    if-nez p1, :cond_0

    goto :goto_0

    .line 66
    :cond_0
    sget-object p1, Lco/mona/android/feature_crypto_wallet/DataBinderMapperImpl;->a:Landroid/util/SparseIntArray;

    invoke-virtual {p1, p3}, Landroid/util/SparseIntArray;->get(I)I

    move-result p1

    if-lez p1, :cond_2

    const/4 p1, 0x0

    .line 67
    aget-object p1, p2, p1

    invoke-virtual {p1}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object p1

    if-eqz p1, :cond_1

    goto :goto_0

    .line 68
    :cond_1
    new-instance p1, Ljava/lang/RuntimeException;

    const-string/jumbo p2, "view must have a tag"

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
    sget-object v1, Lm11/a;->a:Ljava/util/HashMap;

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
