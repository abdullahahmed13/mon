.class public Lco/mona/android/core/DataBinderMapperImpl;
.super Landroidx/databinding/f;
.source "SourceFile"


# static fields
.field public static final a:Landroid/util/SparseIntArray;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    new-instance v0, Landroid/util/SparseIntArray;

    const/16 v1, 0xa

    invoke-direct {v0, v1}, Landroid/util/SparseIntArray;-><init>(I)V

    sput-object v0, Lco/mona/android/core/DataBinderMapperImpl;->a:Landroid/util/SparseIntArray;

    const v2, 0x7f0e004a

    const/4 v3, 0x1

    invoke-virtual {v0, v2, v3}, Landroid/util/SparseIntArray;->put(II)V

    const v2, 0x7f0e031b

    const/4 v3, 0x2

    invoke-virtual {v0, v2, v3}, Landroid/util/SparseIntArray;->put(II)V

    const v2, 0x7f0e031c

    const/4 v3, 0x3

    invoke-virtual {v0, v2, v3}, Landroid/util/SparseIntArray;->put(II)V

    const v2, 0x7f0e07f8

    const/4 v3, 0x4

    invoke-virtual {v0, v2, v3}, Landroid/util/SparseIntArray;->put(II)V

    const v2, 0x7f0e0a69

    const/4 v3, 0x5

    invoke-virtual {v0, v2, v3}, Landroid/util/SparseIntArray;->put(II)V

    const v2, 0x7f0e0b0f

    const/4 v3, 0x6

    invoke-virtual {v0, v2, v3}, Landroid/util/SparseIntArray;->put(II)V

    const v2, 0x7f0e0b4f

    const/4 v3, 0x7

    invoke-virtual {v0, v2, v3}, Landroid/util/SparseIntArray;->put(II)V

    const v2, 0x7f0e0b5f

    const/16 v3, 0x8

    invoke-virtual {v0, v2, v3}, Landroid/util/SparseIntArray;->put(II)V

    const v2, 0x7f0e0b66

    const/16 v3, 0x9

    invoke-virtual {v0, v2, v3}, Landroid/util/SparseIntArray;->put(II)V

    const v2, 0x7f0e0b75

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

    const/4 v1, 0x4

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    new-instance v1, Landroidx/databinding/library/baseAdapters/DataBinderMapperImpl;

    invoke-direct {v1}, Landroidx/databinding/library/baseAdapters/DataBinderMapperImpl;-><init>()V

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

    return-object v0
.end method

.method public final getDataBinder(Landroidx/databinding/g;Landroid/view/View;I)Landroidx/databinding/a0;
    .locals 21

    move-object/from16 v2, p2

    .line 1
    sget-object v0, Lco/mona/android/core/DataBinderMapperImpl;->a:Landroid/util/SparseIntArray;

    move/from16 v1, p3

    invoke-virtual {v0, v1}, Landroid/util/SparseIntArray;->get(I)I

    move-result v0

    const/4 v10, 0x0

    if-lez v0, :cond_0

    .line 2
    invoke-virtual {v2}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object v1

    if-eqz v1, :cond_c

    const/4 v3, 0x4

    const/4 v4, 0x6

    const/4 v5, 0x7

    const/4 v6, 0x5

    const/16 v7, 0x8

    const/4 v8, 0x3

    const/4 v9, 0x2

    const/4 v11, 0x1

    const/4 v12, 0x0

    const-wide/16 v13, -0x1

    const/4 v15, 0x0

    packed-switch v0, :pswitch_data_0

    :cond_0
    move-object v1, v10

    goto/16 :goto_1

    .line 3
    :pswitch_0
    const-string v0, "layout/view_rounded_search_bar_0"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    .line 4
    new-instance v0, Lkf/d0;

    invoke-direct {v0, v2}, Lkf/d0;-><init>(Landroid/view/View;)V

    return-object v0

    .line 5
    :cond_1
    new-instance v0, Ljava/lang/IllegalArgumentException;

    const-string v2, "The tag for view_rounded_search_bar is invalid. Received: "

    .line 6
    invoke-static {v1, v2}, Landroidx/camera/core/n;->o(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    .line 7
    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    .line 8
    :pswitch_1
    const-string v0, "layout/view_large_custom_keyboard_0"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    .line 9
    new-instance v0, Lkf/b0;

    invoke-direct {v0, v2}, Lkf/b0;-><init>(Landroid/view/View;)V

    return-object v0

    .line 10
    :cond_2
    new-instance v0, Ljava/lang/IllegalArgumentException;

    const-string v2, "The tag for view_large_custom_keyboard is invalid. Received: "

    .line 11
    invoke-static {v1, v2}, Landroidx/camera/core/n;->o(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    .line 12
    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    .line 13
    :pswitch_2
    const-string v0, "layout/view_green_toast_0"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    .line 14
    new-instance v0, Lkf/z;

    const/4 v1, 0x0

    invoke-direct {v0, v1, v2}, Lkf/z;-><init>(ILandroid/view/View;)V

    return-object v0

    .line 15
    :cond_3
    new-instance v0, Ljava/lang/IllegalArgumentException;

    const-string v2, "The tag for view_green_toast is invalid. Received: "

    .line 16
    invoke-static {v1, v2}, Landroidx/camera/core/n;->o(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    .line 17
    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    .line 18
    :pswitch_3
    const-string v0, "layout/view_custom_keyboard_0"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    .line 19
    new-instance v0, Lkf/y;

    invoke-direct {v0, v2}, Lkf/y;-><init>(Landroid/view/View;)V

    return-object v0

    .line 20
    :cond_4
    new-instance v0, Ljava/lang/IllegalArgumentException;

    const-string v2, "The tag for view_custom_keyboard is invalid. Received: "

    .line 21
    invoke-static {v1, v2}, Landroidx/camera/core/n;->o(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    .line 22
    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    .line 23
    :pswitch_4
    const-string v0, "layout/view_action_button_0"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    .line 24
    new-instance v0, Lkf/v;

    .line 25
    sget-object v1, Lkf/v;->e:Landroid/util/SparseIntArray;

    invoke-static {v15, v2, v9, v10, v1}, Landroidx/databinding/a0;->mapBindings(Landroidx/databinding/g;Landroid/view/View;ILandroidx/databinding/v;Landroid/util/SparseIntArray;)[Ljava/lang/Object;

    move-result-object v1

    .line 26
    aget-object v3, v1, v11

    check-cast v3, Landroid/widget/Button;

    aget-object v1, v1, v12

    check-cast v1, Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-direct {v0, v15, v2, v3, v1}, Lkf/u;-><init>(Landroidx/databinding/g;Landroid/view/View;Landroid/widget/Button;Landroidx/constraintlayout/widget/ConstraintLayout;)V

    .line 27
    iput-wide v13, v0, Lkf/v;->d:J

    .line 28
    iget-object v1, v0, Lkf/u;->b:Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-virtual {v1, v10}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    .line 29
    invoke-virtual {v0, v2}, Landroidx/databinding/a0;->setRootTag(Landroid/view/View;)V

    .line 30
    invoke-virtual {v0}, Lkf/v;->invalidateAll()V

    return-object v0

    .line 31
    :cond_5
    new-instance v0, Ljava/lang/IllegalArgumentException;

    const-string v2, "The tag for view_action_button is invalid. Received: "

    .line 32
    invoke-static {v1, v2}, Landroidx/camera/core/n;->o(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    .line 33
    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    .line 34
    :pswitch_5
    const-string v0, "layout/row_core_genral_list_spacing_0"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    .line 35
    new-instance v0, Ld01/g1;

    invoke-direct {v0, v2}, Ld01/g1;-><init>(Landroid/view/View;)V

    return-object v0

    .line 36
    :cond_6
    new-instance v0, Ljava/lang/IllegalArgumentException;

    const-string v2, "The tag for row_core_genral_list_spacing is invalid. Received: "

    .line 37
    invoke-static {v1, v2}, Landroidx/camera/core/n;->o(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    .line 38
    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    .line 39
    :pswitch_6
    const-string v0, "layout/paging_core_loading_state_fade_view_0"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    .line 40
    new-instance v0, Lkf/t;

    invoke-direct {v0, v2}, Lkf/t;-><init>(Landroid/view/View;)V

    return-object v0

    .line 41
    :cond_7
    new-instance v0, Ljava/lang/IllegalArgumentException;

    const-string v2, "The tag for paging_core_loading_state_fade_view is invalid. Received: "

    .line 42
    invoke-static {v1, v2}, Landroidx/camera/core/n;->o(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    .line 43
    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    .line 44
    :pswitch_7
    const-string v0, "layout/fragment_bottomsheet_popup_navigation_container_0"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_8

    .line 45
    new-instance v0, Lkf/q;

    .line 46
    sget-object v1, Lkf/q;->k:Landroid/util/SparseIntArray;

    const/4 v15, 0x0

    invoke-static {v15, v2, v7, v10, v1}, Landroidx/databinding/a0;->mapBindings(Landroidx/databinding/g;Landroid/view/View;ILandroidx/databinding/v;Landroid/util/SparseIntArray;)[Ljava/lang/Object;

    move-result-object v16

    .line 47
    aget-object v1, v16, v9

    check-cast v1, Landroid/widget/ImageButton;

    aget-object v6, v16, v6

    check-cast v6, Landroid/widget/ImageButton;

    aget-object v7, v16, v11

    check-cast v7, Landroid/widget/LinearLayout;

    aget-object v5, v16, v5

    check-cast v5, Landroid/widget/ProgressBar;

    aget-object v4, v16, v4

    check-cast v4, Landroidx/recyclerview/widget/RecyclerView;

    aget-object v8, v16, v8

    check-cast v8, Landroid/widget/ImageView;

    aget-object v3, v16, v3

    move-object v9, v3

    check-cast v9, Landroid/widget/TextView;

    move-object v3, v7

    move-object v7, v4

    move-object v4, v6

    move-object v6, v5

    move-object v5, v3

    move-object v3, v1

    move-object v1, v15

    invoke-direct/range {v0 .. v9}, Lkf/p;-><init>(Landroidx/databinding/g;Landroid/view/View;Landroid/widget/ImageButton;Landroid/widget/ImageButton;Landroid/widget/LinearLayout;Landroid/widget/ProgressBar;Landroidx/recyclerview/widget/RecyclerView;Landroid/widget/ImageView;Landroid/widget/TextView;)V

    .line 48
    iput-wide v13, v0, Lkf/q;->j:J

    .line 49
    iget-object v1, v0, Lkf/p;->a:Landroid/widget/ImageButton;

    invoke-virtual {v1, v10}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    .line 50
    iget-object v1, v0, Lkf/p;->b:Landroid/widget/ImageButton;

    invoke-virtual {v1, v10}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    .line 51
    iget-object v1, v0, Lkf/p;->c:Landroid/widget/LinearLayout;

    invoke-virtual {v1, v10}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    .line 52
    aget-object v1, v16, v12

    check-cast v1, Landroid/widget/LinearLayout;

    .line 53
    invoke-virtual {v1, v10}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    .line 54
    iget-object v1, v0, Lkf/p;->f:Landroid/widget/ImageView;

    invoke-virtual {v1, v10}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    .line 55
    iget-object v1, v0, Lkf/p;->g:Landroid/widget/TextView;

    invoke-virtual {v1, v10}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    .line 56
    invoke-virtual {v0, v2}, Landroidx/databinding/a0;->setRootTag(Landroid/view/View;)V

    .line 57
    invoke-virtual {v0}, Lkf/q;->invalidateAll()V

    return-object v0

    .line 58
    :cond_8
    new-instance v0, Ljava/lang/IllegalArgumentException;

    const-string v2, "The tag for fragment_bottomsheet_popup_navigation_container is invalid. Received: "

    .line 59
    invoke-static {v1, v2}, Landroidx/camera/core/n;->o(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    .line 60
    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    .line 61
    :pswitch_8
    const-string v0, "layout/fragment_bottomsheet_popup_container_0"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_a

    .line 62
    new-instance v0, Lkf/o;

    .line 63
    sget-object v1, Lkf/o;->d:Landroid/util/SparseIntArray;

    invoke-static {v10, v2, v8, v10, v1}, Landroidx/databinding/a0;->mapBindings(Landroidx/databinding/g;Landroid/view/View;ILandroidx/databinding/v;Landroid/util/SparseIntArray;)[Ljava/lang/Object;

    move-result-object v1

    .line 64
    aget-object v3, v1, v9

    check-cast v3, Landroid/widget/FrameLayout;

    .line 65
    aget-object v4, v1, v11

    if-eqz v4, :cond_9

    check-cast v4, Landroid/view/View;

    invoke-static {v4}, Ld01/l0;->a(Landroid/view/View;)Ld01/l0;

    move-result-object v4

    goto :goto_0

    :cond_9
    move-object v4, v10

    .line 66
    :goto_0
    invoke-direct {v0, v10, v2, v3, v4}, Lkf/n;-><init>(Landroidx/databinding/g;Landroid/view/View;Landroid/widget/FrameLayout;Ld01/l0;)V

    .line 67
    iput-wide v13, v0, Lkf/o;->c:J

    .line 68
    aget-object v1, v1, v12

    check-cast v1, Landroid/widget/LinearLayout;

    .line 69
    invoke-virtual {v1, v10}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    .line 70
    invoke-virtual {v0, v2}, Landroidx/databinding/a0;->setRootTag(Landroid/view/View;)V

    .line 71
    invoke-virtual {v0}, Lkf/o;->invalidateAll()V

    return-object v0

    .line 72
    :cond_a
    new-instance v0, Ljava/lang/IllegalArgumentException;

    const-string v2, "The tag for fragment_bottomsheet_popup_container is invalid. Received: "

    .line 73
    invoke-static {v1, v2}, Landroidx/camera/core/n;->o(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    .line 74
    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    .line 75
    :pswitch_9
    const-string v0, "layout/activity_confirm_0"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_b

    .line 76
    new-instance v0, Lkf/b;

    .line 77
    sget-object v1, Lkf/b;->t:Landroid/util/SparseIntArray;

    move/from16 p1, v3

    const/16 v3, 0xf

    invoke-static {v15, v2, v3, v10, v1}, Landroidx/databinding/a0;->mapBindings(Landroidx/databinding/g;Landroid/view/View;ILandroidx/databinding/v;Landroid/util/SparseIntArray;)[Ljava/lang/Object;

    move-result-object v1

    const/16 v3, 0xb

    .line 78
    aget-object v3, v1, v3

    check-cast v3, Landroid/widget/Button;

    const/16 v16, 0xc

    aget-object v16, v1, v16

    check-cast v16, Landroid/widget/Button;

    const/16 v17, 0xd

    aget-object v17, v1, v17

    check-cast v17, Landroid/widget/Button;

    const/16 v18, 0xe

    aget-object v18, v1, v18

    check-cast v18, Landroid/widget/Button;

    aget-object v5, v1, v5

    check-cast v5, Landroid/widget/TextView;

    aget-object v7, v1, v7

    check-cast v7, Landroid/widget/TextView;

    aget-object v4, v1, v4

    check-cast v4, Landroid/widget/ImageView;

    aget-object v11, v1, v11

    check-cast v11, Landroid/widget/TextView;

    aget-object v9, v1, v9

    check-cast v9, Landroid/widget/TextView;

    aget-object v8, v1, v8

    check-cast v8, Landroid/widget/ImageView;

    const/16 v19, 0x9

    aget-object v19, v1, v19

    check-cast v19, Landroid/widget/LinearLayout;

    aget-object v12, v1, v12

    check-cast v12, Landroidx/constraintlayout/widget/ConstraintLayout;

    const/16 v20, 0xa

    aget-object v20, v1, v20

    check-cast v20, Landroid/widget/TextView;

    aget-object v6, v1, v6

    check-cast v6, Landroid/widget/LinearLayout;

    aget-object v1, v1, p1

    check-cast v1, Landroid/widget/LinearLayout;

    move-object v10, v11

    move-object v14, v12

    move-object/from16 v13, v19

    move-object v12, v8

    move-object v11, v9

    move-object v9, v4

    move-object v8, v7

    move-object/from16 v4, v16

    move-object v7, v5

    move-object/from16 v16, v6

    move-object/from16 v5, v17

    move-object/from16 v6, v18

    move-object/from16 v17, v1

    move-object v1, v15

    move-object/from16 v15, v20

    invoke-direct/range {v0 .. v17}, Lkf/a;-><init>(Landroidx/databinding/g;Landroid/view/View;Landroid/widget/Button;Landroid/widget/Button;Landroid/widget/Button;Landroid/widget/Button;Landroid/widget/TextView;Landroid/widget/TextView;Landroid/widget/ImageView;Landroid/widget/TextView;Landroid/widget/TextView;Landroid/widget/ImageView;Landroid/widget/LinearLayout;Landroidx/constraintlayout/widget/ConstraintLayout;Landroid/widget/TextView;Landroid/widget/LinearLayout;Landroid/widget/LinearLayout;)V

    move-object v3, v0

    const-wide/16 v0, -0x1

    .line 79
    iput-wide v0, v3, Lkf/b;->s:J

    .line 80
    iget-object v0, v3, Lkf/a;->h:Landroid/widget/TextView;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    .line 81
    iget-object v0, v3, Lkf/a;->i:Landroid/widget/TextView;

    invoke-virtual {v0, v1}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    .line 82
    iget-object v0, v3, Lkf/a;->j:Landroid/widget/ImageView;

    invoke-virtual {v0, v1}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    .line 83
    iget-object v0, v3, Lkf/a;->l:Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-virtual {v0, v1}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    .line 84
    iget-object v0, v3, Lkf/a;->n:Landroid/widget/LinearLayout;

    invoke-virtual {v0, v1}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    .line 85
    iget-object v0, v3, Lkf/a;->o:Landroid/widget/LinearLayout;

    invoke-virtual {v0, v1}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    .line 86
    invoke-virtual {v3, v2}, Landroidx/databinding/a0;->setRootTag(Landroid/view/View;)V

    .line 87
    invoke-virtual {v3}, Lkf/b;->invalidateAll()V

    return-object v3

    .line 88
    :cond_b
    new-instance v0, Ljava/lang/IllegalArgumentException;

    const-string v2, "The tag for activity_confirm is invalid. Received: "

    .line 89
    invoke-static {v1, v2}, Landroidx/camera/core/n;->o(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    .line 90
    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    .line 91
    :cond_c
    new-instance v0, Ljava/lang/RuntimeException;

    const-string/jumbo v1, "view must have a tag"

    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw v0

    :goto_1
    return-object v1

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final getDataBinder(Landroidx/databinding/g;[Landroid/view/View;I)Landroidx/databinding/a0;
    .locals 0

    .line 132
    array-length p1, p2

    if-nez p1, :cond_0

    goto :goto_0

    .line 133
    :cond_0
    sget-object p1, Lco/mona/android/core/DataBinderMapperImpl;->a:Landroid/util/SparseIntArray;

    invoke-virtual {p1, p3}, Landroid/util/SparseIntArray;->get(I)I

    move-result p1

    if-lez p1, :cond_2

    const/4 p1, 0x0

    .line 134
    aget-object p1, p2, p1

    invoke-virtual {p1}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object p1

    if-eqz p1, :cond_1

    goto :goto_0

    .line 135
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
    sget-object v1, Lco/mona/android/core/h;->a:Ljava/util/HashMap;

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
