.class public Lco/mona/android/transaction_list/DataBinderMapperImpl;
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

    sput-object v0, Lco/mona/android/transaction_list/DataBinderMapperImpl;->a:Landroid/util/SparseIntArray;

    const v2, 0x7f0e0100

    const/4 v3, 0x1

    invoke-virtual {v0, v2, v3}, Landroid/util/SparseIntArray;->put(II)V

    const v2, 0x7f0e0aba

    const/4 v3, 0x2

    invoke-virtual {v0, v2, v3}, Landroid/util/SparseIntArray;->put(II)V

    const v2, 0x7f0e0b07

    const/4 v3, 0x3

    invoke-virtual {v0, v2, v3}, Landroid/util/SparseIntArray;->put(II)V

    const v2, 0x7f0e0b08

    const/4 v3, 0x4

    invoke-virtual {v0, v2, v3}, Landroid/util/SparseIntArray;->put(II)V

    const v2, 0x7f0e0b83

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

    const/16 v1, 0x10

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

    new-instance v1, Lco/mona/android/feature/card/api/DataBinderMapperImpl;

    invoke-direct {v1}, Lco/mona/android/feature/card/api/DataBinderMapperImpl;-><init>()V

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v1, Lco/mona/android/feature/card_legacy/domain/DataBinderMapperImpl;

    invoke-direct {v1}, Lco/mona/android/feature/card_legacy/domain/DataBinderMapperImpl;-><init>()V

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v1, Lco/mona/android/feature/transactable/domain/DataBinderMapperImpl;

    invoke-direct {v1}, Lco/mona/android/feature/transactable/domain/DataBinderMapperImpl;-><init>()V

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v1, Lco/mona/android/feature_buy_and_sell/domain/DataBinderMapperImpl;

    invoke-direct {v1}, Lco/mona/android/feature_buy_and_sell/domain/DataBinderMapperImpl;-><init>()V

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v1, Lco/mona/android/feature_crypto_wallet/DataBinderMapperImpl;

    invoke-direct {v1}, Lco/mona/android/feature_crypto_wallet/DataBinderMapperImpl;-><init>()V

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

    new-instance v1, Lco/mona/android/transactionList/domain/DataBinderMapperImpl;

    invoke-direct {v1}, Lco/mona/android/transactionList/domain/DataBinderMapperImpl;-><init>()V

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    return-object v0
.end method

.method public final getDataBinder(Landroidx/databinding/g;Landroid/view/View;I)Landroidx/databinding/a0;
    .locals 22

    move-object/from16 v2, p2

    .line 1
    sget-object v0, Lco/mona/android/transaction_list/DataBinderMapperImpl;->a:Landroid/util/SparseIntArray;

    move/from16 v1, p3

    invoke-virtual {v0, v1}, Landroid/util/SparseIntArray;->get(I)I

    move-result v0

    const/4 v6, 0x0

    if-lez v0, :cond_0

    .line 2
    invoke-virtual {v2}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object v1

    if-eqz v1, :cond_b

    const/16 v5, 0xa

    const/16 v7, 0x9

    const/4 v8, 0x6

    const/4 v9, 0x5

    const/4 v10, 0x2

    const/4 v11, 0x3

    const/4 v12, 0x4

    const/4 v13, 0x0

    const-wide/16 v14, -0x1

    const/16 p1, 0x7

    const/4 v3, 0x1

    if-eq v0, v3, :cond_9

    move/from16 p3, v3

    const/4 v3, 0x0

    if-eq v0, v10, :cond_7

    if-eq v0, v11, :cond_5

    if-eq v0, v12, :cond_3

    if-eq v0, v9, :cond_1

    :cond_0
    move-object v11, v6

    goto/16 :goto_0

    .line 3
    :cond_1
    const-string v0, "layout/view_transaction_banner_0"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    .line 4
    new-instance v0, Lpi2/l;

    .line 5
    sget-object v1, Lpi2/l;->f:Landroid/util/SparseIntArray;

    const/4 v3, 0x0

    invoke-static {v3, v2, v12, v6, v1}, Landroidx/databinding/a0;->mapBindings(Landroidx/databinding/g;Landroid/view/View;ILandroidx/databinding/v;Landroid/util/SparseIntArray;)[Ljava/lang/Object;

    move-result-object v7

    .line 6
    aget-object v1, v7, v10

    check-cast v1, Landroid/widget/ImageButton;

    aget-object v4, v7, v11

    check-cast v4, Landroid/widget/TextView;

    aget-object v5, v7, p3

    check-cast v5, Landroid/widget/TextView;

    move-object/from16 v21, v3

    move-object v3, v1

    move-object/from16 v1, v21

    invoke-direct/range {v0 .. v5}, Lpi2/k;-><init>(Landroidx/databinding/g;Landroid/view/View;Landroid/widget/ImageButton;Landroid/widget/TextView;Landroid/widget/TextView;)V

    .line 7
    iput-wide v14, v0, Lpi2/l;->e:J

    .line 8
    aget-object v1, v7, v13

    check-cast v1, Landroidx/cardview/widget/CardView;

    .line 9
    invoke-virtual {v1, v6}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    .line 10
    iget-object v1, v0, Lpi2/k;->c:Landroid/widget/TextView;

    invoke-virtual {v1, v6}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    .line 11
    invoke-virtual {v0, v2}, Landroidx/databinding/a0;->setRootTag(Landroid/view/View;)V

    .line 12
    invoke-virtual {v0}, Lpi2/l;->invalidateAll()V

    return-object v0

    .line 13
    :cond_2
    new-instance v0, Ljava/lang/IllegalArgumentException;

    const-string v2, "The tag for view_transaction_banner is invalid. Received: "

    .line 14
    invoke-static {v1, v2}, Landroidx/camera/core/n;->o(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    .line 15
    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    .line 16
    :cond_3
    const-string v0, "layout/transaction_list_row_0"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    .line 17
    new-instance v0, Lpi2/j;

    .line 18
    sget-object v1, Lpi2/j;->q:Landroid/util/SparseIntArray;

    const/16 v16, 0x8

    const/16 v4, 0x13

    invoke-static {v3, v2, v4, v6, v1}, Landroidx/databinding/a0;->mapBindings(Landroidx/databinding/g;Landroid/view/View;ILandroidx/databinding/v;Landroid/util/SparseIntArray;)[Ljava/lang/Object;

    move-result-object v1

    .line 19
    aget-object v4, v1, v7

    check-cast v4, Landroidx/constraintlayout/widget/Barrier;

    aget-object v4, v1, v5

    check-cast v4, Landroid/widget/LinearLayout;

    const/16 v4, 0xb

    aget-object v4, v1, v4

    check-cast v4, Landroid/widget/TextView;

    const/16 v5, 0xc

    aget-object v5, v1, v5

    check-cast v5, Landroid/widget/TextView;

    aget-object v7, v1, v11

    check-cast v7, Landroid/widget/ImageView;

    aget-object v11, v1, v16

    check-cast v11, Landroid/widget/ImageView;

    const/16 v11, 0xf

    aget-object v11, v1, v11

    check-cast v11, Landroid/widget/TextView;

    const/16 v16, 0xe

    aget-object v16, v1, v16

    check-cast v16, Landroid/widget/TextView;

    const/16 v17, 0xd

    aget-object v17, v1, v17

    check-cast v17, Landroid/widget/LinearLayout;

    aget-object v17, v1, p3

    check-cast v17, Landroid/widget/TextView;

    aget-object v10, v1, v10

    check-cast v10, Landroid/widget/TextView;

    const/16 v18, 0x10

    aget-object v18, v1, v18

    check-cast v18, Landroid/widget/TextView;

    aget-object v19, v1, p1

    check-cast v19, Landroid/widget/ImageView;

    aget-object v8, v1, v8

    check-cast v8, Landroid/widget/LinearLayout;

    const/16 v8, 0x12

    aget-object v8, v1, v8

    check-cast v8, Landroid/view/View;

    aget-object v13, v1, v13

    check-cast v13, Landroid/widget/LinearLayout;

    const/16 v19, 0x11

    aget-object v19, v1, v19

    check-cast v19, Landroid/widget/TextView;

    aget-object v9, v1, v9

    check-cast v9, Landroid/widget/TextView;

    aget-object v1, v1, v12

    check-cast v1, Landroid/widget/TextView;

    move-object v15, v1

    move-object v1, v3

    move-object v3, v4

    move-object v4, v5

    move-object v5, v7

    move-object v14, v9

    move-object v9, v10

    move-object v6, v11

    move-object v12, v13

    move-object/from16 v7, v16

    move-object/from16 v10, v18

    move-object/from16 v13, v19

    move-object v11, v8

    move-object/from16 v8, v17

    invoke-direct/range {v0 .. v15}, Lpi2/i;-><init>(Landroidx/databinding/g;Landroid/view/View;Landroid/widget/TextView;Landroid/widget/TextView;Landroid/widget/ImageView;Landroid/widget/TextView;Landroid/widget/TextView;Landroid/widget/TextView;Landroid/widget/TextView;Landroid/widget/TextView;Landroid/view/View;Landroid/widget/LinearLayout;Landroid/widget/TextView;Landroid/widget/TextView;Landroid/widget/TextView;)V

    const-wide/16 v14, -0x1

    .line 20
    iput-wide v14, v0, Lpi2/j;->p:J

    .line 21
    iget-object v1, v0, Lpi2/i;->c:Landroid/widget/ImageView;

    const/4 v7, 0x0

    invoke-virtual {v1, v7}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    .line 22
    iget-object v1, v0, Lpi2/i;->f:Landroid/widget/TextView;

    invoke-virtual {v1, v7}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    .line 23
    iget-object v1, v0, Lpi2/i;->g:Landroid/widget/TextView;

    invoke-virtual {v1, v7}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    .line 24
    iget-object v1, v0, Lpi2/i;->j:Landroid/widget/LinearLayout;

    invoke-virtual {v1, v7}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    .line 25
    iget-object v1, v0, Lpi2/i;->l:Landroid/widget/TextView;

    invoke-virtual {v1, v7}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    .line 26
    iget-object v1, v0, Lpi2/i;->m:Landroid/widget/TextView;

    invoke-virtual {v1, v7}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    .line 27
    invoke-virtual {v0, v2}, Landroidx/databinding/a0;->setRootTag(Landroid/view/View;)V

    .line 28
    invoke-virtual {v0}, Lpi2/j;->invalidateAll()V

    return-object v0

    .line 29
    :cond_4
    new-instance v0, Ljava/lang/IllegalArgumentException;

    const-string v2, "The tag for transaction_list_row is invalid. Received: "

    .line 30
    invoke-static {v1, v2}, Landroidx/camera/core/n;->o(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    .line 31
    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_5
    move-object v7, v6

    .line 32
    const-string v0, "layout/transaction_list_header_row_0"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    .line 33
    new-instance v0, Lpi2/h;

    .line 34
    sget-object v1, Lpi2/h;->g:Landroid/util/SparseIntArray;

    const/4 v6, 0x0

    invoke-static {v6, v2, v8, v7, v1}, Landroidx/databinding/a0;->mapBindings(Landroidx/databinding/g;Landroid/view/View;ILandroidx/databinding/v;Landroid/util/SparseIntArray;)[Ljava/lang/Object;

    move-result-object v8

    .line 35
    aget-object v1, v8, v9

    check-cast v1, Landroid/view/View;

    aget-object v3, v8, p3

    check-cast v3, Landroid/view/View;

    aget-object v4, v8, v10

    check-cast v4, Landroid/widget/LinearLayout;

    aget-object v4, v8, v12

    check-cast v4, Landroid/widget/TextView;

    aget-object v5, v8, v11

    check-cast v5, Landroid/widget/TextView;

    move-object/from16 v21, v2

    move-object v2, v1

    move-object/from16 v1, v21

    invoke-direct/range {v0 .. v6}, Lpi2/g;-><init>(Landroid/view/View;Landroid/view/View;Landroid/view/View;Landroid/widget/TextView;Landroid/widget/TextView;Landroidx/databinding/g;)V

    move-object v2, v1

    .line 36
    iput-wide v14, v0, Lpi2/h;->f:J

    .line 37
    aget-object v1, v8, v13

    check-cast v1, Landroid/widget/LinearLayout;

    .line 38
    invoke-virtual {v1, v7}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    .line 39
    invoke-virtual {v0, v2}, Landroidx/databinding/a0;->setRootTag(Landroid/view/View;)V

    .line 40
    invoke-virtual {v0}, Lpi2/h;->invalidateAll()V

    return-object v0

    .line 41
    :cond_6
    new-instance v0, Ljava/lang/IllegalArgumentException;

    const-string v2, "The tag for transaction_list_header_row is invalid. Received: "

    .line 42
    invoke-static {v1, v2}, Landroidx/camera/core/n;->o(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    .line 43
    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_7
    move-object v0, v3

    move-object v7, v6

    .line 44
    const-string v3, "layout/row_previous_transaction_history_entry_view_0"

    invoke-virtual {v3, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_8

    .line 45
    new-instance v1, Lpi2/f;

    .line 46
    sget-object v3, Lpi2/f;->g:Landroid/util/SparseIntArray;

    invoke-static {v0, v2, v12, v7, v3}, Landroidx/databinding/a0;->mapBindings(Landroidx/databinding/g;Landroid/view/View;ILandroidx/databinding/v;Landroid/util/SparseIntArray;)[Ljava/lang/Object;

    move-result-object v3

    .line 47
    aget-object v4, v3, v11

    check-cast v4, Landroid/widget/ImageView;

    aget-object v4, v3, v13

    check-cast v4, Landroidx/appcompat/widget/LinearLayoutCompat;

    aget-object v5, v3, v10

    check-cast v5, Landroid/widget/TextView;

    aget-object v3, v3, p3

    check-cast v3, Landroid/widget/TextView;

    move-object/from16 v21, v1

    move-object v1, v0

    move-object/from16 v0, v21

    move-object/from16 v21, v5

    move-object v5, v3

    move-object v3, v4

    move-object/from16 v4, v21

    invoke-direct/range {v0 .. v5}, Lpi2/e;-><init>(Landroidx/databinding/g;Landroid/view/View;Landroidx/appcompat/widget/LinearLayoutCompat;Landroid/widget/TextView;Landroid/widget/TextView;)V

    .line 48
    iput-wide v14, v0, Lpi2/f;->f:J

    .line 49
    iget-object v1, v0, Lpi2/e;->a:Landroidx/appcompat/widget/LinearLayoutCompat;

    invoke-virtual {v1, v7}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    .line 50
    iget-object v1, v0, Lpi2/e;->b:Landroid/widget/TextView;

    invoke-virtual {v1, v7}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    .line 51
    iget-object v1, v0, Lpi2/e;->c:Landroid/widget/TextView;

    invoke-virtual {v1, v7}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    .line 52
    invoke-virtual {v0, v2}, Landroidx/databinding/a0;->setRootTag(Landroid/view/View;)V

    .line 53
    invoke-virtual {v0}, Lpi2/f;->invalidateAll()V

    return-object v0

    .line 54
    :cond_8
    new-instance v0, Ljava/lang/IllegalArgumentException;

    const-string v2, "The tag for row_previous_transaction_history_entry_view is invalid. Received: "

    .line 55
    invoke-static {v1, v2}, Landroidx/camera/core/n;->o(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    .line 56
    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_9
    move/from16 p3, v3

    move-object/from16 v20, v6

    const/16 v16, 0x8

    .line 57
    const-string v0, "layout/activity_wallet_transaction_history_0"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_a

    .line 58
    new-instance v0, Lpi2/b;

    .line 59
    sget-object v1, Lpi2/b;->l:Landroidx/databinding/v;

    sget-object v3, Lpi2/b;->m:Landroid/util/SparseIntArray;

    const/4 v4, 0x0

    invoke-static {v4, v2, v5, v1, v3}, Landroidx/databinding/a0;->mapBindings(Landroidx/databinding/g;Landroid/view/View;ILandroidx/databinding/v;Landroid/util/SparseIntArray;)[Ljava/lang/Object;

    move-result-object v17

    .line 60
    aget-object v1, v17, p3

    move-object v3, v1

    check-cast v3, Lco/mona/android/core/ui/view/CenteredTitleToolbar;

    aget-object v1, v17, v7

    check-cast v1, Landroid/widget/ImageView;

    aget-object v1, v17, v12

    check-cast v1, Landroidx/appcompat/widget/LinearLayoutCompat;

    aget-object v5, v17, v16

    check-cast v5, Landroid/widget/FrameLayout;

    aget-object v6, v17, v11

    check-cast v6, Landroid/widget/TextView;

    aget-object v7, v17, v8

    check-cast v7, Landroid/widget/TextView;

    aget-object v8, v17, v9

    check-cast v8, Landroid/widget/TextView;

    aget-object v9, v17, p1

    check-cast v9, Lpi2/k;

    move-object v11, v4

    move-object v4, v1

    move-object v1, v11

    move-object/from16 v11, v20

    invoke-direct/range {v0 .. v9}, Lpi2/a;-><init>(Landroidx/databinding/g;Landroid/view/View;Lco/mona/android/core/ui/view/CenteredTitleToolbar;Landroidx/appcompat/widget/LinearLayoutCompat;Landroid/widget/FrameLayout;Landroid/widget/TextView;Landroid/widget/TextView;Landroid/widget/TextView;Lpi2/k;)V

    .line 61
    iput-wide v14, v0, Lpi2/b;->k:J

    .line 62
    iget-object v1, v0, Lpi2/a;->a:Lco/mona/android/core/ui/view/CenteredTitleToolbar;

    invoke-virtual {v1, v11}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    .line 63
    iget-object v1, v0, Lpi2/a;->b:Landroidx/appcompat/widget/LinearLayoutCompat;

    invoke-virtual {v1, v11}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    .line 64
    aget-object v1, v17, v13

    check-cast v1, Landroid/widget/LinearLayout;

    .line 65
    invoke-virtual {v1, v11}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    .line 66
    aget-object v1, v17, v10

    check-cast v1, Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 67
    invoke-virtual {v1, v11}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    .line 68
    iget-object v1, v0, Lpi2/a;->d:Landroid/widget/TextView;

    invoke-virtual {v1, v11}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    .line 69
    iget-object v1, v0, Lpi2/a;->e:Landroid/widget/TextView;

    invoke-virtual {v1, v11}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    .line 70
    iget-object v1, v0, Lpi2/a;->f:Landroid/widget/TextView;

    invoke-virtual {v1, v11}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    .line 71
    iget-object v1, v0, Lpi2/a;->g:Lpi2/k;

    invoke-virtual {v0, v1}, Landroidx/databinding/a0;->setContainedBinding(Landroidx/databinding/a0;)V

    .line 72
    invoke-virtual {v0, v2}, Landroidx/databinding/a0;->setRootTag(Landroid/view/View;)V

    .line 73
    invoke-virtual {v0}, Lpi2/b;->invalidateAll()V

    return-object v0

    .line 74
    :cond_a
    new-instance v0, Ljava/lang/IllegalArgumentException;

    const-string v2, "The tag for activity_wallet_transaction_history is invalid. Received: "

    .line 75
    invoke-static {v1, v2}, Landroidx/camera/core/n;->o(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    .line 76
    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    .line 77
    :cond_b
    new-instance v0, Ljava/lang/RuntimeException;

    const-string v1, "view must have a tag"

    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw v0

    :goto_0
    return-object v11
.end method

.method public final getDataBinder(Landroidx/databinding/g;[Landroid/view/View;I)Landroidx/databinding/a0;
    .locals 0

    .line 98
    array-length p1, p2

    if-nez p1, :cond_0

    goto :goto_0

    .line 99
    :cond_0
    sget-object p1, Lco/mona/android/transaction_list/DataBinderMapperImpl;->a:Landroid/util/SparseIntArray;

    invoke-virtual {p1, p3}, Landroid/util/SparseIntArray;->get(I)I

    move-result p1

    if-lez p1, :cond_2

    const/4 p1, 0x0

    .line 100
    aget-object p1, p2, p1

    invoke-virtual {p1}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object p1

    if-eqz p1, :cond_1

    goto :goto_0

    .line 101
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
    sget-object v1, Lni2/f;->a:Ljava/util/HashMap;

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
