.class public Lco/mona/android/feature/dust_conversion/DataBinderMapperImpl;
.super Landroidx/databinding/f;
.source "SourceFile"


# static fields
.field public static final a:Landroid/util/SparseIntArray;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    new-instance v0, Landroid/util/SparseIntArray;

    const/4 v1, 0x3

    invoke-direct {v0, v1}, Landroid/util/SparseIntArray;-><init>(I)V

    sput-object v0, Lco/mona/android/feature/dust_conversion/DataBinderMapperImpl;->a:Landroid/util/SparseIntArray;

    const v2, 0x7f0e02c3

    const/4 v3, 0x1

    invoke-virtual {v0, v2, v3}, Landroid/util/SparseIntArray;->put(II)V

    const v2, 0x7f0e03b6

    const/4 v3, 0x2

    invoke-virtual {v0, v2, v3}, Landroid/util/SparseIntArray;->put(II)V

    const v2, 0x7f0e0b55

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

    const/16 v1, 0xb

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    new-instance v1, Landroidx/databinding/library/baseAdapters/DataBinderMapperImpl;

    invoke-direct {v1}, Landroidx/databinding/library/baseAdapters/DataBinderMapperImpl;-><init>()V

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v1, Lco/mona/android/core/DataBinderMapperImpl;

    invoke-direct {v1}, Lco/mona/android/core/DataBinderMapperImpl;-><init>()V

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v1, Lco/mona/android/core/compose/DataBinderMapperImpl;

    invoke-direct {v1}, Lco/mona/android/core/compose/DataBinderMapperImpl;-><init>()V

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

    new-instance v1, Lco/mona/android/feature/home_legacy/api/DataBinderMapperImpl;

    invoke-direct {v1}, Lco/mona/android/feature/home_legacy/api/DataBinderMapperImpl;-><init>()V

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v1, Lco/mona/android/feature_passcode/DataBinderMapperImpl;

    invoke-direct {v1}, Lco/mona/android/feature_passcode/DataBinderMapperImpl;-><init>()V

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v1, Lco/mona/android/feature_passcode/domain/DataBinderMapperImpl;

    invoke-direct {v1}, Lco/mona/android/feature_passcode/domain/DataBinderMapperImpl;-><init>()V

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v1, Lco/mona/android/features/navigation_bar/api/DataBinderMapperImpl;

    invoke-direct {v1}, Lco/mona/android/features/navigation_bar/api/DataBinderMapperImpl;-><init>()V

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    return-object v0
.end method

.method public final getDataBinder(Landroidx/databinding/g;Landroid/view/View;I)Landroidx/databinding/a0;
    .locals 20

    move-object/from16 v2, p2

    .line 1
    sget-object v0, Lco/mona/android/feature/dust_conversion/DataBinderMapperImpl;->a:Landroid/util/SparseIntArray;

    move/from16 v1, p3

    invoke-virtual {v0, v1}, Landroid/util/SparseIntArray;->get(I)I

    move-result v0

    const/4 v13, 0x0

    if-lez v0, :cond_7

    .line 2
    invoke-virtual {v2}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object v1

    if-eqz v1, :cond_6

    const/16 v3, 0x8

    const/4 v14, 0x0

    const-wide/16 v9, -0x1

    const/4 v4, 0x5

    const/4 v5, 0x6

    const/4 v6, 0x4

    const/4 v7, 0x7

    const/4 v8, 0x1

    const/4 v11, 0x2

    const/4 v12, 0x3

    if-eq v0, v8, :cond_4

    if-eq v0, v11, :cond_2

    if-eq v0, v12, :cond_0

    goto/16 :goto_0

    .line 3
    :cond_0
    const-string v0, "layout/view_dust_convert_coin_selection_row_0"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    .line 4
    new-instance v0, Lzy/f;

    .line 5
    sget-object v1, Lzy/f;->j:Landroid/util/SparseIntArray;

    const/4 v3, 0x0

    invoke-static {v3, v2, v7, v13, v1}, Landroidx/databinding/a0;->mapBindings(Landroidx/databinding/g;Landroid/view/View;ILandroidx/databinding/v;Landroid/util/SparseIntArray;)[Ljava/lang/Object;

    move-result-object v15

    .line 6
    aget-object v1, v15, v6

    check-cast v1, Landroid/widget/TextView;

    aget-object v6, v15, v11

    check-cast v6, Landroid/widget/TextView;

    aget-object v7, v15, v12

    check-cast v7, Landroid/widget/TextView;

    aget-object v5, v15, v5

    check-cast v5, Landroid/view/View;

    aget-object v4, v15, v4

    check-cast v4, Landroid/widget/ImageView;

    aget-object v8, v15, v8

    check-cast v8, Landroid/widget/ImageView;

    move-object/from16 v19, v3

    move-object v3, v1

    move-object/from16 v1, v19

    move-object/from16 v19, v7

    move-object v7, v4

    move-object v4, v6

    move-object v6, v5

    move-object/from16 v5, v19

    invoke-direct/range {v0 .. v8}, Lzy/e;-><init>(Landroidx/databinding/g;Landroid/view/View;Landroid/widget/TextView;Landroid/widget/TextView;Landroid/widget/TextView;Landroid/view/View;Landroid/widget/ImageView;Landroid/widget/ImageView;)V

    .line 7
    iput-wide v9, v0, Lzy/f;->i:J

    .line 8
    aget-object v1, v15, v14

    check-cast v1, Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 9
    invoke-virtual {v1, v13}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    .line 10
    iget-object v1, v0, Lzy/e;->a:Landroid/widget/TextView;

    invoke-virtual {v1, v13}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    .line 11
    iget-object v1, v0, Lzy/e;->b:Landroid/widget/TextView;

    invoke-virtual {v1, v13}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    .line 12
    iget-object v1, v0, Lzy/e;->c:Landroid/widget/TextView;

    invoke-virtual {v1, v13}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    .line 13
    iget-object v1, v0, Lzy/e;->e:Landroid/widget/ImageView;

    invoke-virtual {v1, v13}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    .line 14
    iget-object v1, v0, Lzy/e;->f:Landroid/widget/ImageView;

    invoke-virtual {v1, v13}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    .line 15
    invoke-virtual {v0, v2}, Landroidx/databinding/a0;->setRootTag(Landroid/view/View;)V

    .line 16
    invoke-virtual {v0}, Lzy/f;->invalidateAll()V

    return-object v0

    .line 17
    :cond_1
    new-instance v0, Ljava/lang/IllegalArgumentException;

    const-string v2, "The tag for view_dust_convert_coin_selection_row is invalid. Received: "

    .line 18
    invoke-static {v1, v2}, Landroidx/camera/core/n;->o(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    .line 19
    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    .line 20
    :cond_2
    const-string v0, "layout/fragment_dust_convert_selection_0"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    .line 21
    new-instance v0, Lzy/d;

    .line 22
    sget-object v1, Lzy/d;->o:Landroid/util/SparseIntArray;

    const/16 v15, 0xd

    move/from16 p1, v4

    const/4 v4, 0x0

    invoke-static {v4, v2, v15, v13, v1}, Landroidx/databinding/a0;->mapBindings(Landroidx/databinding/g;Landroid/view/View;ILandroidx/databinding/v;Landroid/util/SparseIntArray;)[Ljava/lang/Object;

    move-result-object v15

    .line 23
    aget-object v1, v15, v7

    check-cast v1, Landroid/widget/Button;

    const/16 v7, 0xc

    aget-object v7, v15, v7

    check-cast v7, Landroid/widget/LinearLayout;

    const/16 v7, 0xb

    aget-object v7, v15, v7

    check-cast v7, Landroidx/recyclerview/widget/RecyclerView;

    const/16 v16, 0xa

    aget-object v16, v15, v16

    check-cast v16, Landroid/view/View;

    aget-object v17, v15, p1

    check-cast v17, Landroid/widget/TextView;

    aget-object v5, v15, v5

    check-cast v5, Landroid/widget/TextView;

    aget-object v12, v15, v12

    check-cast v12, Landroid/widget/TextView;

    aget-object v11, v15, v11

    check-cast v11, Landroid/widget/TextView;

    aget-object v6, v15, v6

    check-cast v6, Landroid/widget/TextView;

    aget-object v3, v15, v3

    check-cast v3, Landroidx/core/widget/NestedScrollView;

    const/16 v3, 0x9

    aget-object v3, v15, v3

    check-cast v3, Landroidx/appcompat/widget/SwitchCompat;

    aget-object v8, v15, v8

    check-cast v8, Landroid/widget/TextView;

    move-object/from16 p3, v12

    move-object v12, v8

    move-object/from16 v8, p3

    move/from16 p3, v14

    move-object/from16 v18, v15

    move-wide v14, v9

    move-object v9, v11

    move-object v11, v3

    move-object v10, v6

    move-object/from16 v6, v17

    move-object v3, v1

    move-object v1, v4

    move-object v4, v7

    move-object v7, v5

    move-object/from16 v5, v16

    invoke-direct/range {v0 .. v12}, Lzy/c;-><init>(Landroidx/databinding/g;Landroid/view/View;Landroid/widget/Button;Landroidx/recyclerview/widget/RecyclerView;Landroid/view/View;Landroid/widget/TextView;Landroid/widget/TextView;Landroid/widget/TextView;Landroid/widget/TextView;Landroid/widget/TextView;Landroidx/appcompat/widget/SwitchCompat;Landroid/widget/TextView;)V

    .line 24
    iput-wide v14, v0, Lzy/d;->n:J

    .line 25
    iget-object v1, v0, Lzy/c;->a:Landroid/widget/Button;

    invoke-virtual {v1, v13}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    .line 26
    iget-object v1, v0, Lzy/c;->d:Landroid/widget/TextView;

    invoke-virtual {v1, v13}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    .line 27
    iget-object v1, v0, Lzy/c;->e:Landroid/widget/TextView;

    invoke-virtual {v1, v13}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    .line 28
    iget-object v1, v0, Lzy/c;->f:Landroid/widget/TextView;

    invoke-virtual {v1, v13}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    .line 29
    iget-object v1, v0, Lzy/c;->g:Landroid/widget/TextView;

    invoke-virtual {v1, v13}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    .line 30
    iget-object v1, v0, Lzy/c;->h:Landroid/widget/TextView;

    invoke-virtual {v1, v13}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    .line 31
    iget-object v1, v0, Lzy/c;->j:Landroid/widget/TextView;

    invoke-virtual {v1, v13}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    .line 32
    aget-object v1, v18, p3

    check-cast v1, Landroid/widget/LinearLayout;

    .line 33
    invoke-virtual {v1, v13}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    .line 34
    invoke-virtual {v0, v2}, Landroidx/databinding/a0;->setRootTag(Landroid/view/View;)V

    .line 35
    invoke-virtual {v0}, Lzy/d;->invalidateAll()V

    return-object v0

    .line 36
    :cond_3
    new-instance v0, Ljava/lang/IllegalArgumentException;

    const-string v2, "The tag for fragment_dust_convert_selection is invalid. Received: "

    .line 37
    invoke-static {v1, v2}, Landroidx/camera/core/n;->o(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    .line 38
    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_4
    move/from16 p1, v4

    move/from16 p3, v14

    move-wide v14, v9

    .line 39
    const-string v0, "layout/dialog_dust_conversion_intro_0"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    .line 40
    new-instance v0, Lzy/b;

    .line 41
    sget-object v1, Lzy/b;->l:Landroid/util/SparseIntArray;

    const/4 v4, 0x0

    invoke-static {v4, v2, v3, v13, v1}, Landroidx/databinding/a0;->mapBindings(Landroidx/databinding/g;Landroid/view/View;ILandroidx/databinding/v;Landroid/util/SparseIntArray;)[Ljava/lang/Object;

    move-result-object v1

    .line 42
    aget-object v3, v1, p1

    check-cast v3, Landroidx/appcompat/widget/AppCompatButton;

    aget-object v5, v1, v5

    check-cast v5, Landroid/widget/ImageView;

    aget-object v7, v1, v7

    check-cast v7, Landroid/widget/ImageView;

    aget-object v7, v1, p3

    check-cast v7, Landroidx/swiperefreshlayout/widget/SwipeRefreshLayout;

    aget-object v9, v1, v12

    check-cast v9, Landroid/widget/TextView;

    aget-object v10, v1, v11

    check-cast v10, Landroid/widget/TextView;

    aget-object v6, v1, v6

    check-cast v6, Landroid/widget/TextView;

    aget-object v1, v1, v8

    check-cast v1, Landroid/widget/TextView;

    move-object v8, v6

    move-object v6, v9

    move-object v9, v1

    move-object v1, v4

    move-object v4, v5

    move-object v5, v7

    move-object v7, v10

    invoke-direct/range {v0 .. v9}, Lzy/a;-><init>(Landroidx/databinding/g;Landroid/view/View;Landroidx/appcompat/widget/AppCompatButton;Landroid/widget/ImageView;Landroidx/swiperefreshlayout/widget/SwipeRefreshLayout;Landroid/widget/TextView;Landroid/widget/TextView;Landroid/widget/TextView;Landroid/widget/TextView;)V

    .line 43
    iput-wide v14, v0, Lzy/b;->k:J

    .line 44
    iget-object v1, v0, Lzy/a;->a:Landroidx/appcompat/widget/AppCompatButton;

    invoke-virtual {v1, v13}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    .line 45
    iget-object v1, v0, Lzy/a;->c:Landroidx/swiperefreshlayout/widget/SwipeRefreshLayout;

    invoke-virtual {v1, v13}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    .line 46
    iget-object v1, v0, Lzy/a;->d:Landroid/widget/TextView;

    invoke-virtual {v1, v13}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    .line 47
    iget-object v1, v0, Lzy/a;->e:Landroid/widget/TextView;

    invoke-virtual {v1, v13}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    .line 48
    iget-object v1, v0, Lzy/a;->f:Landroid/widget/TextView;

    invoke-virtual {v1, v13}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    .line 49
    iget-object v1, v0, Lzy/a;->g:Landroid/widget/TextView;

    invoke-virtual {v1, v13}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    .line 50
    invoke-virtual {v0, v2}, Landroidx/databinding/a0;->setRootTag(Landroid/view/View;)V

    .line 51
    invoke-virtual {v0}, Lzy/b;->invalidateAll()V

    return-object v0

    .line 52
    :cond_5
    new-instance v0, Ljava/lang/IllegalArgumentException;

    const-string v2, "The tag for dialog_dust_conversion_intro is invalid. Received: "

    .line 53
    invoke-static {v1, v2}, Landroidx/camera/core/n;->o(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    .line 54
    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    .line 55
    :cond_6
    new-instance v0, Ljava/lang/RuntimeException;

    const-string/jumbo v1, "view must have a tag"

    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_7
    :goto_0
    return-object v13
.end method

.method public final getDataBinder(Landroidx/databinding/g;[Landroid/view/View;I)Landroidx/databinding/a0;
    .locals 0

    .line 68
    array-length p1, p2

    if-nez p1, :cond_0

    goto :goto_0

    .line 69
    :cond_0
    sget-object p1, Lco/mona/android/feature/dust_conversion/DataBinderMapperImpl;->a:Landroid/util/SparseIntArray;

    invoke-virtual {p1, p3}, Landroid/util/SparseIntArray;->get(I)I

    move-result p1

    if-lez p1, :cond_2

    const/4 p1, 0x0

    .line 70
    aget-object p1, p2, p1

    invoke-virtual {p1}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object p1

    if-eqz p1, :cond_1

    goto :goto_0

    .line 71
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
    sget-object v1, Lco/mona/android/feature/dust_conversion/a;->a:Ljava/util/HashMap;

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
