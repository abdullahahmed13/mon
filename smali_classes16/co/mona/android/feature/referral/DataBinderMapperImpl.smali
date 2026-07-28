.class public Lco/mona/android/feature/referral/DataBinderMapperImpl;
.super Landroidx/databinding/f;
.source "SourceFile"


# static fields
.field public static final a:Landroid/util/SparseIntArray;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    new-instance v0, Landroid/util/SparseIntArray;

    const/16 v1, 0x9

    invoke-direct {v0, v1}, Landroid/util/SparseIntArray;-><init>(I)V

    sput-object v0, Lco/mona/android/feature/referral/DataBinderMapperImpl;->a:Landroid/util/SparseIntArray;

    const v2, 0x7f0e00ac

    const/4 v3, 0x1

    invoke-virtual {v0, v2, v3}, Landroid/util/SparseIntArray;->put(II)V

    const v2, 0x7f0e027d

    const/4 v3, 0x2

    invoke-virtual {v0, v2, v3}, Landroid/util/SparseIntArray;->put(II)V

    const v2, 0x7f0e0387

    const/4 v3, 0x3

    invoke-virtual {v0, v2, v3}, Landroid/util/SparseIntArray;->put(II)V

    const v2, 0x7f0e0481

    const/4 v3, 0x4

    invoke-virtual {v0, v2, v3}, Landroid/util/SparseIntArray;->put(II)V

    const v2, 0x7f0e04c8

    const/4 v3, 0x5

    invoke-virtual {v0, v2, v3}, Landroid/util/SparseIntArray;->put(II)V

    const v2, 0x7f0e04c9

    const/4 v3, 0x6

    invoke-virtual {v0, v2, v3}, Landroid/util/SparseIntArray;->put(II)V

    const v2, 0x7f0e07fa

    const/4 v3, 0x7

    invoke-virtual {v0, v2, v3}, Landroid/util/SparseIntArray;->put(II)V

    const v2, 0x7f0e0b71

    const/16 v3, 0x8

    invoke-virtual {v0, v2, v3}, Landroid/util/SparseIntArray;->put(II)V

    const v2, 0x7f0e0b72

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

    const/16 v1, 0x8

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

    new-instance v1, Lco/mona/android/feature/home_legacy/api/DataBinderMapperImpl;

    invoke-direct {v1}, Lco/mona/android/feature/home_legacy/api/DataBinderMapperImpl;-><init>()V

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v1, Lco/mona/android/feature_passcode/domain/DataBinderMapperImpl;

    invoke-direct {v1}, Lco/mona/android/feature_passcode/domain/DataBinderMapperImpl;-><init>()V

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    return-object v0
.end method

.method public final getDataBinder(Landroidx/databinding/g;Landroid/view/View;I)Landroidx/databinding/a0;
    .locals 17

    move-object/from16 v2, p2

    .line 1
    sget-object v0, Lco/mona/android/feature/referral/DataBinderMapperImpl;->a:Landroid/util/SparseIntArray;

    move/from16 v1, p3

    invoke-virtual {v0, v1}, Landroid/util/SparseIntArray;->get(I)I

    move-result v0

    const/4 v9, 0x0

    if-lez v0, :cond_b

    .line 2
    invoke-virtual {v2}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object v1

    if-eqz v1, :cond_a

    const/16 v3, 0x8

    const/4 v4, 0x6

    const/4 v5, 0x5

    const/4 v6, 0x4

    const/4 v7, 0x7

    const/4 v10, 0x0

    const-wide/16 v11, -0x1

    const/4 v8, 0x3

    const/4 v13, 0x2

    const/4 v14, 0x1

    packed-switch v0, :pswitch_data_0

    goto/16 :goto_1

    .line 3
    :pswitch_0
    const-string v0, "layout/view_referred_people_0"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 4
    new-instance v0, Log0/p;

    .line 5
    sget-object v1, Log0/p;->i:Landroid/util/SparseIntArray;

    const/4 v3, 0x0

    invoke-static {v3, v2, v7, v9, v1}, Landroidx/databinding/a0;->mapBindings(Landroidx/databinding/g;Landroid/view/View;ILandroidx/databinding/v;Landroid/util/SparseIntArray;)[Ljava/lang/Object;

    move-result-object v15

    .line 6
    aget-object v1, v15, v14

    check-cast v1, Landroid/widget/ImageView;

    aget-object v7, v15, v13

    check-cast v7, Landroid/widget/ImageView;

    aget-object v8, v15, v8

    check-cast v8, Landroid/widget/ImageView;

    aget-object v6, v15, v6

    check-cast v6, Landroid/widget/ImageView;

    aget-object v5, v15, v5

    check-cast v5, Landroid/widget/ImageView;

    aget-object v4, v15, v4

    check-cast v4, Landroid/widget/ImageView;

    move-object/from16 v16, v3

    move-object v3, v1

    move-object/from16 v1, v16

    move-object/from16 v16, v8

    move-object v8, v4

    move-object v4, v7

    move-object v7, v5

    move-object/from16 v5, v16

    invoke-direct/range {v0 .. v8}, Log0/o;-><init>(Landroidx/databinding/g;Landroid/view/View;Landroid/widget/ImageView;Landroid/widget/ImageView;Landroid/widget/ImageView;Landroid/widget/ImageView;Landroid/widget/ImageView;Landroid/widget/ImageView;)V

    .line 7
    iput-wide v11, v0, Log0/p;->h:J

    .line 8
    aget-object v1, v15, v10

    check-cast v1, Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 9
    invoke-virtual {v1, v9}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    .line 10
    invoke-virtual {v0, v2}, Landroidx/databinding/a0;->setRootTag(Landroid/view/View;)V

    .line 11
    invoke-virtual {v0}, Log0/p;->invalidateAll()V

    return-object v0

    .line 12
    :cond_0
    new-instance v0, Ljava/lang/IllegalArgumentException;

    const-string v2, "The tag for view_referred_people is invalid. Received: "

    .line 13
    invoke-static {v1, v2}, Landroidx/camera/core/n;->o(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    .line 14
    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    .line 15
    :pswitch_1
    const-string v0, "layout/view_referral_progress_0"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    .line 16
    new-instance v0, Log0/n;

    .line 17
    sget-object v1, Log0/n;->e:Landroid/util/SparseIntArray;

    invoke-static {v9, v2, v8, v9, v1}, Landroidx/databinding/a0;->mapBindings(Landroidx/databinding/g;Landroid/view/View;ILandroidx/databinding/v;Landroid/util/SparseIntArray;)[Ljava/lang/Object;

    move-result-object v1

    .line 18
    aget-object v3, v1, v13

    check-cast v3, Landroid/widget/ImageView;

    aget-object v4, v1, v14

    check-cast v4, Landroid/widget/ImageView;

    invoke-direct {v0, v9, v2, v3, v4}, Log0/m;-><init>(Landroidx/databinding/g;Landroid/view/View;Landroid/widget/ImageView;Landroid/widget/ImageView;)V

    .line 19
    iput-wide v11, v0, Log0/n;->d:J

    .line 20
    aget-object v1, v1, v10

    check-cast v1, Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 21
    invoke-virtual {v1, v9}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    .line 22
    invoke-virtual {v0, v2}, Landroidx/databinding/a0;->setRootTag(Landroid/view/View;)V

    .line 23
    invoke-virtual {v0}, Log0/n;->invalidateAll()V

    return-object v0

    .line 24
    :cond_1
    new-instance v0, Ljava/lang/IllegalArgumentException;

    const-string v2, "The tag for view_referral_progress is invalid. Received: "

    .line 25
    invoke-static {v1, v2}, Landroidx/camera/core/n;->o(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    .line 26
    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    .line 27
    :pswitch_2
    const-string v0, "layout/pay_reward_list_row_0"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    .line 28
    new-instance v0, Log0/l;

    invoke-direct {v0, v2}, Log0/l;-><init>(Landroid/view/View;)V

    return-object v0

    .line 29
    :cond_2
    new-instance v0, Ljava/lang/IllegalArgumentException;

    const-string v2, "The tag for pay_reward_list_row is invalid. Received: "

    .line 30
    invoke-static {v1, v2}, Landroidx/camera/core/n;->o(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    .line 31
    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    .line 32
    :pswitch_3
    const-string v0, "layout/fragment_unlock_sign_up_bonus_popup_0"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    .line 33
    new-instance v0, Log0/k;

    .line 34
    sget-object v1, Log0/k;->e:Landroid/util/SparseIntArray;

    invoke-static {v9, v2, v8, v9, v1}, Landroidx/databinding/a0;->mapBindings(Landroidx/databinding/g;Landroid/view/View;ILandroidx/databinding/v;Landroid/util/SparseIntArray;)[Ljava/lang/Object;

    move-result-object v1

    .line 35
    aget-object v3, v1, v13

    check-cast v3, Landroid/widget/FrameLayout;

    .line 36
    aget-object v4, v1, v14

    if-eqz v4, :cond_3

    check-cast v4, Landroid/view/View;

    invoke-static {v4}, Lkf/s;->a(Landroid/view/View;)Lkf/s;

    move-result-object v4

    goto :goto_0

    :cond_3
    move-object v4, v9

    .line 37
    :goto_0
    invoke-direct {v0, v9, v2, v3, v4}, Log0/j;-><init>(Landroidx/databinding/g;Landroid/view/View;Landroid/widget/FrameLayout;Lkf/s;)V

    .line 38
    iput-wide v11, v0, Log0/k;->d:J

    .line 39
    aget-object v1, v1, v10

    check-cast v1, Landroid/widget/LinearLayout;

    .line 40
    invoke-virtual {v1, v9}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    .line 41
    invoke-virtual {v0, v2}, Landroidx/databinding/a0;->setRootTag(Landroid/view/View;)V

    .line 42
    invoke-virtual {v0}, Log0/k;->invalidateAll()V

    return-object v0

    .line 43
    :cond_4
    new-instance v0, Ljava/lang/IllegalArgumentException;

    const-string v2, "The tag for fragment_unlock_sign_up_bonus_popup is invalid. Received: "

    .line 44
    invoke-static {v1, v2}, Landroidx/camera/core/n;->o(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    .line 45
    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    .line 46
    :pswitch_4
    const-string v0, "layout/fragment_unlock_sign_up_bonus_0"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    .line 47
    new-instance v0, Log0/i;

    .line 48
    sget-object v1, Log0/i;->h:Landroid/util/SparseIntArray;

    const/16 v15, 0xb

    move/from16 p1, v4

    const/4 v4, 0x0

    invoke-static {v4, v2, v15, v9, v1}, Landroidx/databinding/a0;->mapBindings(Landroidx/databinding/g;Landroid/view/View;ILandroidx/databinding/v;Landroid/util/SparseIntArray;)[Ljava/lang/Object;

    move-result-object v15

    const/16 v1, 0xa

    .line 49
    aget-object v1, v15, v1

    check-cast v1, Landroidx/constraintlayout/widget/ConstraintLayout;

    aget-object v1, v15, v13

    check-cast v1, Landroid/widget/Button;

    aget-object v13, v15, p1

    check-cast v13, Landroidx/constraintlayout/widget/Group;

    aget-object v5, v15, v5

    check-cast v5, Landroid/widget/ImageView;

    aget-object v5, v15, v14

    check-cast v5, Landroid/widget/TextView;

    const/16 v13, 0x9

    aget-object v13, v15, v13

    check-cast v13, Landroidx/constraintlayout/widget/Group;

    aget-object v7, v15, v7

    check-cast v7, Landroid/widget/ImageView;

    aget-object v3, v15, v3

    check-cast v3, Landroid/widget/TextView;

    aget-object v6, v15, v6

    check-cast v6, Landroid/widget/TextView;

    aget-object v7, v15, v8

    check-cast v7, Landroid/widget/TextView;

    move-object/from16 v16, v3

    move-object v3, v1

    move-object v1, v4

    move-object v4, v5

    move-object/from16 v5, v16

    invoke-direct/range {v0 .. v7}, Log0/h;-><init>(Landroidx/databinding/g;Landroid/view/View;Landroid/widget/Button;Landroid/widget/TextView;Landroid/widget/TextView;Landroid/widget/TextView;Landroid/widget/TextView;)V

    .line 50
    iput-wide v11, v0, Log0/i;->g:J

    .line 51
    iget-object v1, v0, Log0/h;->a:Landroid/widget/Button;

    invoke-virtual {v1, v9}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    .line 52
    iget-object v1, v0, Log0/h;->b:Landroid/widget/TextView;

    invoke-virtual {v1, v9}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    .line 53
    aget-object v1, v15, v10

    check-cast v1, Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 54
    invoke-virtual {v1, v9}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    .line 55
    invoke-virtual {v0, v2}, Landroidx/databinding/a0;->setRootTag(Landroid/view/View;)V

    .line 56
    invoke-virtual {v0}, Log0/i;->invalidateAll()V

    return-object v0

    .line 57
    :cond_5
    new-instance v0, Ljava/lang/IllegalArgumentException;

    const-string v2, "The tag for fragment_unlock_sign_up_bonus is invalid. Received: "

    .line 58
    invoke-static {v1, v2}, Landroidx/camera/core/n;->o(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    .line 59
    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    .line 60
    :pswitch_5
    const-string v0, "layout/fragment_rewards_0"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    .line 61
    new-instance v0, Log0/g;

    invoke-direct {v0, v2}, Log0/g;-><init>(Landroid/view/View;)V

    return-object v0

    .line 62
    :cond_6
    new-instance v0, Ljava/lang/IllegalArgumentException;

    const-string v2, "The tag for fragment_rewards is invalid. Received: "

    .line 63
    invoke-static {v1, v2}, Landroidx/camera/core/n;->o(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    .line 64
    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    .line 65
    :pswitch_6
    const-string v0, "layout/fragment_crypto_pay_rewards_detail_0"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    .line 66
    new-instance v0, Log0/e;

    invoke-direct {v0, v2}, Log0/e;-><init>(Landroid/view/View;)V

    return-object v0

    .line 67
    :cond_7
    new-instance v0, Ljava/lang/IllegalArgumentException;

    const-string v2, "The tag for fragment_crypto_pay_rewards_detail is invalid. Received: "

    .line 68
    invoke-static {v1, v2}, Landroidx/camera/core/n;->o(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    .line 69
    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :pswitch_7
    move/from16 p1, v4

    .line 70
    const-string v0, "layout/content_referral_bonus_detail_top_0"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_8

    .line 71
    new-instance v0, Log0/c;

    .line 72
    sget-object v1, Log0/c;->h:Landroid/util/SparseIntArray;

    const/4 v4, 0x0

    invoke-static {v4, v2, v3, v9, v1}, Landroidx/databinding/a0;->mapBindings(Landroidx/databinding/g;Landroid/view/View;ILandroidx/databinding/v;Landroid/util/SparseIntArray;)[Ljava/lang/Object;

    move-result-object v15

    .line 73
    aget-object v1, v15, v6

    check-cast v1, Lco/mona/android/feature/referral/view/ReferralProgressView;

    aget-object v1, v15, v7

    check-cast v1, Lco/mona/android/feature/referral/view/ReferredPeopleView;

    aget-object v1, v15, p1

    move-object v3, v1

    check-cast v3, Landroid/view/View;

    aget-object v1, v15, v5

    check-cast v1, Landroid/widget/TextView;

    aget-object v5, v15, v14

    check-cast v5, Landroid/widget/TextView;

    aget-object v6, v15, v8

    check-cast v6, Landroid/widget/TextView;

    aget-object v7, v15, v13

    check-cast v7, Landroid/widget/TextView;

    move-object/from16 v16, v4

    move-object v4, v1

    move-object/from16 v1, v16

    invoke-direct/range {v0 .. v7}, Lgb/a;-><init>(Landroidx/databinding/g;Landroid/view/View;Landroid/view/View;Landroid/widget/TextView;Landroid/widget/TextView;Landroid/widget/TextView;Landroid/widget/TextView;)V

    .line 74
    iput-wide v11, v0, Log0/c;->g:J

    .line 75
    aget-object v1, v15, v10

    check-cast v1, Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 76
    invoke-virtual {v1, v9}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    .line 77
    iget-object v1, v0, Lgb/a;->b:Landroid/widget/TextView;

    invoke-virtual {v1, v9}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    .line 78
    iget-object v1, v0, Lgb/a;->d:Landroid/view/View;

    check-cast v1, Landroid/widget/TextView;

    invoke-virtual {v1, v9}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    .line 79
    iget-object v1, v0, Lgb/a;->e:Landroid/widget/TextView;

    invoke-virtual {v1, v9}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    .line 80
    invoke-virtual {v0, v2}, Landroidx/databinding/a0;->setRootTag(Landroid/view/View;)V

    .line 81
    invoke-virtual {v0}, Log0/c;->invalidateAll()V

    return-object v0

    .line 82
    :cond_8
    new-instance v0, Ljava/lang/IllegalArgumentException;

    const-string v2, "The tag for content_referral_bonus_detail_top is invalid. Received: "

    .line 83
    invoke-static {v1, v2}, Landroidx/camera/core/n;->o(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    .line 84
    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    .line 85
    :pswitch_8
    const-string v0, "layout/activity_referral_sucess_0"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_9

    .line 86
    new-instance v0, Log0/b;

    invoke-direct {v0, v2}, Log0/b;-><init>(Landroid/view/View;)V

    return-object v0

    .line 87
    :cond_9
    new-instance v0, Ljava/lang/IllegalArgumentException;

    const-string v2, "The tag for activity_referral_sucess is invalid. Received: "

    .line 88
    invoke-static {v1, v2}, Landroidx/camera/core/n;->o(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    .line 89
    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    .line 90
    :cond_a
    new-instance v0, Ljava/lang/RuntimeException;

    const-string/jumbo v1, "view must have a tag"

    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_b
    :goto_1
    return-object v9

    :pswitch_data_0
    .packed-switch 0x1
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

    .line 127
    array-length p1, p2

    if-nez p1, :cond_0

    goto :goto_0

    .line 128
    :cond_0
    sget-object p1, Lco/mona/android/feature/referral/DataBinderMapperImpl;->a:Landroid/util/SparseIntArray;

    invoke-virtual {p1, p3}, Landroid/util/SparseIntArray;->get(I)I

    move-result p1

    if-lez p1, :cond_2

    const/4 p1, 0x0

    .line 129
    aget-object p1, p2, p1

    invoke-virtual {p1}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object p1

    if-eqz p1, :cond_1

    goto :goto_0

    .line 130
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
    sget-object v1, Lng0/a;->a:Ljava/util/HashMap;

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
