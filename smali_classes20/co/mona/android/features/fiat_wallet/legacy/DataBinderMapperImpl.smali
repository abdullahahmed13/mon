.class public Lco/mona/android/features/fiat_wallet/legacy/DataBinderMapperImpl;
.super Landroidx/databinding/f;
.source "SourceFile"


# static fields
.field public static final a:Landroid/util/SparseIntArray;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    new-instance v0, Landroid/util/SparseIntArray;

    const/16 v1, 0x18

    invoke-direct {v0, v1}, Landroid/util/SparseIntArray;-><init>(I)V

    sput-object v0, Lco/mona/android/features/fiat_wallet/legacy/DataBinderMapperImpl;->a:Landroid/util/SparseIntArray;

    const v2, 0x7f0e0334

    const/4 v3, 0x1

    invoke-virtual {v0, v2, v3}, Landroid/util/SparseIntArray;->put(II)V

    const v2, 0x7f0e03eb

    const/4 v3, 0x2

    invoke-virtual {v0, v2, v3}, Landroid/util/SparseIntArray;->put(II)V

    const v2, 0x7f0e03ec

    const/4 v3, 0x3

    invoke-virtual {v0, v2, v3}, Landroid/util/SparseIntArray;->put(II)V

    const v2, 0x7f0e03ed

    const/4 v3, 0x4

    invoke-virtual {v0, v2, v3}, Landroid/util/SparseIntArray;->put(II)V

    const v2, 0x7f0e04e6

    const/4 v3, 0x5

    invoke-virtual {v0, v2, v3}, Landroid/util/SparseIntArray;->put(II)V

    const v2, 0x7f0e04e7

    const/4 v3, 0x6

    invoke-virtual {v0, v2, v3}, Landroid/util/SparseIntArray;->put(II)V

    const v2, 0x7f0e04e8

    const/4 v3, 0x7

    invoke-virtual {v0, v2, v3}, Landroid/util/SparseIntArray;->put(II)V

    const v2, 0x7f0e04ea

    const/16 v3, 0x8

    invoke-virtual {v0, v2, v3}, Landroid/util/SparseIntArray;->put(II)V

    const v2, 0x7f0e04eb

    const/16 v3, 0x9

    invoke-virtual {v0, v2, v3}, Landroid/util/SparseIntArray;->put(II)V

    const v2, 0x7f0e04ec

    const/16 v3, 0xa

    invoke-virtual {v0, v2, v3}, Landroid/util/SparseIntArray;->put(II)V

    const v2, 0x7f0e04ed

    const/16 v3, 0xb

    invoke-virtual {v0, v2, v3}, Landroid/util/SparseIntArray;->put(II)V

    const v2, 0x7f0e04ef

    const/16 v3, 0xc

    invoke-virtual {v0, v2, v3}, Landroid/util/SparseIntArray;->put(II)V

    const v2, 0x7f0e04f0

    const/16 v3, 0xd

    invoke-virtual {v0, v2, v3}, Landroid/util/SparseIntArray;->put(II)V

    const v2, 0x7f0e04f1

    const/16 v3, 0xe

    invoke-virtual {v0, v2, v3}, Landroid/util/SparseIntArray;->put(II)V

    const v2, 0x7f0e04f6

    const/16 v3, 0xf

    invoke-virtual {v0, v2, v3}, Landroid/util/SparseIntArray;->put(II)V

    const v2, 0x7f0e06dc

    const/16 v3, 0x10

    invoke-virtual {v0, v2, v3}, Landroid/util/SparseIntArray;->put(II)V

    const v2, 0x7f0e06dd

    const/16 v3, 0x11

    invoke-virtual {v0, v2, v3}, Landroid/util/SparseIntArray;->put(II)V

    const v2, 0x7f0e06e1

    const/16 v3, 0x12

    invoke-virtual {v0, v2, v3}, Landroid/util/SparseIntArray;->put(II)V

    const v2, 0x7f0e0ad9

    const/16 v3, 0x13

    invoke-virtual {v0, v2, v3}, Landroid/util/SparseIntArray;->put(II)V

    const v2, 0x7f0e0ada

    const/16 v3, 0x14

    invoke-virtual {v0, v2, v3}, Landroid/util/SparseIntArray;->put(II)V

    const v2, 0x7f0e0adf

    const/16 v3, 0x15

    invoke-virtual {v0, v2, v3}, Landroid/util/SparseIntArray;->put(II)V

    const v2, 0x7f0e0b8c

    const/16 v3, 0x16

    invoke-virtual {v0, v2, v3}, Landroid/util/SparseIntArray;->put(II)V

    const v2, 0x7f0e0b8d

    const/16 v3, 0x17

    invoke-virtual {v0, v2, v3}, Landroid/util/SparseIntArray;->put(II)V

    const v2, 0x7f0e0b90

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

    const/16 v1, 0x16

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

    new-instance v1, Lco/mona/android/currencylist/DataBinderMapperImpl;

    invoke-direct {v1}, Lco/mona/android/currencylist/DataBinderMapperImpl;-><init>()V

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v1, Lco/mona/android/currencylist/domain/DataBinderMapperImpl;

    invoke-direct {v1}, Lco/mona/android/currencylist/domain/DataBinderMapperImpl;-><init>()V

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v1, Lco/mona/android/feature/card/api/DataBinderMapperImpl;

    invoke-direct {v1}, Lco/mona/android/feature/card/api/DataBinderMapperImpl;-><init>()V

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v1, Lco/mona/android/feature/card_legacy/domain/DataBinderMapperImpl;

    invoke-direct {v1}, Lco/mona/android/feature/card_legacy/domain/DataBinderMapperImpl;-><init>()V

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v1, Lco/mona/android/feature/googlePay/DataBinderMapperImpl;

    invoke-direct {v1}, Lco/mona/android/feature/googlePay/DataBinderMapperImpl;-><init>()V

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v1, Lco/mona/android/feature/googlePay/domain/DataBinderMapperImpl;

    invoke-direct {v1}, Lco/mona/android/feature/googlePay/domain/DataBinderMapperImpl;-><init>()V

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v1, Lco/mona/android/feature/pay/cryptoPay/DataBinderMapperImpl;

    invoke-direct {v1}, Lco/mona/android/feature/pay/cryptoPay/DataBinderMapperImpl;-><init>()V

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v1, Lco/mona/android/feature_buy_and_sell/DataBinderMapperImpl;

    invoke-direct {v1}, Lco/mona/android/feature_buy_and_sell/DataBinderMapperImpl;-><init>()V

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v1, Lco/mona/android/feature_buy_and_sell/domain/DataBinderMapperImpl;

    invoke-direct {v1}, Lco/mona/android/feature_buy_and_sell/domain/DataBinderMapperImpl;-><init>()V

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v1, Lco/mona/android/feature_entity_migration/DataBinderMapperImpl;

    invoke-direct {v1}, Lco/mona/android/feature_entity_migration/DataBinderMapperImpl;-><init>()V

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
    .locals 20

    move-object/from16 v2, p2

    .line 1
    sget-object v0, Lco/mona/android/features/fiat_wallet/legacy/DataBinderMapperImpl;->a:Landroid/util/SparseIntArray;

    move/from16 v1, p3

    invoke-virtual {v0, v1}, Landroid/util/SparseIntArray;->get(I)I

    move-result v0

    const/4 v14, 0x0

    if-lez v0, :cond_0

    .line 2
    invoke-virtual {v2}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object v1

    if-eqz v1, :cond_19

    const/4 v3, 0x7

    const/4 v4, 0x5

    const/4 v5, 0x6

    const/4 v6, 0x3

    const/4 v7, 0x4

    const/4 v15, 0x0

    const-wide/16 v8, -0x1

    const/4 v10, 0x1

    const/4 v11, 0x2

    packed-switch v0, :pswitch_data_0

    :cond_0
    move-object v3, v14

    goto/16 :goto_0

    .line 3
    :pswitch_0
    const-string v0, "layout/view_viban_note_0"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    .line 4
    new-instance v0, Lpn1/r0;

    invoke-direct {v0, v2}, Lpn1/r0;-><init>(Landroid/view/View;)V

    return-object v0

    .line 5
    :cond_1
    new-instance v0, Ljava/lang/IllegalArgumentException;

    const-string v2, "The tag for view_viban_note is invalid. Received: "

    .line 6
    invoke-static {v1, v2}, Landroidx/camera/core/n;->o(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    .line 7
    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    .line 8
    :pswitch_1
    const-string v0, "layout/view_viban_countdown_email_verification_code_0"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    .line 9
    new-instance v0, Lpn1/q0;

    invoke-direct {v0, v2}, Lpn1/q0;-><init>(Landroid/view/View;)V

    return-object v0

    .line 10
    :cond_2
    new-instance v0, Ljava/lang/IllegalArgumentException;

    const-string v2, "The tag for view_viban_countdown_email_verification_code is invalid. Received: "

    .line 11
    invoke-static {v1, v2}, Landroidx/camera/core/n;->o(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    .line 12
    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    .line 13
    :pswitch_2
    const-string v0, "layout/view_viban_bank_info_item_0"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    .line 14
    new-instance v0, Lpn1/p0;

    invoke-direct {v0, v2}, Lpn1/p0;-><init>(Landroid/view/View;)V

    return-object v0

    .line 15
    :cond_3
    new-instance v0, Ljava/lang/IllegalArgumentException;

    const-string v2, "The tag for view_viban_bank_info_item is invalid. Received: "

    .line 16
    invoke-static {v1, v2}, Landroidx/camera/core/n;->o(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    .line 17
    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    .line 18
    :pswitch_3
    const-string v0, "layout/row_viban_send_icon_bank_info_item_0"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    .line 19
    new-instance v0, Lpn1/o0;

    invoke-direct {v0, v2}, Lpn1/o0;-><init>(Landroid/view/View;)V

    return-object v0

    .line 20
    :cond_4
    new-instance v0, Ljava/lang/IllegalArgumentException;

    const-string v2, "The tag for row_viban_send_icon_bank_info_item is invalid. Received: "

    .line 21
    invoke-static {v1, v2}, Landroidx/camera/core/n;->o(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    .line 22
    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    .line 23
    :pswitch_4
    const-string v0, "layout/row_viban_cad_fiat_setup_source_of_funds_0"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    .line 24
    new-instance v0, Lpn1/n0;

    .line 25
    sget-object v1, Lpn1/n0;->g:Landroid/util/SparseIntArray;

    const/4 v3, 0x0

    invoke-static {v3, v2, v7, v14, v1}, Landroidx/databinding/a0;->mapBindings(Landroidx/databinding/g;Landroid/view/View;ILandroidx/databinding/v;Landroid/util/SparseIntArray;)[Ljava/lang/Object;

    move-result-object v7

    .line 26
    aget-object v1, v7, v11

    check-cast v1, Landroid/widget/ImageView;

    aget-object v4, v7, v10

    check-cast v4, Landroid/widget/TextView;

    aget-object v5, v7, v6

    check-cast v5, Landroid/view/View;

    move-object/from16 v19, v3

    move-object v3, v1

    move-object/from16 v1, v19

    invoke-direct/range {v0 .. v5}, Lpn1/m0;-><init>(Landroidx/databinding/g;Landroid/view/View;Landroid/widget/ImageView;Landroid/widget/TextView;Landroid/view/View;)V

    .line 27
    iput-wide v8, v0, Lpn1/n0;->f:J

    .line 28
    iget-object v1, v0, Lpn1/m0;->a:Landroid/widget/ImageView;

    invoke-virtual {v1, v14}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    .line 29
    aget-object v1, v7, v15

    check-cast v1, Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 30
    invoke-virtual {v1, v14}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    .line 31
    iget-object v1, v0, Lpn1/m0;->b:Landroid/widget/TextView;

    invoke-virtual {v1, v14}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    .line 32
    invoke-virtual {v0, v2}, Landroidx/databinding/a0;->setRootTag(Landroid/view/View;)V

    .line 33
    invoke-virtual {v0}, Lpn1/n0;->invalidateAll()V

    return-object v0

    .line 34
    :cond_5
    new-instance v0, Ljava/lang/IllegalArgumentException;

    const-string v2, "The tag for row_viban_cad_fiat_setup_source_of_funds is invalid. Received: "

    .line 35
    invoke-static {v1, v2}, Landroidx/camera/core/n;->o(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    .line 36
    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    .line 37
    :pswitch_5
    const-string v0, "layout/row_viban_cad_fiat_setup_occupation_0"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    .line 38
    new-instance v0, Lpn1/l0;

    .line 39
    sget-object v1, Lpn1/l0;->g:Landroid/util/SparseIntArray;

    const/4 v3, 0x0

    invoke-static {v3, v2, v7, v14, v1}, Landroidx/databinding/a0;->mapBindings(Landroidx/databinding/g;Landroid/view/View;ILandroidx/databinding/v;Landroid/util/SparseIntArray;)[Ljava/lang/Object;

    move-result-object v7

    .line 40
    aget-object v1, v7, v11

    check-cast v1, Landroid/widget/ImageView;

    aget-object v4, v7, v10

    check-cast v4, Landroid/widget/TextView;

    aget-object v5, v7, v6

    check-cast v5, Landroid/view/View;

    move-object/from16 v19, v3

    move-object v3, v1

    move-object/from16 v1, v19

    invoke-direct/range {v0 .. v5}, Lpn1/k0;-><init>(Landroidx/databinding/g;Landroid/view/View;Landroid/widget/ImageView;Landroid/widget/TextView;Landroid/view/View;)V

    .line 41
    iput-wide v8, v0, Lpn1/l0;->f:J

    .line 42
    iget-object v1, v0, Lpn1/k0;->a:Landroid/widget/ImageView;

    invoke-virtual {v1, v14}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    .line 43
    aget-object v1, v7, v15

    check-cast v1, Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 44
    invoke-virtual {v1, v14}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    .line 45
    iget-object v1, v0, Lpn1/k0;->b:Landroid/widget/TextView;

    invoke-virtual {v1, v14}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    .line 46
    invoke-virtual {v0, v2}, Landroidx/databinding/a0;->setRootTag(Landroid/view/View;)V

    .line 47
    invoke-virtual {v0}, Lpn1/l0;->invalidateAll()V

    return-object v0

    .line 48
    :cond_6
    new-instance v0, Ljava/lang/IllegalArgumentException;

    const-string v2, "The tag for row_viban_cad_fiat_setup_occupation is invalid. Received: "

    .line 49
    invoke-static {v1, v2}, Landroidx/camera/core/n;->o(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    .line 50
    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    .line 51
    :pswitch_6
    const-string v0, "layout/layout_viban_email_bank_info_0"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    .line 52
    new-instance v0, Lpn1/j0;

    invoke-direct {v0, v2}, Lpn1/j0;-><init>(Landroid/view/View;)V

    return-object v0

    .line 53
    :cond_7
    new-instance v0, Ljava/lang/IllegalArgumentException;

    const-string v2, "The tag for layout_viban_email_bank_info is invalid. Received: "

    .line 54
    invoke-static {v1, v2}, Landroidx/camera/core/n;->o(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    .line 55
    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    .line 56
    :pswitch_7
    const-string v0, "layout/layout_cad_residential_address_form_0"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_8

    .line 57
    new-instance v0, Lpn1/h0;

    .line 58
    sget-object v1, Lpn1/h0;->q:Landroid/util/SparseIntArray;

    const/16 v12, 0xd

    const/4 v13, 0x0

    invoke-static {v13, v2, v12, v14, v1}, Landroidx/databinding/a0;->mapBindings(Landroidx/databinding/g;Landroid/view/View;ILandroidx/databinding/v;Landroid/util/SparseIntArray;)[Ljava/lang/Object;

    move-result-object v16

    .line 59
    aget-object v1, v16, v11

    check-cast v1, Landroid/widget/EditText;

    aget-object v7, v16, v7

    check-cast v7, Landroid/widget/EditText;

    const/16 v11, 0xa

    aget-object v11, v16, v11

    check-cast v11, Landroid/widget/EditText;

    aget-object v5, v16, v5

    check-cast v5, Landroid/widget/EditText;

    const/16 v12, 0xb

    aget-object v12, v16, v12

    check-cast v12, Landroidx/constraintlayout/widget/ConstraintLayout;

    aget-object v10, v16, v10

    check-cast v10, Landroid/widget/TextView;

    const/16 v12, 0x8

    aget-object v12, v16, v12

    check-cast v12, Landroid/widget/TextView;

    aget-object v6, v16, v6

    check-cast v6, Landroid/widget/TextView;

    aget-object v3, v16, v3

    check-cast v3, Landroid/widget/TextView;

    const/16 v17, 0x9

    aget-object v17, v16, v17

    check-cast v17, Landroid/widget/TextView;

    aget-object v4, v16, v4

    check-cast v4, Landroid/widget/TextView;

    const/16 v18, 0xc

    aget-object v18, v16, v18

    check-cast v18, Landroid/view/View;

    move/from16 p1, v15

    move-wide v14, v8

    move-object v8, v12

    move-object v12, v4

    move-object v9, v6

    move-object v4, v7

    move-object v7, v10

    move-object v10, v3

    move-object v6, v5

    move-object v5, v11

    move-object/from16 v11, v17

    move-object v3, v1

    move-object v1, v13

    move-object/from16 v13, v18

    invoke-direct/range {v0 .. v13}, Lpn1/g0;-><init>(Landroidx/databinding/g;Landroid/view/View;Landroid/widget/EditText;Landroid/widget/EditText;Landroid/widget/EditText;Landroid/widget/EditText;Landroid/widget/TextView;Landroid/widget/TextView;Landroid/widget/TextView;Landroid/widget/TextView;Landroid/widget/TextView;Landroid/widget/TextView;Landroid/view/View;)V

    .line 60
    new-instance v1, Ln21/e;

    const/4 v3, 0x5

    invoke-direct {v1, v0, v3}, Ln21/e;-><init>(Ljava/lang/Object;I)V

    iput-object v1, v0, Lpn1/h0;->m:Ln21/e;

    .line 61
    new-instance v1, Lom/f;

    const/4 v3, 0x3

    invoke-direct {v1, v0, v3}, Lom/f;-><init>(Ljava/lang/Object;I)V

    iput-object v1, v0, Lpn1/h0;->n:Lom/f;

    .line 62
    new-instance v1, Lmg2/q2;

    const/4 v3, 0x7

    invoke-direct {v1, v0, v3}, Lmg2/q2;-><init>(Ljava/lang/Object;I)V

    iput-object v1, v0, Lpn1/h0;->o:Lmg2/q2;

    .line 63
    iput-wide v14, v0, Lpn1/h0;->p:J

    .line 64
    iget-object v1, v0, Lpn1/g0;->a:Landroid/widget/EditText;

    const/4 v3, 0x0

    invoke-virtual {v1, v3}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    .line 65
    iget-object v1, v0, Lpn1/g0;->b:Landroid/widget/EditText;

    invoke-virtual {v1, v3}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    .line 66
    iget-object v1, v0, Lpn1/g0;->c:Landroid/widget/EditText;

    invoke-virtual {v1, v3}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    .line 67
    iget-object v1, v0, Lpn1/g0;->d:Landroid/widget/EditText;

    invoke-virtual {v1, v3}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    .line 68
    aget-object v1, v16, p1

    check-cast v1, Landroid/widget/LinearLayout;

    .line 69
    invoke-virtual {v1, v3}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    .line 70
    iget-object v1, v0, Lpn1/g0;->e:Landroid/widget/TextView;

    invoke-virtual {v1, v3}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    .line 71
    iget-object v1, v0, Lpn1/g0;->f:Landroid/widget/TextView;

    invoke-virtual {v1, v3}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    .line 72
    iget-object v1, v0, Lpn1/g0;->g:Landroid/widget/TextView;

    invoke-virtual {v1, v3}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    .line 73
    iget-object v1, v0, Lpn1/g0;->h:Landroid/widget/TextView;

    invoke-virtual {v1, v3}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    .line 74
    iget-object v1, v0, Lpn1/g0;->i:Landroid/widget/TextView;

    invoke-virtual {v1, v3}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    .line 75
    iget-object v1, v0, Lpn1/g0;->j:Landroid/widget/TextView;

    invoke-virtual {v1, v3}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    .line 76
    invoke-virtual {v0, v2}, Landroidx/databinding/a0;->setRootTag(Landroid/view/View;)V

    .line 77
    invoke-virtual {v0}, Lpn1/h0;->invalidateAll()V

    return-object v0

    .line 78
    :cond_8
    new-instance v0, Ljava/lang/IllegalArgumentException;

    const-string v2, "The tag for layout_cad_residential_address_form is invalid. Received: "

    .line 79
    invoke-static {v1, v2}, Landroidx/camera/core/n;->o(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    .line 80
    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    .line 81
    :pswitch_8
    const-string v0, "layout/layout_cad_identity_info_collect_disclaimer_0"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_9

    .line 82
    new-instance v0, Lpn1/f0;

    invoke-direct {v0, v2}, Lpn1/f0;-><init>(Landroid/view/View;)V

    return-object v0

    .line 83
    :cond_9
    new-instance v0, Ljava/lang/IllegalArgumentException;

    const-string v2, "The tag for layout_cad_identity_info_collect_disclaimer is invalid. Received: "

    .line 84
    invoke-static {v1, v2}, Landroidx/camera/core/n;->o(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    .line 85
    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    .line 86
    :pswitch_9
    const-string v0, "layout/fragment_viban_create_agree_0"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_a

    .line 87
    new-instance v0, Lpn1/e0;

    invoke-direct {v0, v2}, Lpn1/e0;-><init>(Landroid/view/View;)V

    return-object v0

    .line 88
    :cond_a
    new-instance v0, Ljava/lang/IllegalArgumentException;

    const-string v2, "The tag for fragment_viban_create_agree is invalid. Received: "

    .line 89
    invoke-static {v1, v2}, Landroidx/camera/core/n;->o(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    .line 90
    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :pswitch_a
    move/from16 p1, v15

    move-wide v14, v8

    .line 91
    const-string v0, "layout/fragment_viban_cad_fiat_setup_source_of_funds_select_0"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_b

    .line 92
    new-instance v0, Lpn1/c0;

    .line 93
    sget-object v1, Lpn1/c0;->g:Landroid/util/SparseIntArray;

    const/4 v3, 0x0

    const/4 v8, 0x0

    invoke-static {v3, v2, v5, v8, v1}, Landroidx/databinding/a0;->mapBindings(Landroidx/databinding/g;Landroid/view/View;ILandroidx/databinding/v;Landroid/util/SparseIntArray;)[Ljava/lang/Object;

    move-result-object v9

    .line 94
    aget-object v1, v9, v7

    check-cast v1, Lcom/google/android/material/appbar/AppBarLayout;

    aget-object v1, v9, v6

    check-cast v1, Landroid/widget/Button;

    aget-object v4, v9, v4

    check-cast v4, Landroidx/recyclerview/widget/RecyclerView;

    aget-object v5, v9, v10

    check-cast v5, Lco/mona/android/core/ui/view/CenteredTitleToolbar;

    aget-object v6, v9, v11

    check-cast v6, Landroid/widget/TextView;

    move-object/from16 v19, v3

    move-object v3, v1

    move-object/from16 v1, v19

    invoke-direct/range {v0 .. v6}, Lpn1/b0;-><init>(Landroidx/databinding/g;Landroid/view/View;Landroid/widget/Button;Landroidx/recyclerview/widget/RecyclerView;Lco/mona/android/core/ui/view/CenteredTitleToolbar;Landroid/widget/TextView;)V

    .line 95
    iput-wide v14, v0, Lpn1/c0;->f:J

    .line 96
    iget-object v1, v0, Lpn1/b0;->a:Landroid/widget/Button;

    const/4 v3, 0x0

    invoke-virtual {v1, v3}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    .line 97
    aget-object v1, v9, p1

    check-cast v1, Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 98
    invoke-virtual {v1, v3}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    .line 99
    iget-object v1, v0, Lpn1/b0;->c:Lco/mona/android/core/ui/view/CenteredTitleToolbar;

    invoke-virtual {v1, v3}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    .line 100
    iget-object v1, v0, Lpn1/b0;->d:Landroid/widget/TextView;

    invoke-virtual {v1, v3}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    .line 101
    invoke-virtual {v0, v2}, Landroidx/databinding/a0;->setRootTag(Landroid/view/View;)V

    .line 102
    invoke-virtual {v0}, Lpn1/c0;->invalidateAll()V

    return-object v0

    .line 103
    :cond_b
    new-instance v0, Ljava/lang/IllegalArgumentException;

    const-string v2, "The tag for fragment_viban_cad_fiat_setup_source_of_funds_select is invalid. Received: "

    .line 104
    invoke-static {v1, v2}, Landroidx/camera/core/n;->o(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    .line 105
    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    .line 106
    :pswitch_b
    const-string v0, "layout/fragment_viban_cad_fiat_setup_source_of_funds_0"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_c

    .line 107
    new-instance v0, Lpn1/a0;

    invoke-direct {v0, v2}, Lpn1/a0;-><init>(Landroid/view/View;)V

    return-object v0

    .line 108
    :cond_c
    new-instance v0, Ljava/lang/IllegalArgumentException;

    const-string v2, "The tag for fragment_viban_cad_fiat_setup_source_of_funds is invalid. Received: "

    .line 109
    invoke-static {v1, v2}, Landroidx/camera/core/n;->o(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    .line 110
    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :pswitch_c
    move/from16 p1, v15

    move-wide v14, v8

    .line 111
    const-string v0, "layout/fragment_viban_cad_fiat_setup_residential_address_0"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_d

    .line 112
    new-instance v0, Lpn1/y;

    .line 113
    sget-object v1, Lpn1/y;->g:Landroidx/databinding/v;

    sget-object v8, Lpn1/y;->h:Landroid/util/SparseIntArray;

    const/4 v9, 0x0

    invoke-static {v9, v2, v3, v1, v8}, Landroidx/databinding/a0;->mapBindings(Landroidx/databinding/g;Landroid/view/View;ILandroidx/databinding/v;Landroid/util/SparseIntArray;)[Ljava/lang/Object;

    move-result-object v8

    .line 114
    aget-object v1, v8, v5

    check-cast v1, Lcom/google/android/material/appbar/AppBarLayout;

    aget-object v1, v8, v7

    move-object v3, v1

    check-cast v3, Landroid/widget/Button;

    aget-object v1, v8, v4

    move-object v4, v1

    check-cast v4, Lpn1/g0;

    aget-object v1, v8, v10

    move-object v5, v1

    check-cast v5, Lco/mona/android/core/ui/view/CenteredTitleToolbar;

    aget-object v1, v8, v6

    move-object v6, v1

    check-cast v6, Landroid/widget/TextView;

    move-object v1, v9

    invoke-direct/range {v0 .. v6}, Lpn1/x;-><init>(Landroidx/databinding/g;Landroid/view/View;Landroid/widget/Button;Lpn1/g0;Lco/mona/android/core/ui/view/CenteredTitleToolbar;Landroid/widget/TextView;)V

    .line 115
    iput-wide v14, v0, Lpn1/y;->f:J

    .line 116
    iget-object v1, v0, Lpn1/x;->a:Landroid/widget/Button;

    const/4 v3, 0x0

    invoke-virtual {v1, v3}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    .line 117
    iget-object v1, v0, Lpn1/x;->b:Lpn1/g0;

    invoke-virtual {v0, v1}, Landroidx/databinding/a0;->setContainedBinding(Landroidx/databinding/a0;)V

    .line 118
    aget-object v1, v8, p1

    check-cast v1, Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 119
    invoke-virtual {v1, v3}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    .line 120
    aget-object v1, v8, v11

    check-cast v1, Landroid/widget/LinearLayout;

    .line 121
    invoke-virtual {v1, v3}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    .line 122
    iget-object v1, v0, Lpn1/x;->c:Lco/mona/android/core/ui/view/CenteredTitleToolbar;

    invoke-virtual {v1, v3}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    .line 123
    iget-object v1, v0, Lpn1/x;->d:Landroid/widget/TextView;

    invoke-virtual {v1, v3}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    .line 124
    invoke-virtual {v0, v2}, Landroidx/databinding/a0;->setRootTag(Landroid/view/View;)V

    .line 125
    invoke-virtual {v0}, Lpn1/y;->invalidateAll()V

    return-object v0

    .line 126
    :cond_d
    new-instance v0, Ljava/lang/IllegalArgumentException;

    const-string v2, "The tag for fragment_viban_cad_fiat_setup_residential_address is invalid. Received: "

    .line 127
    invoke-static {v1, v2}, Landroidx/camera/core/n;->o(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    .line 128
    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    .line 129
    :pswitch_d
    const-string v0, "layout/fragment_viban_cad_fiat_select_occupation_0"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_e

    .line 130
    new-instance v0, Lpn1/w;

    invoke-direct {v0, v2}, Lpn1/w;-><init>(Landroid/view/View;)V

    return-object v0

    .line 131
    :cond_e
    new-instance v0, Ljava/lang/IllegalArgumentException;

    const-string v2, "The tag for fragment_viban_cad_fiat_select_occupation is invalid. Received: "

    .line 132
    invoke-static {v1, v2}, Landroidx/camera/core/n;->o(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    .line 133
    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    .line 134
    :pswitch_e
    const-string v0, "layout/fragment_viban_cad_fiat_proof_of_address_doc_0"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_f

    .line 135
    new-instance v0, Lpn1/u;

    invoke-direct {v0, v2}, Lpn1/u;-><init>(Landroid/view/View;)V

    return-object v0

    .line 136
    :cond_f
    new-instance v0, Ljava/lang/IllegalArgumentException;

    const-string v2, "The tag for fragment_viban_cad_fiat_proof_of_address_doc is invalid. Received: "

    .line 137
    invoke-static {v1, v2}, Landroidx/camera/core/n;->o(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    .line 138
    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    .line 139
    :pswitch_f
    const-string v0, "layout/fragment_viban_cad_fiat_occupation_0"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_10

    .line 140
    new-instance v0, Lpn1/s;

    invoke-direct {v0, v2}, Lpn1/s;-><init>(Landroid/view/View;)V

    return-object v0

    .line 141
    :cond_10
    new-instance v0, Ljava/lang/IllegalArgumentException;

    const-string v2, "The tag for fragment_viban_cad_fiat_occupation is invalid. Received: "

    .line 142
    invoke-static {v1, v2}, Landroidx/camera/core/n;->o(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    .line 143
    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    .line 144
    :pswitch_10
    const-string v0, "layout/fragment_viban_cad_fiat_identity_verification_steps_required_0"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_11

    .line 145
    new-instance v0, Lpn1/q;

    invoke-direct {v0, v2}, Lpn1/q;-><init>(Landroid/view/View;)V

    return-object v0

    .line 146
    :cond_11
    new-instance v0, Ljava/lang/IllegalArgumentException;

    const-string v2, "The tag for fragment_viban_cad_fiat_identity_verification_steps_required is invalid. Received: "

    .line 147
    invoke-static {v1, v2}, Landroidx/camera/core/n;->o(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    .line 148
    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    .line 149
    :pswitch_11
    const-string v0, "layout/fragment_viban_bank_info_with_tabs_0"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_12

    .line 150
    new-instance v0, Lpn1/o;

    invoke-direct {v0, v2}, Lpn1/o;-><init>(Landroid/view/View;)V

    return-object v0

    .line 151
    :cond_12
    new-instance v0, Ljava/lang/IllegalArgumentException;

    const-string v2, "The tag for fragment_viban_bank_info_with_tabs is invalid. Received: "

    .line 152
    invoke-static {v1, v2}, Landroidx/camera/core/n;->o(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    .line 153
    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    .line 154
    :pswitch_12
    const-string v0, "layout/fragment_viban_bank_info_tab_content_0"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_13

    .line 155
    new-instance v0, Lpn1/m;

    invoke-direct {v0, v2}, Lpn1/m;-><init>(Landroid/view/View;)V

    return-object v0

    .line 156
    :cond_13
    new-instance v0, Ljava/lang/IllegalArgumentException;

    const-string v2, "The tag for fragment_viban_bank_info_tab_content is invalid. Received: "

    .line 157
    invoke-static {v1, v2}, Landroidx/camera/core/n;->o(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    .line 158
    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    .line 159
    :pswitch_13
    const-string v0, "layout/fragment_viban_bank_info_0"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_14

    .line 160
    new-instance v0, Lpn1/k;

    invoke-direct {v0, v2}, Lpn1/k;-><init>(Landroid/view/View;)V

    return-object v0

    .line 161
    :cond_14
    new-instance v0, Ljava/lang/IllegalArgumentException;

    const-string v2, "The tag for fragment_viban_bank_info is invalid. Received: "

    .line 162
    invoke-static {v1, v2}, Landroidx/camera/core/n;->o(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    .line 163
    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    .line 164
    :pswitch_14
    const-string v0, "layout/fragment_fiat_wallet_top_up_tnc_0"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_15

    .line 165
    new-instance v0, Lpn1/i;

    invoke-direct {v0, v2}, Lpn1/i;-><init>(Landroid/view/View;)V

    return-object v0

    .line 166
    :cond_15
    new-instance v0, Ljava/lang/IllegalArgumentException;

    const-string v2, "The tag for fragment_fiat_wallet_top_up_tnc is invalid. Received: "

    .line 167
    invoke-static {v1, v2}, Landroidx/camera/core/n;->o(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    .line 168
    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    .line 169
    :pswitch_15
    const-string v0, "layout/fragment_fiat_wallet_top_up_credit_card_list_0"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_16

    .line 170
    new-instance v0, Lpn1/f;

    invoke-direct {v0, v2}, Lpn1/f;-><init>(Landroid/view/View;)V

    return-object v0

    .line 171
    :cond_16
    new-instance v0, Ljava/lang/IllegalArgumentException;

    const-string v2, "The tag for fragment_fiat_wallet_top_up_credit_card_list is invalid. Received: "

    .line 172
    invoke-static {v1, v2}, Landroidx/camera/core/n;->o(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    .line 173
    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    .line 174
    :pswitch_16
    const-string v0, "layout/fragment_fiat_wallet_top_up_credit_card_buy_0"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_17

    .line 175
    new-instance v0, Lpn1/d;

    invoke-direct {v0, v2}, Lpn1/d;-><init>(Landroid/view/View;)V

    return-object v0

    .line 176
    :cond_17
    new-instance v0, Ljava/lang/IllegalArgumentException;

    const-string v2, "The tag for fragment_fiat_wallet_top_up_credit_card_buy is invalid. Received: "

    .line 177
    invoke-static {v1, v2}, Landroidx/camera/core/n;->o(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    .line 178
    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :pswitch_17
    move/from16 p1, v15

    move-wide v14, v8

    .line 179
    const-string v0, "layout/fragment_cad_fiat_identity_verification_start_nav_0"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_18

    .line 180
    new-instance v0, Lpn1/b;

    .line 181
    sget-object v1, Lpn1/b;->c:Landroid/util/SparseIntArray;

    const/4 v3, 0x0

    invoke-static {v3, v2, v11, v3, v1}, Landroidx/databinding/a0;->mapBindings(Landroidx/databinding/g;Landroid/view/View;ILandroidx/databinding/v;Landroid/util/SparseIntArray;)[Ljava/lang/Object;

    move-result-object v1

    .line 182
    aget-object v4, v1, v10

    check-cast v4, Landroid/widget/ProgressBar;

    invoke-direct {v0, v3, v2, v4}, Lpn1/a;-><init>(Landroidx/databinding/g;Landroid/view/View;Landroid/widget/ProgressBar;)V

    .line 183
    iput-wide v14, v0, Lpn1/b;->b:J

    .line 184
    aget-object v1, v1, p1

    check-cast v1, Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 185
    invoke-virtual {v1, v3}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    .line 186
    invoke-virtual {v0, v2}, Landroidx/databinding/a0;->setRootTag(Landroid/view/View;)V

    .line 187
    invoke-virtual {v0}, Lpn1/b;->invalidateAll()V

    return-object v0

    .line 188
    :cond_18
    new-instance v0, Ljava/lang/IllegalArgumentException;

    const-string v2, "The tag for fragment_cad_fiat_identity_verification_start_nav is invalid. Received: "

    .line 189
    invoke-static {v1, v2}, Landroidx/camera/core/n;->o(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    .line 190
    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    .line 191
    :cond_19
    new-instance v0, Ljava/lang/RuntimeException;

    const-string v1, "view must have a tag"

    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw v0

    :goto_0
    return-object v3

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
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

    .line 288
    array-length p1, p2

    if-nez p1, :cond_0

    goto :goto_0

    .line 289
    :cond_0
    sget-object p1, Lco/mona/android/features/fiat_wallet/legacy/DataBinderMapperImpl;->a:Landroid/util/SparseIntArray;

    invoke-virtual {p1, p3}, Landroid/util/SparseIntArray;->get(I)I

    move-result p1

    if-lez p1, :cond_2

    const/4 p1, 0x0

    .line 290
    aget-object p1, p2, p1

    invoke-virtual {p1}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object p1

    if-eqz p1, :cond_1

    goto :goto_0

    .line 291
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
    sget-object v1, Lkn1/a;->a:Ljava/util/HashMap;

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
