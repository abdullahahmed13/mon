.class public Lco/mona/android/feature/googlePay/DataBinderMapperImpl;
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

    sput-object v0, Lco/mona/android/feature/googlePay/DataBinderMapperImpl;->a:Landroid/util/SparseIntArray;

    const v2, 0x7f0e0405

    const/4 v3, 0x1

    invoke-virtual {v0, v2, v3}, Landroid/util/SparseIntArray;->put(II)V

    const v2, 0x7f0e0658

    const/4 v3, 0x2

    invoke-virtual {v0, v2, v3}, Landroid/util/SparseIntArray;->put(II)V

    const v2, 0x7f0e0659

    const/4 v3, 0x3

    invoke-virtual {v0, v2, v3}, Landroid/util/SparseIntArray;->put(II)V

    const v2, 0x7f0e065a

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

    new-instance v1, Lco/mona/android/common/tradingui/api/DataBinderMapperImpl;

    invoke-direct {v1}, Lco/mona/android/common/tradingui/api/DataBinderMapperImpl;-><init>()V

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

    new-instance v1, Lco/mona/android/feature/card/api/DataBinderMapperImpl;

    invoke-direct {v1}, Lco/mona/android/feature/card/api/DataBinderMapperImpl;-><init>()V

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v1, Lco/mona/android/feature/card_legacy/domain/DataBinderMapperImpl;

    invoke-direct {v1}, Lco/mona/android/feature/card_legacy/domain/DataBinderMapperImpl;-><init>()V

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v1, Lco/mona/android/feature/googlePay/domain/DataBinderMapperImpl;

    invoke-direct {v1}, Lco/mona/android/feature/googlePay/domain/DataBinderMapperImpl;-><init>()V

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v1, Lco/mona/android/feature_buy_and_sell/DataBinderMapperImpl;

    invoke-direct {v1}, Lco/mona/android/feature_buy_and_sell/DataBinderMapperImpl;-><init>()V

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v1, Lco/mona/android/feature_buy_and_sell/domain/DataBinderMapperImpl;

    invoke-direct {v1}, Lco/mona/android/feature_buy_and_sell/domain/DataBinderMapperImpl;-><init>()V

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
    .locals 15

    move-object/from16 v2, p2

    .line 1
    sget-object v0, Lco/mona/android/feature/googlePay/DataBinderMapperImpl;->a:Landroid/util/SparseIntArray;

    move/from16 v1, p3

    invoke-virtual {v0, v1}, Landroid/util/SparseIntArray;->get(I)I

    move-result v0

    const/4 v9, 0x0

    if-lez v0, :cond_9

    .line 2
    invoke-virtual {v2}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object v1

    if-eqz v1, :cond_8

    const/4 v3, 0x5

    const/4 v4, 0x2

    const/4 v5, 0x3

    const/4 v6, 0x4

    const/4 v10, 0x0

    const-wide/16 v11, -0x1

    const/4 v7, 0x1

    if-eq v0, v7, :cond_6

    const/4 v8, 0x0

    if-eq v0, v4, :cond_4

    if-eq v0, v5, :cond_2

    if-eq v0, v6, :cond_0

    goto/16 :goto_0

    .line 3
    :cond_0
    const-string v0, "layout/google_pay_wallet_ineligible_0"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    .line 4
    new-instance v0, Lt20/h;

    invoke-direct {v0, v2}, Lt20/h;-><init>(Landroid/view/View;)V

    return-object v0

    .line 5
    :cond_1
    new-instance v0, Ljava/lang/IllegalArgumentException;

    const-string v2, "The tag for google_pay_wallet_ineligible is invalid. Received: "

    .line 6
    invoke-static {v1, v2}, Landroidx/camera/core/n;->o(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    .line 7
    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    .line 8
    :cond_2
    const-string v0, "layout/google_pay_wallet_available_with_fee_0"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    .line 9
    new-instance v0, Lt20/f;

    .line 10
    sget-object v1, Lt20/f;->g:Landroid/util/SparseIntArray;

    invoke-static {v8, v2, v3, v9, v1}, Landroidx/databinding/a0;->mapBindings(Landroidx/databinding/g;Landroid/view/View;ILandroidx/databinding/v;Landroid/util/SparseIntArray;)[Ljava/lang/Object;

    move-result-object v1

    .line 11
    aget-object v3, v1, v4

    move-object v4, v3

    check-cast v4, Landroid/widget/TextView;

    aget-object v3, v1, v5

    check-cast v3, Landroid/widget/ImageView;

    aget-object v3, v1, v7

    check-cast v3, Landroid/widget/ImageView;

    aget-object v5, v1, v10

    check-cast v5, Landroid/widget/LinearLayout;

    aget-object v1, v1, v6

    check-cast v1, Landroid/widget/TextView;

    move-object v6, v5

    move-object v5, v1

    move-object v1, v2

    move-object v2, v3

    move-object v3, v6

    move-object v6, v8

    invoke-direct/range {v0 .. v6}, Lt20/e;-><init>(Landroid/view/View;Landroid/widget/ImageView;Landroid/widget/LinearLayout;Landroid/widget/TextView;Landroid/widget/TextView;Landroidx/databinding/g;)V

    move-object v2, v1

    .line 12
    iput-wide v11, v0, Lt20/f;->f:J

    .line 13
    iget-object v1, v0, Lt20/e;->a:Landroid/widget/TextView;

    invoke-virtual {v1, v9}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    .line 14
    iget-object v1, v0, Lt20/e;->b:Landroid/widget/ImageView;

    invoke-virtual {v1, v9}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    .line 15
    iget-object v1, v0, Lt20/e;->c:Landroid/widget/LinearLayout;

    invoke-virtual {v1, v9}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    .line 16
    invoke-virtual {v0, v2}, Landroidx/databinding/a0;->setRootTag(Landroid/view/View;)V

    .line 17
    invoke-virtual {v0}, Lt20/f;->invalidateAll()V

    return-object v0

    .line 18
    :cond_3
    new-instance v0, Ljava/lang/IllegalArgumentException;

    const-string v2, "The tag for google_pay_wallet_available_with_fee is invalid. Received: "

    .line 19
    invoke-static {v1, v2}, Landroidx/camera/core/n;->o(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    .line 20
    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_4
    move-object v0, v8

    .line 21
    const-string v3, "layout/google_pay_wallet_available_0"

    invoke-virtual {v3, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_5

    .line 22
    new-instance v1, Lt20/d;

    .line 23
    sget-object v3, Lt20/d;->f:Landroid/util/SparseIntArray;

    invoke-static {v0, v2, v6, v9, v3}, Landroidx/databinding/a0;->mapBindings(Landroidx/databinding/g;Landroid/view/View;ILandroidx/databinding/v;Landroid/util/SparseIntArray;)[Ljava/lang/Object;

    move-result-object v3

    .line 24
    aget-object v4, v3, v4

    check-cast v4, Landroid/widget/ImageView;

    aget-object v4, v3, v7

    check-cast v4, Landroid/widget/ImageView;

    aget-object v6, v3, v10

    check-cast v6, Landroid/widget/LinearLayout;

    aget-object v3, v3, v5

    move-object v5, v3

    check-cast v5, Landroid/widget/TextView;

    move-object v3, v1

    move-object v1, v0

    move-object v0, v3

    move-object v3, v4

    move-object v4, v6

    invoke-direct/range {v0 .. v5}, Lt20/c;-><init>(Landroidx/databinding/g;Landroid/view/View;Landroid/widget/ImageView;Landroid/widget/LinearLayout;Landroid/widget/TextView;)V

    .line 25
    iput-wide v11, v0, Lt20/d;->e:J

    .line 26
    iget-object v1, v0, Lt20/c;->a:Landroid/widget/ImageView;

    invoke-virtual {v1, v9}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    .line 27
    iget-object v1, v0, Lt20/c;->b:Landroid/widget/LinearLayout;

    invoke-virtual {v1, v9}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    .line 28
    invoke-virtual {v0, v2}, Landroidx/databinding/a0;->setRootTag(Landroid/view/View;)V

    .line 29
    invoke-virtual {v0}, Lt20/d;->invalidateAll()V

    return-object v0

    .line 30
    :cond_5
    new-instance v0, Ljava/lang/IllegalArgumentException;

    const-string v2, "The tag for google_pay_wallet_available is invalid. Received: "

    .line 31
    invoke-static {v1, v2}, Landroidx/camera/core/n;->o(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    .line 32
    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    .line 33
    :cond_6
    const-string v0, "layout/fragment_google_pay_confirm_tnc_0"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    .line 34
    new-instance v0, Lt20/b;

    .line 35
    sget-object v1, Lt20/b;->k:Landroid/util/SparseIntArray;

    const/4 v8, 0x7

    const/4 v13, 0x0

    invoke-static {v13, v2, v8, v9, v1}, Landroidx/databinding/a0;->mapBindings(Landroidx/databinding/g;Landroid/view/View;ILandroidx/databinding/v;Landroid/util/SparseIntArray;)[Ljava/lang/Object;

    move-result-object v14

    .line 36
    aget-object v1, v14, v6

    check-cast v1, Landroid/widget/Button;

    aget-object v5, v14, v5

    check-cast v5, Landroid/widget/CheckBox;

    aget-object v3, v14, v3

    check-cast v3, Landroidx/compose/ui/platform/ComposeView;

    aget-object v4, v14, v4

    move-object v6, v4

    check-cast v6, Landroid/widget/TextView;

    aget-object v4, v14, v7

    move-object v7, v4

    check-cast v7, Landroid/widget/TextView;

    const/4 v4, 0x6

    aget-object v4, v14, v4

    move-object v8, v4

    check-cast v8, Landroid/widget/FrameLayout;

    move-object v4, v5

    move-object v5, v3

    move-object v3, v1

    move-object v1, v13

    invoke-direct/range {v0 .. v8}, Lt20/a;-><init>(Landroidx/databinding/g;Landroid/view/View;Landroid/widget/Button;Landroid/widget/CheckBox;Landroidx/compose/ui/platform/ComposeView;Landroid/widget/TextView;Landroid/widget/TextView;Landroid/widget/FrameLayout;)V

    .line 37
    iput-wide v11, v0, Lt20/b;->j:J

    .line 38
    iget-object v1, v0, Lt20/a;->a:Landroid/widget/Button;

    invoke-virtual {v1, v9}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    .line 39
    iget-object v1, v0, Lt20/a;->b:Landroid/widget/CheckBox;

    invoke-virtual {v1, v9}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    .line 40
    aget-object v1, v14, v10

    check-cast v1, Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 41
    invoke-virtual {v1, v9}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    .line 42
    iget-object v1, v0, Lt20/a;->d:Landroid/widget/TextView;

    invoke-virtual {v1, v9}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    .line 43
    iget-object v1, v0, Lt20/a;->e:Landroid/widget/TextView;

    invoke-virtual {v1, v9}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    .line 44
    invoke-virtual {v0, v2}, Landroidx/databinding/a0;->setRootTag(Landroid/view/View;)V

    .line 45
    invoke-virtual {v0}, Lt20/b;->invalidateAll()V

    return-object v0

    .line 46
    :cond_7
    new-instance v0, Ljava/lang/IllegalArgumentException;

    const-string v2, "The tag for fragment_google_pay_confirm_tnc is invalid. Received: "

    .line 47
    invoke-static {v1, v2}, Landroidx/camera/core/n;->o(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    .line 48
    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    .line 49
    :cond_8
    new-instance v0, Ljava/lang/RuntimeException;

    const-string v1, "view must have a tag"

    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_9
    :goto_0
    return-object v9
.end method

.method public final getDataBinder(Landroidx/databinding/g;[Landroid/view/View;I)Landroidx/databinding/a0;
    .locals 0

    .line 66
    array-length p1, p2

    if-nez p1, :cond_0

    goto :goto_0

    .line 67
    :cond_0
    sget-object p1, Lco/mona/android/feature/googlePay/DataBinderMapperImpl;->a:Landroid/util/SparseIntArray;

    invoke-virtual {p1, p3}, Landroid/util/SparseIntArray;->get(I)I

    move-result p1

    if-lez p1, :cond_2

    const/4 p1, 0x0

    .line 68
    aget-object p1, p2, p1

    invoke-virtual {p1}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object p1

    if-eqz p1, :cond_1

    goto :goto_0

    .line 69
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
    sget-object v1, Ls20/a;->a:Ljava/util/HashMap;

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
