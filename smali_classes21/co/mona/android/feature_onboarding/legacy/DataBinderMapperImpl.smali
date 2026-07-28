.class public Lco/mona/android/feature_onboarding/legacy/DataBinderMapperImpl;
.super Landroidx/databinding/f;
.source "SourceFile"


# static fields
.field public static final a:Landroid/util/SparseIntArray;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    new-instance v0, Landroid/util/SparseIntArray;

    const/4 v1, 0x6

    invoke-direct {v0, v1}, Landroid/util/SparseIntArray;-><init>(I)V

    sput-object v0, Lco/mona/android/feature_onboarding/legacy/DataBinderMapperImpl;->a:Landroid/util/SparseIntArray;

    const v2, 0x7f0e02c7

    const/4 v3, 0x1

    invoke-virtual {v0, v2, v3}, Landroid/util/SparseIntArray;->put(II)V

    const v2, 0x7f0e03b4

    const/4 v3, 0x2

    invoke-virtual {v0, v2, v3}, Landroid/util/SparseIntArray;->put(II)V

    const v2, 0x7f0e0420

    const/4 v3, 0x3

    invoke-virtual {v0, v2, v3}, Landroid/util/SparseIntArray;->put(II)V

    const v2, 0x7f0e0421

    const/4 v3, 0x4

    invoke-virtual {v0, v2, v3}, Landroid/util/SparseIntArray;->put(II)V

    const v2, 0x7f0e0422

    const/4 v3, 0x5

    invoke-virtual {v0, v2, v3}, Landroid/util/SparseIntArray;->put(II)V

    const v2, 0x7f0e0b77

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

    const/16 v1, 0xf

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    new-instance v1, Landroidx/databinding/library/baseAdapters/DataBinderMapperImpl;

    invoke-direct {v1}, Landroidx/databinding/library/baseAdapters/DataBinderMapperImpl;-><init>()V

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v1, Lco/mona/android/camera/DataBinderMapperImpl;

    invoke-direct {v1}, Lco/mona/android/camera/DataBinderMapperImpl;-><init>()V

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

    new-instance v1, Lco/mona/android/doc_scanning/domain/DataBinderMapperImpl;

    invoke-direct {v1}, Lco/mona/android/doc_scanning/domain/DataBinderMapperImpl;-><init>()V

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v1, Lco/mona/android/feature/card/api/DataBinderMapperImpl;

    invoke-direct {v1}, Lco/mona/android/feature/card/api/DataBinderMapperImpl;-><init>()V

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v1, Lco/mona/android/feature/card_legacy/domain/DataBinderMapperImpl;

    invoke-direct {v1}, Lco/mona/android/feature/card_legacy/domain/DataBinderMapperImpl;-><init>()V

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v1, Lco/mona/android/feature/referral/DataBinderMapperImpl;

    invoke-direct {v1}, Lco/mona/android/feature/referral/DataBinderMapperImpl;-><init>()V

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v1, Lco/mona/android/feature_entity_migration/DataBinderMapperImpl;

    invoke-direct {v1}, Lco/mona/android/feature_entity_migration/DataBinderMapperImpl;-><init>()V

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v1, Lco/mona/android/feature_login/DataBinderMapperImpl;

    invoke-direct {v1}, Lco/mona/android/feature_login/DataBinderMapperImpl;-><init>()V

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v1, Lco/mona/android/feature_passcode/domain/DataBinderMapperImpl;

    invoke-direct {v1}, Lco/mona/android/feature_passcode/domain/DataBinderMapperImpl;-><init>()V

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    return-object v0
.end method

.method public final getDataBinder(Landroidx/databinding/g;Landroid/view/View;I)Landroidx/databinding/a0;
    .locals 19

    move-object/from16 v2, p2

    .line 1
    sget-object v0, Lco/mona/android/feature_onboarding/legacy/DataBinderMapperImpl;->a:Landroid/util/SparseIntArray;

    move/from16 v1, p3

    invoke-virtual {v0, v1}, Landroid/util/SparseIntArray;->get(I)I

    move-result v0

    const/4 v12, 0x0

    if-lez v0, :cond_7

    .line 2
    invoke-virtual {v2}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object v1

    if-eqz v1, :cond_6

    const/16 v3, 0xa

    const/4 v13, 0x0

    const-wide/16 v14, -0x1

    const/4 v6, 0x4

    const/16 v7, 0x8

    const/4 v8, 0x5

    const/16 v9, 0x9

    const/4 v10, 0x3

    const/4 v11, 0x7

    const/16 v16, 0x6

    packed-switch v0, :pswitch_data_0

    goto/16 :goto_0

    .line 3
    :pswitch_0
    const-string v0, "layout/view_scan_tips_0"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 4
    new-instance v0, Lq31/o;

    .line 5
    sget-object v1, Lq31/o;->i:Landroid/util/SparseIntArray;

    const/16 p1, 0x1

    const/16 v4, 0xb

    const/16 p3, 0x2

    const/4 v5, 0x0

    invoke-static {v5, v2, v4, v12, v1}, Landroidx/databinding/a0;->mapBindings(Landroidx/databinding/g;Landroid/view/View;ILandroidx/databinding/v;Landroid/util/SparseIntArray;)[Ljava/lang/Object;

    move-result-object v17

    .line 6
    aget-object v1, v17, v3

    check-cast v1, Landroid/widget/ImageView;

    aget-object v1, v17, v16

    move-object v3, v1

    check-cast v3, Landroid/widget/TextView;

    aget-object v1, v17, v11

    check-cast v1, Landroid/widget/ImageView;

    aget-object v1, v17, v10

    move-object v4, v1

    check-cast v4, Landroid/widget/TextView;

    aget-object v1, v17, v9

    check-cast v1, Landroid/widget/ImageView;

    aget-object v1, v17, v8

    check-cast v1, Landroid/widget/TextView;

    aget-object v7, v17, v7

    check-cast v7, Landroid/widget/ImageView;

    aget-object v6, v17, v6

    check-cast v6, Landroid/widget/TextView;

    aget-object v7, v17, p3

    check-cast v7, Landroid/widget/TextView;

    aget-object v8, v17, p1

    check-cast v8, Landroid/widget/TextView;

    move-object/from16 v18, v5

    move-object v5, v1

    move-object/from16 v1, v18

    invoke-direct/range {v0 .. v8}, Lq31/n;-><init>(Landroidx/databinding/g;Landroid/view/View;Landroid/widget/TextView;Landroid/widget/TextView;Landroid/widget/TextView;Landroid/widget/TextView;Landroid/widget/TextView;Landroid/widget/TextView;)V

    .line 7
    iput-wide v14, v0, Lq31/o;->h:J

    .line 8
    iget-object v1, v0, Lq31/n;->a:Landroid/widget/TextView;

    invoke-virtual {v1, v12}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    .line 9
    iget-object v1, v0, Lq31/n;->b:Landroid/widget/TextView;

    invoke-virtual {v1, v12}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    .line 10
    iget-object v1, v0, Lq31/n;->c:Landroid/widget/TextView;

    invoke-virtual {v1, v12}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    .line 11
    iget-object v1, v0, Lq31/n;->d:Landroid/widget/TextView;

    invoke-virtual {v1, v12}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    .line 12
    aget-object v1, v17, v13

    check-cast v1, Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 13
    invoke-virtual {v1, v12}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    .line 14
    iget-object v1, v0, Lq31/n;->e:Landroid/widget/TextView;

    invoke-virtual {v1, v12}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    .line 15
    iget-object v1, v0, Lq31/n;->f:Landroid/widget/TextView;

    invoke-virtual {v1, v12}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    .line 16
    invoke-virtual {v0, v2}, Landroidx/databinding/a0;->setRootTag(Landroid/view/View;)V

    .line 17
    invoke-virtual {v0}, Lq31/o;->invalidateAll()V

    return-object v0

    .line 18
    :cond_0
    new-instance v0, Ljava/lang/IllegalArgumentException;

    const-string v2, "The tag for view_scan_tips is invalid. Received: "

    .line 19
    invoke-static {v1, v2}, Landroidx/camera/core/n;->o(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    .line 20
    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    .line 21
    :pswitch_1
    const-string v0, "layout/fragment_liveness_check_tips_0"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    .line 22
    new-instance v0, Lq31/l;

    invoke-direct {v0, v2}, Lq31/l;-><init>(Landroid/view/View;)V

    return-object v0

    .line 23
    :cond_1
    new-instance v0, Ljava/lang/IllegalArgumentException;

    const-string v2, "The tag for fragment_liveness_check_tips is invalid. Received: "

    .line 24
    invoke-static {v1, v2}, Landroidx/camera/core/n;->o(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    .line 25
    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    .line 26
    :pswitch_2
    const-string v0, "layout/fragment_liveness_check_intro_0"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    .line 27
    new-instance v0, Lq31/j;

    invoke-direct {v0, v2}, Lq31/j;-><init>(Landroid/view/View;)V

    return-object v0

    .line 28
    :cond_2
    new-instance v0, Ljava/lang/IllegalArgumentException;

    const-string v2, "The tag for fragment_liveness_check_intro is invalid. Received: "

    .line 29
    invoke-static {v1, v2}, Landroidx/camera/core/n;->o(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    .line 30
    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :pswitch_3
    const/16 p1, 0x1

    const/16 p3, 0x2

    .line 31
    const-string v0, "layout/fragment_liveness_check_confirm_0"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    .line 32
    new-instance v0, Lq31/h;

    .line 33
    sget-object v1, Lq31/h;->k:Landroid/util/SparseIntArray;

    const/4 v3, 0x0

    invoke-static {v3, v2, v9, v12, v1}, Landroidx/databinding/a0;->mapBindings(Landroidx/databinding/g;Landroid/view/View;ILandroidx/databinding/v;Landroid/util/SparseIntArray;)[Ljava/lang/Object;

    move-result-object v17

    .line 34
    aget-object v1, v17, v6

    check-cast v1, Landroid/widget/TextView;

    aget-object v4, v17, p3

    check-cast v4, Landroid/widget/Button;

    aget-object v5, v17, v10

    check-cast v5, Landroid/widget/TextView;

    aget-object v6, v17, v16

    check-cast v6, Landroid/widget/ImageView;

    aget-object v9, v17, v11

    check-cast v9, Landroid/widget/ImageView;

    aget-object v8, v17, v8

    check-cast v8, Landroidx/appcompat/widget/Toolbar;

    aget-object v10, v17, p1

    check-cast v10, Landroid/widget/Button;

    aget-object v7, v17, v7

    check-cast v7, Lcom/google/android/material/floatingactionbutton/FloatingActionButton;

    move-object/from16 v18, v3

    move-object v3, v1

    move-object/from16 v1, v18

    move-object/from16 v18, v10

    move-object v10, v7

    move-object v7, v9

    move-object/from16 v9, v18

    invoke-direct/range {v0 .. v10}, Lq31/g;-><init>(Landroidx/databinding/g;Landroid/view/View;Landroid/widget/TextView;Landroid/widget/Button;Landroid/widget/TextView;Landroid/widget/ImageView;Landroid/widget/ImageView;Landroidx/appcompat/widget/Toolbar;Landroid/widget/Button;Lcom/google/android/material/floatingactionbutton/FloatingActionButton;)V

    .line 35
    iput-wide v14, v0, Lq31/h;->j:J

    .line 36
    iget-object v1, v0, Lq31/g;->a:Landroid/widget/TextView;

    invoke-virtual {v1, v12}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    .line 37
    iget-object v1, v0, Lq31/g;->b:Landroid/widget/Button;

    invoke-virtual {v1, v12}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    .line 38
    iget-object v1, v0, Lq31/g;->c:Landroid/widget/TextView;

    invoke-virtual {v1, v12}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    .line 39
    aget-object v1, v17, v13

    check-cast v1, Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 40
    invoke-virtual {v1, v12}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    .line 41
    iget-object v1, v0, Lq31/g;->g:Landroid/widget/Button;

    invoke-virtual {v1, v12}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    .line 42
    invoke-virtual {v0, v2}, Landroidx/databinding/a0;->setRootTag(Landroid/view/View;)V

    .line 43
    invoke-virtual {v0}, Lq31/h;->invalidateAll()V

    return-object v0

    .line 44
    :cond_3
    new-instance v0, Ljava/lang/IllegalArgumentException;

    const-string v2, "The tag for fragment_liveness_check_confirm is invalid. Received: "

    .line 45
    invoke-static {v1, v2}, Landroidx/camera/core/n;->o(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    .line 46
    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :pswitch_4
    const/16 p1, 0x1

    const/16 p3, 0x2

    .line 47
    const-string v0, "layout/fragment_document_type_select_0"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    .line 48
    new-instance v0, Lq31/e;

    .line 49
    sget-object v1, Lq31/e;->l:Landroid/util/SparseIntArray;

    const/4 v4, 0x0

    invoke-static {v4, v2, v3, v12, v1}, Landroidx/databinding/a0;->mapBindings(Landroidx/databinding/g;Landroid/view/View;ILandroidx/databinding/v;Landroid/util/SparseIntArray;)[Ljava/lang/Object;

    move-result-object v17

    .line 50
    aget-object v1, v17, v16

    move-object v3, v1

    check-cast v3, Lco/mona/android/doc_scanning/view/DocumentTypeRowView;

    aget-object v1, v17, v8

    check-cast v1, Lco/mona/android/doc_scanning/view/DocumentTypeRowView;

    aget-object v5, v17, p3

    check-cast v5, Landroid/widget/TextView;

    aget-object v6, v17, v6

    check-cast v6, Lco/mona/android/doc_scanning/view/DocumentTypeRowView;

    aget-object v8, v17, v9

    check-cast v8, Landroid/widget/LinearLayout;

    aget-object v9, v17, v10

    check-cast v9, Landroid/widget/TextView;

    aget-object v10, v17, v11

    check-cast v10, Landroid/widget/TextView;

    aget-object v11, v17, p1

    check-cast v11, Landroid/widget/TextView;

    aget-object v7, v17, v7

    check-cast v7, Landroidx/appcompat/widget/Toolbar;

    move-object/from16 v18, v4

    move-object v4, v1

    move-object/from16 v1, v18

    move-object/from16 v18, v11

    move-object v11, v7

    move-object v7, v8

    move-object v8, v9

    move-object v9, v10

    move-object/from16 v10, v18

    invoke-direct/range {v0 .. v11}, Lq31/d;-><init>(Landroidx/databinding/g;Landroid/view/View;Lco/mona/android/doc_scanning/view/DocumentTypeRowView;Lco/mona/android/doc_scanning/view/DocumentTypeRowView;Landroid/widget/TextView;Lco/mona/android/doc_scanning/view/DocumentTypeRowView;Landroid/widget/LinearLayout;Landroid/widget/TextView;Landroid/widget/TextView;Landroid/widget/TextView;Landroidx/appcompat/widget/Toolbar;)V

    .line 51
    iput-wide v14, v0, Lq31/e;->k:J

    .line 52
    iget-object v1, v0, Lq31/d;->a:Lco/mona/android/doc_scanning/view/DocumentTypeRowView;

    invoke-virtual {v1, v12}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    .line 53
    iget-object v1, v0, Lq31/d;->b:Lco/mona/android/doc_scanning/view/DocumentTypeRowView;

    invoke-virtual {v1, v12}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    .line 54
    iget-object v1, v0, Lq31/d;->c:Landroid/widget/TextView;

    invoke-virtual {v1, v12}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    .line 55
    aget-object v1, v17, v13

    check-cast v1, Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 56
    invoke-virtual {v1, v12}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    .line 57
    iget-object v1, v0, Lq31/d;->d:Lco/mona/android/doc_scanning/view/DocumentTypeRowView;

    invoke-virtual {v1, v12}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    .line 58
    iget-object v1, v0, Lq31/d;->f:Landroid/widget/TextView;

    invoke-virtual {v1, v12}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    .line 59
    iget-object v1, v0, Lq31/d;->g:Landroid/widget/TextView;

    invoke-virtual {v1, v12}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    .line 60
    iget-object v1, v0, Lq31/d;->h:Landroid/widget/TextView;

    invoke-virtual {v1, v12}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    .line 61
    invoke-virtual {v0, v2}, Landroidx/databinding/a0;->setRootTag(Landroid/view/View;)V

    .line 62
    invoke-virtual {v0}, Lq31/e;->invalidateAll()V

    return-object v0

    .line 63
    :cond_4
    new-instance v0, Ljava/lang/IllegalArgumentException;

    const-string v2, "The tag for fragment_document_type_select is invalid. Received: "

    .line 64
    invoke-static {v1, v2}, Landroidx/camera/core/n;->o(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    .line 65
    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    .line 66
    :pswitch_5
    const-string v0, "layout/dialog_fragment_scan_tips_0"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    .line 67
    new-instance v0, Lq31/b;

    invoke-direct {v0, v2}, Lq31/b;-><init>(Landroid/view/View;)V

    return-object v0

    .line 68
    :cond_5
    new-instance v0, Ljava/lang/IllegalArgumentException;

    const-string v2, "The tag for dialog_fragment_scan_tips is invalid. Received: "

    .line 69
    invoke-static {v1, v2}, Landroidx/camera/core/n;->o(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    .line 70
    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    .line 71
    :cond_6
    new-instance v0, Ljava/lang/RuntimeException;

    const-string v1, "view must have a tag"

    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_7
    :goto_0
    return-object v12

    nop

    :pswitch_data_0
    .packed-switch 0x1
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

    .line 96
    array-length p1, p2

    if-nez p1, :cond_0

    goto :goto_0

    .line 97
    :cond_0
    sget-object p1, Lco/mona/android/feature_onboarding/legacy/DataBinderMapperImpl;->a:Landroid/util/SparseIntArray;

    invoke-virtual {p1, p3}, Landroid/util/SparseIntArray;->get(I)I

    move-result p1

    if-lez p1, :cond_2

    const/4 p1, 0x0

    .line 98
    aget-object p1, p2, p1

    invoke-virtual {p1}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object p1

    if-eqz p1, :cond_1

    goto :goto_0

    .line 99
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
    sget-object v1, Ln31/a;->a:Ljava/util/HashMap;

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
