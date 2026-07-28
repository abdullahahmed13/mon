.class public Lco/mona/android/feature_entity_migration/DataBinderMapperImpl;
.super Landroidx/databinding/f;
.source "SourceFile"


# static fields
.field public static final a:Landroid/util/SparseIntArray;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    new-instance v0, Landroid/util/SparseIntArray;

    const/16 v1, 0x13

    invoke-direct {v0, v1}, Landroid/util/SparseIntArray;-><init>(I)V

    sput-object v0, Lco/mona/android/feature_entity_migration/DataBinderMapperImpl;->a:Landroid/util/SparseIntArray;

    const v2, 0x7f0e02bb

    const/4 v3, 0x1

    invoke-virtual {v0, v2, v3}, Landroid/util/SparseIntArray;->put(II)V

    const v2, 0x7f0e02d2

    const/4 v3, 0x2

    invoke-virtual {v0, v2, v3}, Landroid/util/SparseIntArray;->put(II)V

    const v2, 0x7f0e042c

    const/4 v3, 0x3

    invoke-virtual {v0, v2, v3}, Landroid/util/SparseIntArray;->put(II)V

    const v2, 0x7f0e042d

    const/4 v3, 0x4

    invoke-virtual {v0, v2, v3}, Landroid/util/SparseIntArray;->put(II)V

    const v2, 0x7f0e042e

    const/4 v3, 0x5

    invoke-virtual {v0, v2, v3}, Landroid/util/SparseIntArray;->put(II)V

    const v2, 0x7f0e042f

    const/4 v3, 0x6

    invoke-virtual {v0, v2, v3}, Landroid/util/SparseIntArray;->put(II)V

    const v2, 0x7f0e0430

    const/4 v3, 0x7

    invoke-virtual {v0, v2, v3}, Landroid/util/SparseIntArray;->put(II)V

    const v2, 0x7f0e0431

    const/16 v3, 0x8

    invoke-virtual {v0, v2, v3}, Landroid/util/SparseIntArray;->put(II)V

    const v2, 0x7f0e0432

    const/16 v3, 0x9

    invoke-virtual {v0, v2, v3}, Landroid/util/SparseIntArray;->put(II)V

    const v2, 0x7f0e0433

    const/16 v3, 0xa

    invoke-virtual {v0, v2, v3}, Landroid/util/SparseIntArray;->put(II)V

    const v2, 0x7f0e0434

    const/16 v3, 0xb

    invoke-virtual {v0, v2, v3}, Landroid/util/SparseIntArray;->put(II)V

    const v2, 0x7f0e0435

    const/16 v3, 0xc

    invoke-virtual {v0, v2, v3}, Landroid/util/SparseIntArray;->put(II)V

    const v2, 0x7f0e0496

    const/16 v3, 0xd

    invoke-virtual {v0, v2, v3}, Landroid/util/SparseIntArray;->put(II)V

    const v2, 0x7f0e06ec

    const/16 v3, 0xe

    invoke-virtual {v0, v2, v3}, Landroid/util/SparseIntArray;->put(II)V

    const v2, 0x7f0e0a38

    const/16 v3, 0xf

    invoke-virtual {v0, v2, v3}, Landroid/util/SparseIntArray;->put(II)V

    const v2, 0x7f0e0a8f

    const/16 v3, 0x10

    invoke-virtual {v0, v2, v3}, Landroid/util/SparseIntArray;->put(II)V

    const v2, 0x7f0e0a90

    const/16 v3, 0x11

    invoke-virtual {v0, v2, v3}, Landroid/util/SparseIntArray;->put(II)V

    const v2, 0x7f0e0a91

    const/16 v3, 0x12

    invoke-virtual {v0, v2, v3}, Landroid/util/SparseIntArray;->put(II)V

    const v2, 0x7f0e0a92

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

    new-instance v1, Lco/mona/android/feature_passcode/DataBinderMapperImpl;

    invoke-direct {v1}, Lco/mona/android/feature_passcode/DataBinderMapperImpl;-><init>()V

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v1, Lco/mona/android/feature_passcode/domain/DataBinderMapperImpl;

    invoke-direct {v1}, Lco/mona/android/feature_passcode/domain/DataBinderMapperImpl;-><init>()V

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v1, Lco/mona/android/features/fiat_wallet/api/DataBinderMapperImpl;

    invoke-direct {v1}, Lco/mona/android/features/fiat_wallet/api/DataBinderMapperImpl;-><init>()V

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    return-object v0
.end method

.method public final getDataBinder(Landroidx/databinding/g;Landroid/view/View;I)Landroidx/databinding/a0;
    .locals 18

    move-object/from16 v2, p2

    .line 1
    sget-object v0, Lco/mona/android/feature_entity_migration/DataBinderMapperImpl;->a:Landroid/util/SparseIntArray;

    move/from16 v1, p3

    invoke-virtual {v0, v1}, Landroid/util/SparseIntArray;->get(I)I

    move-result v0

    const/4 v10, 0x0

    if-lez v0, :cond_14

    .line 2
    invoke-virtual {v2}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object v1

    if-eqz v1, :cond_13

    const/4 v3, 0x7

    const/4 v4, 0x6

    const/16 v5, 0x8

    const/4 v6, 0x5

    const/4 v7, 0x3

    const/4 v8, 0x4

    const/4 v11, 0x0

    const/4 v9, 0x2

    const/4 v12, 0x1

    const-wide/16 v13, -0x1

    const/4 v15, 0x0

    packed-switch v0, :pswitch_data_0

    goto/16 :goto_0

    .line 3
    :pswitch_0
    const-string v0, "layout/row_malta_migration_select_country_0"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 4
    new-instance v0, Ld21/f0;

    invoke-direct {v0, v2}, Ld21/f0;-><init>(Landroid/view/View;)V

    return-object v0

    .line 5
    :cond_0
    new-instance v0, Ljava/lang/IllegalArgumentException;

    const-string v2, "The tag for row_malta_migration_select_country is invalid. Received: "

    .line 6
    invoke-static {v1, v2}, Landroidx/camera/core/n;->o(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    .line 7
    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    .line 8
    :pswitch_1
    const-string v0, "layout/row_malta_migration_address_input_0"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    .line 9
    new-instance v0, Ld21/d0;

    const/4 v1, 0x0

    .line 10
    invoke-static {v1, v2, v8, v10, v10}, Landroidx/databinding/a0;->mapBindings(Landroidx/databinding/g;Landroid/view/View;ILandroidx/databinding/v;Landroid/util/SparseIntArray;)[Ljava/lang/Object;

    move-result-object v6

    .line 11
    aget-object v3, v6, v9

    check-cast v3, Landroid/widget/EditText;

    aget-object v4, v6, v12

    check-cast v4, Landroid/widget/TextView;

    aget-object v5, v6, v7

    check-cast v5, Landroid/widget/TextView;

    invoke-direct/range {v0 .. v5}, Ld21/d0;-><init>(Landroidx/databinding/g;Landroid/view/View;Landroid/widget/EditText;Landroid/widget/TextView;Landroid/widget/TextView;)V

    .line 12
    new-instance v1, Lhq2/d;

    const/16 v3, 0xa

    invoke-direct {v1, v0, v3}, Lhq2/d;-><init>(Ljava/lang/Object;I)V

    iput-object v1, v0, Ld21/d0;->e:Lhq2/d;

    .line 13
    iput-wide v13, v0, Ld21/d0;->f:J

    .line 14
    iget-object v1, v0, Ld21/d0;->a:Landroid/widget/EditText;

    invoke-virtual {v1, v10}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    .line 15
    aget-object v1, v6, v11

    check-cast v1, Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 16
    invoke-virtual {v1, v10}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    .line 17
    iget-object v1, v0, Ld21/d0;->b:Landroid/widget/TextView;

    invoke-virtual {v1, v10}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    .line 18
    iget-object v1, v0, Ld21/d0;->c:Landroid/widget/TextView;

    invoke-virtual {v1, v10}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    .line 19
    invoke-virtual {v0, v2}, Landroidx/databinding/a0;->setRootTag(Landroid/view/View;)V

    .line 20
    invoke-virtual {v0}, Ld21/d0;->invalidateAll()V

    return-object v0

    .line 21
    :cond_1
    new-instance v0, Ljava/lang/IllegalArgumentException;

    const-string v2, "The tag for row_malta_migration_address_input is invalid. Received: "

    .line 22
    invoke-static {v1, v2}, Landroidx/camera/core/n;->o(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    .line 23
    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    .line 24
    :pswitch_2
    const-string v0, "layout/row_malta_adress_select_input_0"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    .line 25
    new-instance v0, Ld21/c0;

    invoke-direct {v0, v2}, Ld21/c0;-><init>(Landroid/view/View;)V

    return-object v0

    .line 26
    :cond_2
    new-instance v0, Ljava/lang/IllegalArgumentException;

    const-string v2, "The tag for row_malta_adress_select_input is invalid. Received: "

    .line 27
    invoke-static {v1, v2}, Landroidx/camera/core/n;->o(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    .line 28
    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    .line 29
    :pswitch_3
    const-string v0, "layout/row_malta_address_top_description_0"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    .line 30
    new-instance v0, Ld21/b0;

    .line 31
    invoke-static {v10, v2, v9, v10, v10}, Landroidx/databinding/a0;->mapBindings(Landroidx/databinding/g;Landroid/view/View;ILandroidx/databinding/v;Landroid/util/SparseIntArray;)[Ljava/lang/Object;

    move-result-object v1

    .line 32
    aget-object v3, v1, v12

    check-cast v3, Landroid/widget/TextView;

    invoke-direct {v0, v10, v2, v3}, Ld21/b0;-><init>(Landroidx/databinding/g;Landroid/view/View;Landroid/widget/TextView;)V

    .line 33
    iput-wide v13, v0, Ld21/b0;->c:J

    .line 34
    aget-object v1, v1, v11

    check-cast v1, Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 35
    invoke-virtual {v1, v10}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    .line 36
    iget-object v1, v0, Ld21/b0;->a:Landroid/widget/TextView;

    invoke-virtual {v1, v10}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    .line 37
    invoke-virtual {v0, v2}, Landroidx/databinding/a0;->setRootTag(Landroid/view/View;)V

    .line 38
    invoke-virtual {v0}, Ld21/b0;->invalidateAll()V

    return-object v0

    .line 39
    :cond_3
    new-instance v0, Ljava/lang/IllegalArgumentException;

    const-string v2, "The tag for row_malta_address_top_description is invalid. Received: "

    .line 40
    invoke-static {v1, v2}, Landroidx/camera/core/n;->o(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    .line 41
    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    .line 42
    :pswitch_4
    const-string v0, "layout/row_au_entity_migration_state_territory_0"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    .line 43
    new-instance v0, Ld21/a0;

    .line 44
    sget-object v1, Ld21/a0;->d:Landroid/util/SparseIntArray;

    invoke-static {v10, v2, v8, v10, v1}, Landroidx/databinding/a0;->mapBindings(Landroidx/databinding/g;Landroid/view/View;ILandroidx/databinding/v;Landroid/util/SparseIntArray;)[Ljava/lang/Object;

    move-result-object v1

    .line 45
    aget-object v3, v1, v9

    check-cast v3, Landroid/widget/ImageView;

    aget-object v3, v1, v12

    check-cast v3, Landroid/widget/TextView;

    aget-object v4, v1, v7

    check-cast v4, Landroid/view/View;

    invoke-direct {v0, v10, v2, v3, v4}, Ld21/z;-><init>(Landroidx/databinding/g;Landroid/view/View;Landroid/view/View;Landroid/view/View;)V

    .line 46
    iput-wide v13, v0, Ld21/a0;->c:J

    .line 47
    aget-object v1, v1, v11

    check-cast v1, Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 48
    invoke-virtual {v1, v10}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    .line 49
    invoke-virtual {v0, v2}, Landroidx/databinding/a0;->setRootTag(Landroid/view/View;)V

    .line 50
    invoke-virtual {v0}, Ld21/a0;->invalidateAll()V

    return-object v0

    .line 51
    :cond_4
    new-instance v0, Ljava/lang/IllegalArgumentException;

    const-string v2, "The tag for row_au_entity_migration_state_territory is invalid. Received: "

    .line 52
    invoke-static {v1, v2}, Landroidx/camera/core/n;->o(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    .line 53
    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    .line 54
    :pswitch_5
    const-string v0, "layout/malta_migration_row_risk_assessments_option_0"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    .line 55
    new-instance v0, Ld21/y;

    invoke-direct {v0, v2}, Ld21/y;-><init>(Landroid/view/View;)V

    return-object v0

    .line 56
    :cond_5
    new-instance v0, Ljava/lang/IllegalArgumentException;

    const-string v2, "The tag for malta_migration_row_risk_assessments_option is invalid. Received: "

    .line 57
    invoke-static {v1, v2}, Landroidx/camera/core/n;->o(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    .line 58
    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    .line 59
    :pswitch_6
    const-string v0, "layout/fragment_sg_entity_migration_address_verification_dialog_0"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    .line 60
    new-instance v0, Ld21/w;

    invoke-direct {v0, v2}, Ld21/w;-><init>(Landroid/view/View;)V

    return-object v0

    .line 61
    :cond_6
    new-instance v0, Ljava/lang/IllegalArgumentException;

    const-string v2, "The tag for fragment_sg_entity_migration_address_verification_dialog is invalid. Received: "

    .line 62
    invoke-static {v1, v2}, Landroidx/camera/core/n;->o(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    .line 63
    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    .line 64
    :pswitch_7
    const-string v0, "layout/fragment_malta_migration_select_country_0"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    .line 65
    new-instance v0, Ld21/v;

    invoke-direct {v0, v2}, Ld21/v;-><init>(Landroid/view/View;)V

    return-object v0

    .line 66
    :cond_7
    new-instance v0, Ljava/lang/IllegalArgumentException;

    const-string v2, "The tag for fragment_malta_migration_select_country is invalid. Received: "

    .line 67
    invoke-static {v1, v2}, Landroidx/camera/core/n;->o(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    .line 68
    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    .line 69
    :pswitch_8
    const-string v0, "layout/fragment_malta_migration_risk_assessments_0"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_8

    .line 70
    new-instance v0, Ld21/t;

    .line 71
    sget-object v1, Ld21/t;->j:Landroid/util/SparseIntArray;

    const/4 v15, 0x0

    invoke-static {v15, v2, v5, v10, v1}, Landroidx/databinding/a0;->mapBindings(Landroidx/databinding/g;Landroid/view/View;ILandroidx/databinding/v;Landroid/util/SparseIntArray;)[Ljava/lang/Object;

    move-result-object v16

    .line 72
    aget-object v1, v16, v6

    check-cast v1, Landroid/widget/Button;

    aget-object v4, v16, v4

    check-cast v4, Lco/mona/android/core/ui/view/CenteredTitleToolbar;

    aget-object v5, v16, v8

    check-cast v5, Landroid/widget/ProgressBar;

    aget-object v6, v16, v7

    check-cast v6, Landroidx/recyclerview/widget/RecyclerView;

    aget-object v7, v16, v9

    check-cast v7, Landroid/widget/TextView;

    aget-object v8, v16, v12

    check-cast v8, Landroid/widget/TextView;

    aget-object v3, v16, v3

    move-object v9, v3

    check-cast v9, Landroid/view/View;

    move-object v3, v1

    move-object v1, v15

    invoke-direct/range {v0 .. v9}, Ld21/s;-><init>(Landroidx/databinding/g;Landroid/view/View;Landroid/widget/Button;Lco/mona/android/core/ui/view/CenteredTitleToolbar;Landroid/widget/ProgressBar;Landroidx/recyclerview/widget/RecyclerView;Landroid/widget/TextView;Landroid/widget/TextView;Landroid/view/View;)V

    .line 73
    iput-wide v13, v0, Ld21/t;->i:J

    .line 74
    iget-object v1, v0, Ld21/s;->a:Landroid/widget/Button;

    invoke-virtual {v1, v10}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    .line 75
    aget-object v1, v16, v11

    check-cast v1, Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 76
    invoke-virtual {v1, v10}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    .line 77
    iget-object v1, v0, Ld21/s;->c:Landroid/widget/ProgressBar;

    invoke-virtual {v1, v10}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    .line 78
    iget-object v1, v0, Ld21/s;->d:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v1, v10}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    .line 79
    iget-object v1, v0, Ld21/s;->e:Landroid/widget/TextView;

    invoke-virtual {v1, v10}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    .line 80
    iget-object v1, v0, Ld21/s;->f:Landroid/widget/TextView;

    invoke-virtual {v1, v10}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    .line 81
    invoke-virtual {v0, v2}, Landroidx/databinding/a0;->setRootTag(Landroid/view/View;)V

    .line 82
    invoke-virtual {v0}, Ld21/t;->invalidateAll()V

    return-object v0

    .line 83
    :cond_8
    new-instance v0, Ljava/lang/IllegalArgumentException;

    const-string v2, "The tag for fragment_malta_migration_risk_assessments is invalid. Received: "

    .line 84
    invoke-static {v1, v2}, Landroidx/camera/core/n;->o(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    .line 85
    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    .line 86
    :pswitch_9
    const-string v0, "layout/fragment_malta_migration_pending_blocking_0"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_9

    .line 87
    new-instance v0, Ld21/r;

    .line 88
    sget-object v1, Ld21/r;->g:Landroid/util/SparseIntArray;

    invoke-static {v15, v2, v6, v10, v1}, Landroidx/databinding/a0;->mapBindings(Landroidx/databinding/g;Landroid/view/View;ILandroidx/databinding/v;Landroid/util/SparseIntArray;)[Ljava/lang/Object;

    move-result-object v1

    .line 89
    aget-object v3, v1, v7

    check-cast v3, Landroid/widget/Button;

    aget-object v4, v1, v8

    check-cast v4, Landroid/widget/ImageView;

    aget-object v4, v1, v11

    move-object v5, v4

    check-cast v5, Landroidx/constraintlayout/widget/ConstraintLayout;

    aget-object v4, v1, v9

    check-cast v4, Landroid/widget/TextView;

    aget-object v1, v1, v12

    check-cast v1, Landroid/widget/TextView;

    move-object v6, v4

    move-object v4, v1

    move-object v1, v2

    move-object v2, v3

    move-object v3, v6

    move-object v6, v15

    invoke-direct/range {v0 .. v6}, Ld21/q;-><init>(Landroid/view/View;Landroid/widget/Button;Landroid/widget/TextView;Landroid/widget/TextView;Landroidx/constraintlayout/widget/ConstraintLayout;Landroidx/databinding/g;)V

    move-object v2, v1

    .line 90
    iput-wide v13, v0, Ld21/r;->f:J

    .line 91
    iget-object v1, v0, Ld21/q;->a:Landroid/widget/Button;

    invoke-virtual {v1, v10}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    .line 92
    iget-object v1, v0, Ld21/q;->b:Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-virtual {v1, v10}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    .line 93
    iget-object v1, v0, Ld21/q;->c:Landroid/widget/TextView;

    invoke-virtual {v1, v10}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    .line 94
    iget-object v1, v0, Ld21/q;->d:Landroid/widget/TextView;

    invoke-virtual {v1, v10}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    .line 95
    invoke-virtual {v0, v2}, Landroidx/databinding/a0;->setRootTag(Landroid/view/View;)V

    .line 96
    invoke-virtual {v0}, Ld21/r;->invalidateAll()V

    return-object v0

    .line 97
    :cond_9
    new-instance v0, Ljava/lang/IllegalArgumentException;

    const-string v2, "The tag for fragment_malta_migration_pending_blocking is invalid. Received: "

    .line 98
    invoke-static {v1, v2}, Landroidx/camera/core/n;->o(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    .line 99
    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    .line 100
    :pswitch_a
    const-string v0, "layout/fragment_malta_migration_pending_address_verification_0"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_a

    .line 101
    new-instance v0, Ld21/p;

    invoke-direct {v0, v2}, Ld21/p;-><init>(Landroid/view/View;)V

    return-object v0

    .line 102
    :cond_a
    new-instance v0, Ljava/lang/IllegalArgumentException;

    const-string v2, "The tag for fragment_malta_migration_pending_address_verification is invalid. Received: "

    .line 103
    invoke-static {v1, v2}, Landroidx/camera/core/n;->o(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    .line 104
    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :pswitch_b
    move-object v0, v15

    .line 105
    const-string v15, "layout/fragment_malta_migration_address_verification_failed_0"

    invoke-virtual {v15, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v15

    if-eqz v15, :cond_b

    .line 106
    new-instance v1, Ld21/o;

    .line 107
    sget-object v15, Ld21/o;->i:Landroid/util/SparseIntArray;

    invoke-static {v0, v2, v5, v10, v15}, Landroidx/databinding/a0;->mapBindings(Landroidx/databinding/g;Landroid/view/View;ILandroidx/databinding/v;Landroid/util/SparseIntArray;)[Ljava/lang/Object;

    move-result-object v5

    .line 108
    aget-object v9, v5, v9

    check-cast v9, Landroid/widget/TextView;

    aget-object v6, v5, v6

    check-cast v6, Landroid/widget/TextView;

    aget-object v8, v5, v8

    check-cast v8, Landroid/widget/ImageView;

    aget-object v8, v5, v12

    check-cast v8, Landroid/widget/TextView;

    aget-object v7, v5, v7

    check-cast v7, Landroid/widget/TextView;

    aget-object v4, v5, v4

    check-cast v4, Landroid/widget/LinearLayout;

    aget-object v4, v5, v11

    check-cast v4, Landroidx/constraintlayout/widget/ConstraintLayout;

    aget-object v3, v5, v3

    check-cast v3, Landroid/widget/TextView;

    move-object v5, v1

    move-object v1, v0

    move-object v0, v5

    move-object v5, v7

    move-object v7, v4

    move-object v4, v6

    move-object v6, v5

    move-object v5, v8

    move-object v8, v3

    move-object v3, v9

    invoke-direct/range {v0 .. v8}, Ld21/n;-><init>(Landroidx/databinding/g;Landroid/view/View;Landroid/widget/TextView;Landroid/widget/TextView;Landroid/widget/TextView;Landroid/widget/TextView;Landroidx/constraintlayout/widget/ConstraintLayout;Landroid/widget/TextView;)V

    .line 109
    iput-wide v13, v0, Ld21/o;->h:J

    .line 110
    iget-object v1, v0, Ld21/n;->a:Landroid/widget/TextView;

    invoke-virtual {v1, v10}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    .line 111
    iget-object v1, v0, Ld21/n;->c:Landroid/widget/TextView;

    invoke-virtual {v1, v10}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    .line 112
    iget-object v1, v0, Ld21/n;->d:Landroid/widget/TextView;

    invoke-virtual {v1, v10}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    .line 113
    iget-object v1, v0, Ld21/n;->e:Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-virtual {v1, v10}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    .line 114
    invoke-virtual {v0, v2}, Landroidx/databinding/a0;->setRootTag(Landroid/view/View;)V

    .line 115
    invoke-virtual {v0}, Ld21/o;->invalidateAll()V

    return-object v0

    .line 116
    :cond_b
    new-instance v0, Ljava/lang/IllegalArgumentException;

    const-string v2, "The tag for fragment_malta_migration_address_verification_failed is invalid. Received: "

    .line 117
    invoke-static {v1, v2}, Landroidx/camera/core/n;->o(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    .line 118
    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    .line 119
    :pswitch_c
    const-string v0, "layout/fragment_malta_migration_address_submission_nav_0"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_c

    .line 120
    new-instance v0, Ld21/m;

    .line 121
    sget-object v1, Ld21/m;->c:Landroid/util/SparseIntArray;

    invoke-static {v10, v2, v9, v10, v1}, Landroidx/databinding/a0;->mapBindings(Landroidx/databinding/g;Landroid/view/View;ILandroidx/databinding/v;Landroid/util/SparseIntArray;)[Ljava/lang/Object;

    move-result-object v1

    .line 122
    aget-object v3, v1, v12

    check-cast v3, Landroid/widget/ProgressBar;

    invoke-direct {v0, v10, v2, v3}, Ld21/l;-><init>(Landroidx/databinding/g;Landroid/view/View;Landroid/widget/ProgressBar;)V

    .line 123
    iput-wide v13, v0, Ld21/m;->b:J

    .line 124
    aget-object v1, v1, v11

    check-cast v1, Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 125
    invoke-virtual {v1, v10}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    .line 126
    invoke-virtual {v0, v2}, Landroidx/databinding/a0;->setRootTag(Landroid/view/View;)V

    .line 127
    invoke-virtual {v0}, Ld21/m;->invalidateAll()V

    return-object v0

    .line 128
    :cond_c
    new-instance v0, Ljava/lang/IllegalArgumentException;

    const-string v2, "The tag for fragment_malta_migration_address_submission_nav is invalid. Received: "

    .line 129
    invoke-static {v1, v2}, Landroidx/camera/core/n;->o(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    .line 130
    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    .line 131
    :pswitch_d
    const-string v0, "layout/fragment_malta_migration_address_proof_intro_0"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_d

    .line 132
    new-instance v0, Ld21/k;

    invoke-direct {v0, v2}, Ld21/k;-><init>(Landroid/view/View;)V

    return-object v0

    .line 133
    :cond_d
    new-instance v0, Ljava/lang/IllegalArgumentException;

    const-string v2, "The tag for fragment_malta_migration_address_proof_intro is invalid. Received: "

    .line 134
    invoke-static {v1, v2}, Landroidx/camera/core/n;->o(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    .line 135
    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    .line 136
    :pswitch_e
    const-string v0, "layout/fragment_malta_migration_address_form_0"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_e

    .line 137
    new-instance v0, Ld21/i;

    .line 138
    sget-object v1, Ld21/i;->f:Landroid/util/SparseIntArray;

    const/4 v3, 0x0

    invoke-static {v3, v2, v6, v10, v1}, Landroidx/databinding/a0;->mapBindings(Landroidx/databinding/g;Landroid/view/View;ILandroidx/databinding/v;Landroid/util/SparseIntArray;)[Ljava/lang/Object;

    move-result-object v6

    .line 139
    aget-object v1, v6, v7

    check-cast v1, Lcom/google/android/material/appbar/AppBarLayout;

    aget-object v1, v6, v9

    check-cast v1, Landroid/widget/Button;

    aget-object v4, v6, v12

    check-cast v4, Landroidx/recyclerview/widget/RecyclerView;

    aget-object v5, v6, v8

    check-cast v5, Lco/mona/android/core/ui/view/CenteredTitleToolbar;

    move-object/from16 v17, v3

    move-object v3, v1

    move-object/from16 v1, v17

    invoke-direct/range {v0 .. v5}, Ld21/h;-><init>(Landroidx/databinding/g;Landroid/view/View;Landroid/widget/Button;Landroidx/recyclerview/widget/RecyclerView;Lco/mona/android/core/ui/view/CenteredTitleToolbar;)V

    .line 140
    iput-wide v13, v0, Ld21/i;->e:J

    .line 141
    iget-object v1, v0, Ld21/h;->a:Landroid/widget/Button;

    invoke-virtual {v1, v10}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    .line 142
    aget-object v1, v6, v11

    check-cast v1, Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 143
    invoke-virtual {v1, v10}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    .line 144
    iget-object v1, v0, Ld21/h;->b:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v1, v10}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    .line 145
    invoke-virtual {v0, v2}, Landroidx/databinding/a0;->setRootTag(Landroid/view/View;)V

    .line 146
    invoke-virtual {v0}, Ld21/i;->invalidateAll()V

    return-object v0

    .line 147
    :cond_e
    new-instance v0, Ljava/lang/IllegalArgumentException;

    const-string v2, "The tag for fragment_malta_migration_address_form is invalid. Received: "

    .line 148
    invoke-static {v1, v2}, Landroidx/camera/core/n;->o(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    .line 149
    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    .line 150
    :pswitch_f
    const-string v0, "layout/fragment_malta_entity_migration_address_verification_dialog_0"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_f

    .line 151
    new-instance v0, Ld21/g;

    invoke-direct {v0, v2}, Ld21/g;-><init>(Landroid/view/View;)V

    return-object v0

    .line 152
    :cond_f
    new-instance v0, Ljava/lang/IllegalArgumentException;

    const-string v2, "The tag for fragment_malta_entity_migration_address_verification_dialog is invalid. Received: "

    .line 153
    invoke-static {v1, v2}, Landroidx/camera/core/n;->o(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    .line 154
    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :pswitch_10
    move-object v0, v15

    .line 155
    const-string v3, "layout/fragment_malta_address_reject_0"

    invoke-virtual {v3, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_10

    .line 156
    new-instance v1, Ld21/f;

    .line 157
    sget-object v3, Ld21/f;->g:Landroid/util/SparseIntArray;

    invoke-static {v0, v2, v6, v10, v3}, Landroidx/databinding/a0;->mapBindings(Landroidx/databinding/g;Landroid/view/View;ILandroidx/databinding/v;Landroid/util/SparseIntArray;)[Ljava/lang/Object;

    move-result-object v3

    .line 158
    aget-object v4, v3, v7

    check-cast v4, Landroid/widget/Button;

    aget-object v5, v3, v9

    check-cast v5, Landroid/widget/TextView;

    aget-object v6, v3, v8

    check-cast v6, Landroid/widget/ImageView;

    aget-object v6, v3, v12

    check-cast v6, Landroid/widget/TextView;

    aget-object v3, v3, v11

    check-cast v3, Landroidx/constraintlayout/widget/ConstraintLayout;

    move-object/from16 v17, v6

    move-object v6, v0

    move-object v0, v1

    move-object v1, v2

    move-object v2, v4

    move-object/from16 v4, v17

    move-object/from16 v17, v5

    move-object v5, v3

    move-object/from16 v3, v17

    invoke-direct/range {v0 .. v6}, Ld21/e;-><init>(Landroid/view/View;Landroid/widget/Button;Landroid/widget/TextView;Landroid/widget/TextView;Landroidx/constraintlayout/widget/ConstraintLayout;Landroidx/databinding/g;)V

    move-object v2, v1

    .line 159
    iput-wide v13, v0, Ld21/f;->f:J

    .line 160
    iget-object v1, v0, Ld21/e;->a:Landroid/widget/Button;

    invoke-virtual {v1, v10}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    .line 161
    iget-object v1, v0, Ld21/e;->b:Landroid/widget/TextView;

    invoke-virtual {v1, v10}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    .line 162
    iget-object v1, v0, Ld21/e;->c:Landroid/widget/TextView;

    invoke-virtual {v1, v10}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    .line 163
    iget-object v1, v0, Ld21/e;->d:Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-virtual {v1, v10}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    .line 164
    invoke-virtual {v0, v2}, Landroidx/databinding/a0;->setRootTag(Landroid/view/View;)V

    .line 165
    invoke-virtual {v0}, Ld21/f;->invalidateAll()V

    return-object v0

    .line 166
    :cond_10
    new-instance v0, Ljava/lang/IllegalArgumentException;

    const-string v2, "The tag for fragment_malta_address_reject is invalid. Received: "

    .line 167
    invoke-static {v1, v2}, Landroidx/camera/core/n;->o(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    .line 168
    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    .line 169
    :pswitch_11
    const-string v0, "layout/dialog_sg_entity_migration_scan_address_proof_tips_0"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_11

    .line 170
    new-instance v0, Ld21/c;

    invoke-direct {v0, v2}, Ld21/c;-><init>(Landroid/view/View;)V

    return-object v0

    .line 171
    :cond_11
    new-instance v0, Ljava/lang/IllegalArgumentException;

    const-string v2, "The tag for dialog_sg_entity_migration_scan_address_proof_tips is invalid. Received: "

    .line 172
    invoke-static {v1, v2}, Landroidx/camera/core/n;->o(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    .line 173
    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    .line 174
    :pswitch_12
    const-string v0, "layout/dialog_address_proof_tips_0"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_12

    .line 175
    new-instance v0, Ld21/b;

    invoke-direct {v0, v2}, Ld21/b;-><init>(Landroid/view/View;)V

    return-object v0

    .line 176
    :cond_12
    new-instance v0, Ljava/lang/IllegalArgumentException;

    const-string v2, "The tag for dialog_address_proof_tips is invalid. Received: "

    .line 177
    invoke-static {v1, v2}, Landroidx/camera/core/n;->o(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    .line 178
    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    .line 179
    :cond_13
    new-instance v0, Ljava/lang/RuntimeException;

    const-string v1, "view must have a tag"

    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_14
    :goto_0
    return-object v10

    nop

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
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

    .line 256
    array-length p1, p2

    if-nez p1, :cond_0

    goto :goto_0

    .line 257
    :cond_0
    sget-object p1, Lco/mona/android/feature_entity_migration/DataBinderMapperImpl;->a:Landroid/util/SparseIntArray;

    invoke-virtual {p1, p3}, Landroid/util/SparseIntArray;->get(I)I

    move-result p1

    if-lez p1, :cond_2

    const/4 p1, 0x0

    .line 258
    aget-object p1, p2, p1

    invoke-virtual {p1}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object p1

    if-eqz p1, :cond_1

    goto :goto_0

    .line 259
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
    sget-object v1, Lu11/a;->a:Ljava/util/HashMap;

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
