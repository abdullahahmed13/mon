.class public final Lkf2/i;
.super Lee/w1;
.source "SourceFile"


# instance fields
.field public final b0:Lbg2/n;

.field public final c0:Lie2/b;

.field public final d0:Laj/a;

.field public final e0:Lco/mona/android/profile_setting/data/model/uio/notification/NotificationCategory;

.field public final f0:Lkotlinx/coroutines/flow/e4;

.field public final g0:Lkotlinx/coroutines/flow/r3;

.field public final h0:Lkotlinx/coroutines/flow/l3;

.field public final i0:Lkotlinx/coroutines/flow/e4;

.field public final j0:Lkotlinx/coroutines/flow/m3;


# direct methods
.method public constructor <init>(Landroidx/lifecycle/SavedStateHandle;Lbg2/g;Lbg2/n;Lie2/b;Laj/a;)V
    .locals 1

    invoke-direct {p0}, Lee/w1;-><init>()V

    iput-object p3, p0, Lkf2/i;->b0:Lbg2/n;

    iput-object p4, p0, Lkf2/i;->c0:Lie2/b;

    iput-object p5, p0, Lkf2/i;->d0:Laj/a;

    const-string p3, "ARUGMENT_KEY_CATEGORY"

    invoke-virtual {p1, p3}, Landroidx/lifecycle/SavedStateHandle;->get(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lco/mona/android/profile_setting/data/model/uio/notification/NotificationCategory;

    if-eqz p1, :cond_0

    iput-object p1, p0, Lkf2/i;->e0:Lco/mona/android/profile_setting/data/model/uio/notification/NotificationCategory;

    new-instance p3, Lbg2/f;

    const/4 p4, 0x0

    invoke-direct {p3, p2, p1, p4}, Lbg2/f;-><init>(Lbg2/g;Lco/mona/android/profile_setting/data/model/uio/notification/NotificationCategory;Lkotlin/coroutines/Continuation;)V

    new-instance p2, Lkotlinx/coroutines/flow/n3;

    invoke-direct {p2, p3}, Lkotlinx/coroutines/flow/n3;-><init>(Lkotlin/jvm/functions/Function2;)V

    new-instance p3, Landroidx/paging/r;

    const/16 p5, 0xb

    invoke-direct {p3, p2, p5}, Landroidx/paging/r;-><init>(Lkotlinx/coroutines/flow/n3;I)V

    new-instance p2, Lkf2/c;

    invoke-direct {p2, p0, p4}, Lkf2/c;-><init>(Lkf2/i;Lkotlin/coroutines/Continuation;)V

    new-instance p5, Landroidx/paging/b4;

    const/4 v0, 0x1

    invoke-direct {p5, p3, v0, p2}, Landroidx/paging/b4;-><init>(Lkotlinx/coroutines/flow/Flow;ILkotlin/jvm/functions/Function2;)V

    invoke-static {p0}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object p2

    invoke-static {p5, p2, p4}, Lak/b0;->c(Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/CoroutineScope;Ljava/lang/Object;)Lkotlinx/coroutines/flow/e4;

    move-result-object p2

    iput-object p2, p0, Lkf2/i;->f0:Lkotlinx/coroutines/flow/e4;

    const/4 p3, 0x7

    const/4 p5, 0x0

    invoke-static {p5, p5, p4, p3}, Lkotlinx/coroutines/flow/o0;->b(IILcg3/c;I)Lkotlinx/coroutines/flow/r3;

    move-result-object p3

    iput-object p3, p0, Lkf2/i;->g0:Lkotlinx/coroutines/flow/r3;

    invoke-static {p3}, Lkotlinx/coroutines/flow/o0;->e(Lkotlinx/coroutines/flow/MutableSharedFlow;)Lkotlinx/coroutines/flow/l3;

    move-result-object p3

    iput-object p3, p0, Lkf2/i;->h0:Lkotlinx/coroutines/flow/l3;

    sget-object p3, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {p3}, Lkotlinx/coroutines/flow/o0;->c(Ljava/lang/Object;)Lkotlinx/coroutines/flow/e4;

    move-result-object p3

    iput-object p3, p0, Lkf2/i;->i0:Lkotlinx/coroutines/flow/e4;

    new-instance p5, Lbm1/l;

    const/16 v0, 0x8

    invoke-direct {p5, p0, p4, v0}, Lbm1/l;-><init>(Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    new-instance p4, Lal/d;

    const/16 v0, 0x12

    invoke-direct {p4, p3, p2, p5, v0}, Lal/d;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {p0}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object p2

    sget-object p3, Lkotlinx/coroutines/flow/u3;->a:Lkotlinx/coroutines/flow/SharingStarted$Companion;

    invoke-virtual {p3}, Lkotlinx/coroutines/flow/SharingStarted$Companion;->getLazily()Lkotlinx/coroutines/flow/u3;

    move-result-object p3

    new-instance p5, Lle2/t;

    invoke-static {p1}, Llf2/b;->b(Lco/mona/android/profile_setting/data/model/uio/notification/NotificationCategory;)Lco/mona/android/core/ui/StringResource$Res;

    move-result-object p1

    invoke-direct {p5, p1}, Lle2/t;-><init>(Lco/mona/android/core/ui/StringResource$Res;)V

    invoke-static {p4, p2, p3, p5}, Lkotlinx/coroutines/flow/o0;->Y(Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/CoroutineScope;Lkotlinx/coroutines/flow/u3;Ljava/lang/Object;)Lkotlinx/coroutines/flow/m3;

    move-result-object p1

    iput-object p1, p0, Lkf2/i;->j0:Lkotlinx/coroutines/flow/m3;

    return-void

    :cond_0
    new-instance p1, Lkotlin/NotImplementedError;

    const-string/jumbo p2, "you have to pass category into savedHandle"

    invoke-direct {p1, p2}, Ljava/lang/Error;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public static final z(Lkf2/i;Lle2/p;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 22

    move-object/from16 v0, p0

    move-object/from16 v1, p2

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    instance-of v2, v1, Lkf2/d;

    if-eqz v2, :cond_0

    move-object v2, v1

    check-cast v2, Lkf2/d;

    iget v3, v2, Lkf2/d;->A:I

    const/high16 v4, -0x80000000

    and-int v5, v3, v4

    if-eqz v5, :cond_0

    sub-int/2addr v3, v4

    iput v3, v2, Lkf2/d;->A:I

    :goto_0
    move-object v8, v2

    goto :goto_1

    :cond_0
    new-instance v2, Lkf2/d;

    invoke-direct {v2, v0, v1}, Lkf2/d;-><init>(Lkf2/i;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V

    goto :goto_0

    :goto_1
    iget-object v1, v8, Lkf2/d;->y:Ljava/lang/Object;

    sget-object v2, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v3, v8, Lkf2/d;->A:I

    const/4 v9, 0x0

    const/4 v10, 0x4

    const/4 v11, 0x3

    const/4 v12, 0x1

    const/4 v13, 0x2

    if-eqz v3, :cond_6

    if-eq v3, v12, :cond_5

    if-eq v3, v13, :cond_4

    if-eq v3, v11, :cond_2

    if-ne v3, v10, :cond_1

    invoke-static {v1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto/16 :goto_c

    :cond_1
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_2
    iget-object v0, v8, Lkf2/d;->x:Ljava/lang/Object;

    iget-object v3, v8, Lkf2/d;->w:Lco/mona/android/profile_setting/data/model/uio/notification/details/ProfileSettingDetailsUiModel;

    iget-object v4, v8, Lkf2/d;->v:Lle2/p;

    iget-object v5, v8, Lkf2/d;->u:Lkf2/i;

    invoke-static {v1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    :cond_3
    move-object v14, v3

    goto/16 :goto_4

    :cond_4
    iget-object v0, v8, Lkf2/d;->w:Lco/mona/android/profile_setting/data/model/uio/notification/details/ProfileSettingDetailsUiModel;

    iget-object v3, v8, Lkf2/d;->v:Lle2/p;

    iget-object v4, v8, Lkf2/d;->u:Lkf2/i;

    invoke-static {v1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    check-cast v1, Lkotlin/Result;

    iget-object v1, v1, Lkotlin/Result;->a:Ljava/lang/Object;

    move-object v5, v4

    move-object v4, v3

    move-object v3, v0

    move-object v0, v1

    goto :goto_3

    :cond_5
    iget-object v0, v8, Lkf2/d;->w:Lco/mona/android/profile_setting/data/model/uio/notification/details/ProfileSettingDetailsUiModel;

    iget-object v3, v8, Lkf2/d;->v:Lle2/p;

    iget-object v4, v8, Lkf2/d;->u:Lkf2/i;

    invoke-static {v1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    move-object v14, v0

    move-object v1, v3

    move-object v0, v4

    goto :goto_2

    :cond_6
    invoke-static {v1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    iget-object v1, v0, Lkf2/i;->f0:Lkotlinx/coroutines/flow/e4;

    invoke-virtual {v1}, Lkotlinx/coroutines/flow/e4;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lco/mona/android/profile_setting/data/model/uio/notification/details/ProfileSettingDetailsUiModel;

    if-nez v1, :cond_7

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :cond_7
    sget-object v3, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    iput-object v0, v8, Lkf2/d;->u:Lkf2/i;

    move-object/from16 v4, p1

    iput-object v4, v8, Lkf2/d;->v:Lle2/p;

    iput-object v1, v8, Lkf2/d;->w:Lco/mona/android/profile_setting/data/model/uio/notification/details/ProfileSettingDetailsUiModel;

    iput v12, v8, Lkf2/d;->A:I

    iget-object v5, v0, Lkf2/i;->i0:Lkotlinx/coroutines/flow/e4;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v5, v9, v3}, Lkotlinx/coroutines/flow/e4;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    sget-object v3, Lkotlin/Unit;->a:Lkotlin/Unit;

    if-ne v3, v2, :cond_8

    goto/16 :goto_b

    :cond_8
    move-object v14, v1

    move-object v1, v4

    :goto_2
    iget-object v3, v0, Lkf2/i;->b0:Lbg2/n;

    iget-object v4, v1, Lle2/p;->a:Lco/mona/android/profile_setting/data/model/uio/notification/NotificationCategory;

    iput-object v0, v8, Lkf2/d;->u:Lkf2/i;

    iput-object v1, v8, Lkf2/d;->v:Lle2/p;

    iput-object v14, v8, Lkf2/d;->w:Lco/mona/android/profile_setting/data/model/uio/notification/details/ProfileSettingDetailsUiModel;

    iput v13, v8, Lkf2/d;->A:I

    iget-boolean v7, v1, Lle2/p;->d:Z

    iget-object v5, v1, Lle2/p;->b:Lco/mona/android/profile_setting/data/model/uio/notification/details/NotificationCategorySection;

    iget-object v6, v1, Lle2/p;->c:Lco/mona/android/profile_setting/data/model/uio/notification/NotificationType;

    invoke-virtual/range {v3 .. v8}, Lbg2/n;->a(Lco/mona/android/profile_setting/data/model/uio/notification/NotificationCategory;Lco/mona/android/profile_setting/data/model/uio/notification/details/NotificationCategorySection;Lco/mona/android/profile_setting/data/model/uio/notification/NotificationType;ZLkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v2, :cond_9

    goto/16 :goto_b

    :cond_9
    move-object v5, v0

    move-object v4, v1

    move-object v0, v3

    move-object v3, v14

    :goto_3
    iget-object v1, v5, Lkf2/i;->i0:Lkotlinx/coroutines/flow/e4;

    sget-object v6, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    iput-object v5, v8, Lkf2/d;->u:Lkf2/i;

    iput-object v4, v8, Lkf2/d;->v:Lle2/p;

    iput-object v3, v8, Lkf2/d;->w:Lco/mona/android/profile_setting/data/model/uio/notification/details/ProfileSettingDetailsUiModel;

    iput-object v0, v8, Lkf2/d;->x:Ljava/lang/Object;

    iput v11, v8, Lkf2/d;->A:I

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1, v9, v6}, Lkotlinx/coroutines/flow/e4;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    if-ne v1, v2, :cond_3

    goto/16 :goto_b

    :goto_4
    sget-object v1, Lkotlin/Result;->b:Lkotlin/Result$Companion;

    instance-of v1, v0, Lkotlin/Result$Failure;

    if-nez v1, :cond_15

    if-eqz v1, :cond_a

    move-object v1, v9

    goto :goto_5

    :cond_a
    move-object v1, v0

    :goto_5
    if-eqz v1, :cond_15

    invoke-virtual {v14}, Lco/mona/android/profile_setting/data/model/uio/notification/details/ProfileSettingDetailsUiModel;->getSections()Ljava/util/List;

    move-result-object v0

    check-cast v0, Ljava/lang/Iterable;

    new-instance v1, Ljava/util/ArrayList;

    const/16 v2, 0xa

    invoke-static {v0, v2}, Lkotlin/collections/l;->r(Ljava/lang/Iterable;I)I

    move-result v2

    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_6
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_c

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v15, v2

    check-cast v15, Lco/mona/android/profile_setting/data/model/uio/notification/details/ProfileSettingDetailsSectionUiModel;

    invoke-virtual {v15}, Lco/mona/android/profile_setting/data/model/uio/notification/details/ProfileSettingDetailsSectionUiModel;->getMeta()Lco/mona/android/profile_setting/data/model/uio/notification/details/SettingDetailsSectionUiModelMeta;

    move-result-object v2

    invoke-virtual {v2}, Lco/mona/android/profile_setting/data/model/uio/notification/details/SettingDetailsSectionUiModelMeta;->getCategory()Lco/mona/android/profile_setting/data/model/uio/notification/NotificationCategory;

    move-result-object v2

    iget-object v3, v4, Lle2/p;->a:Lco/mona/android/profile_setting/data/model/uio/notification/NotificationCategory;

    if-ne v2, v3, :cond_b

    invoke-virtual {v15}, Lco/mona/android/profile_setting/data/model/uio/notification/details/ProfileSettingDetailsSectionUiModel;->getMeta()Lco/mona/android/profile_setting/data/model/uio/notification/details/SettingDetailsSectionUiModelMeta;

    move-result-object v2

    invoke-virtual {v2}, Lco/mona/android/profile_setting/data/model/uio/notification/details/SettingDetailsSectionUiModelMeta;->getSection()Lco/mona/android/profile_setting/data/model/uio/notification/details/NotificationCategorySection;

    move-result-object v2

    iget-object v3, v4, Lle2/p;->b:Lco/mona/android/profile_setting/data/model/uio/notification/details/NotificationCategorySection;

    if-ne v2, v3, :cond_b

    invoke-virtual {v15}, Lco/mona/android/profile_setting/data/model/uio/notification/details/ProfileSettingDetailsSectionUiModel;->getAllowedNotificationTypes()Ljava/util/Map;

    move-result-object v2

    new-instance v3, Ljava/util/LinkedHashMap;

    invoke-direct {v3, v2}, Ljava/util/LinkedHashMap;-><init>(Ljava/util/Map;)V

    new-instance v2, Lco/mona/android/profile_setting/data/model/uio/notification/details/ButtonState;

    const/4 v6, 0x0

    iget-boolean v7, v4, Lle2/p;->d:Z

    invoke-direct {v2, v7, v6, v13, v9}, Lco/mona/android/profile_setting/data/model/uio/notification/details/ButtonState;-><init>(ZZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    iget-object v6, v4, Lle2/p;->c:Lco/mona/android/profile_setting/data/model/uio/notification/NotificationType;

    invoke-interface {v3, v6, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v2, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-static {v3}, Lkotlin/collections/y;->l(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v18

    const/16 v20, 0xb

    const/16 v21, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v19, 0x0

    invoke-static/range {v15 .. v21}, Lco/mona/android/profile_setting/data/model/uio/notification/details/ProfileSettingDetailsSectionUiModel;->copy$default(Lco/mona/android/profile_setting/data/model/uio/notification/details/ProfileSettingDetailsSectionUiModel;Lco/mona/android/core/ui/StringResource;Lco/mona/android/core/ui/StringResource;Ljava/util/Map;Lco/mona/android/profile_setting/data/model/uio/notification/details/SettingDetailsSectionUiModelMeta;ILjava/lang/Object;)Lco/mona/android/profile_setting/data/model/uio/notification/details/ProfileSettingDetailsSectionUiModel;

    move-result-object v15

    :cond_b
    invoke-virtual {v1, v15}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_6

    :cond_c
    iget-object v3, v5, Lkf2/i;->f0:Lkotlinx/coroutines/flow/e4;

    :goto_7
    invoke-virtual {v3}, Lkotlinx/coroutines/flow/e4;->getValue()Ljava/lang/Object;

    move-result-object v0

    move-object v2, v0

    check-cast v2, Lco/mona/android/profile_setting/data/model/uio/notification/details/ProfileSettingDetailsUiModel;

    const/16 v18, 0x3

    const/16 v19, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    move-object/from16 v17, v1

    invoke-static/range {v14 .. v19}, Lco/mona/android/profile_setting/data/model/uio/notification/details/ProfileSettingDetailsUiModel;->copy$default(Lco/mona/android/profile_setting/data/model/uio/notification/details/ProfileSettingDetailsUiModel;Lco/mona/android/core/ui/StringResource;Lco/mona/android/core/ui/StringResource;Ljava/util/List;ILjava/lang/Object;)Lco/mona/android/profile_setting/data/model/uio/notification/details/ProfileSettingDetailsUiModel;

    move-result-object v1

    invoke-virtual {v3, v0, v1}, Lkotlinx/coroutines/flow/e4;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_14

    iget-object v0, v4, Lle2/p;->a:Lco/mona/android/profile_setting/data/model/uio/notification/NotificationCategory;

    iget-object v1, v5, Lkf2/i;->c0:Lie2/b;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v2, Lie2/a;->a:[I

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v0, v2, v0

    packed-switch v0, :pswitch_data_0

    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw v0

    :pswitch_0
    const-string v9, "App Notification Research Toggled"

    goto :goto_8

    :pswitch_1
    const-string v9, "App Notification Snapshot Toggled"

    goto :goto_8

    :pswitch_2
    const-string v9, "App Notification Brands Partnerships Toggled"

    goto :goto_8

    :pswitch_3
    const-string v9, "App Notification Crypto.com Updates Toggled"

    goto :goto_8

    :pswitch_4
    const-string v9, "App Notification Price Alerts Toggled"

    goto :goto_8

    :pswitch_5
    const-string v9, "App Notification NFT Toggled"

    goto :goto_8

    :pswitch_6
    const-string v9, "App Notification Card Toggled"

    goto :goto_8

    :pswitch_7
    const-string v9, "App Notification Loyalty Toggled"

    goto :goto_8

    :pswitch_8
    const-string v9, "App Notification Rewards Toggled"

    goto :goto_8

    :pswitch_9
    const-string v9, "App Notification Earn Toggled"

    goto :goto_8

    :pswitch_a
    const-string v9, "App Notification Predict Toggled"

    goto :goto_8

    :pswitch_b
    const-string v9, "App Notification Stocks Toggled"

    goto :goto_8

    :pswitch_c
    const-string v9, "App Notification Crypto Toggled"

    goto :goto_8

    :pswitch_d
    const-string v9, "App Notification Events Toggled"

    goto :goto_8

    :pswitch_e
    const-string v9, "App Notification Product Updates Toggled"

    :goto_8
    :pswitch_f
    if-nez v9, :cond_d

    goto/16 :goto_d

    :cond_d
    new-instance v0, Lkotlin/collections/builders/MapBuilder;

    invoke-direct {v0}, Lkotlin/collections/builders/MapBuilder;-><init>()V

    sget-object v2, Lie2/c;->b:[I

    iget-object v3, v4, Lle2/p;->c:Lco/mona/android/profile_setting/data/model/uio/notification/NotificationType;

    invoke-virtual {v3}, Ljava/lang/Enum;->ordinal()I

    move-result v3

    aget v2, v2, v3

    if-eq v2, v12, :cond_11

    if-eq v2, v13, :cond_10

    if-eq v2, v11, :cond_f

    if-ne v2, v10, :cond_e

    const-string v2, "Mail"

    goto :goto_9

    :cond_e
    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw v0

    :cond_f
    const-string v2, "In-app"

    goto :goto_9

    :cond_10
    const-string v2, "Email"

    goto :goto_9

    :cond_11
    const-string v2, "Push"

    :goto_9
    const-string v3, "channel"

    invoke-virtual {v0, v3, v2}, Lkotlin/collections/builders/MapBuilder;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-boolean v2, v4, Lle2/p;->d:Z

    if-eqz v2, :cond_12

    const-string v2, "on"

    goto :goto_a

    :cond_12
    const-string v2, "off"

    :goto_a
    const-string/jumbo v3, "state"

    invoke-virtual {v0, v3, v2}, Lkotlin/collections/builders/MapBuilder;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v2, v4, Lle2/p;->b:Lco/mona/android/profile_setting/data/model/uio/notification/details/NotificationCategorySection;

    if-eqz v2, :cond_13

    invoke-static {v2}, Lep1/b;->g(Lco/mona/android/profile_setting/data/model/uio/notification/details/NotificationCategorySection;)Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_13

    invoke-static {v2}, Lep1/b;->g(Lco/mona/android/profile_setting/data/model/uio/notification/details/NotificationCategorySection;)Ljava/lang/String;

    move-result-object v2

    const-string v3, "category"

    invoke-virtual {v0, v3, v2}, Lkotlin/collections/builders/MapBuilder;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_13
    invoke-virtual {v0}, Lkotlin/collections/builders/MapBuilder;->b()Lkotlin/collections/builders/MapBuilder;

    move-result-object v0

    new-instance v2, Lco/mona/android/core/model/analytics/segment/SegmentEvent;

    invoke-direct {v2, v9, v0}, Lco/mona/android/core/model/analytics/segment/SegmentEvent;-><init>(Ljava/lang/String;Ljava/util/Map;)V

    iget-object v0, v1, Lie2/b;->a:Lmd/a;

    invoke-interface {v0, v2}, Lmd/a;->a(Lco/mona/android/core/model/analytics/AnalyticData;)V

    goto :goto_d

    :cond_14
    move-object/from16 v1, v17

    goto/16 :goto_7

    :cond_15
    invoke-static {v0}, Lkotlin/Result;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v0

    if-eqz v0, :cond_17

    iget-object v0, v5, Lkf2/i;->g0:Lkotlinx/coroutines/flow/r3;

    sget-object v1, Lle2/r;->a:Lle2/r;

    iput-object v9, v8, Lkf2/d;->u:Lkf2/i;

    iput-object v9, v8, Lkf2/d;->v:Lle2/p;

    iput-object v9, v8, Lkf2/d;->w:Lco/mona/android/profile_setting/data/model/uio/notification/details/ProfileSettingDetailsUiModel;

    iput-object v9, v8, Lkf2/d;->x:Ljava/lang/Object;

    iput v10, v8, Lkf2/d;->A:I

    invoke-virtual {v0, v1, v8}, Lkotlinx/coroutines/flow/r3;->emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_16

    :goto_b
    return-object v2

    :cond_16
    :goto_c
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :cond_17
    :goto_d
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_f
        :pswitch_f
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
        :pswitch_f
        :pswitch_f
    .end packed-switch
.end method


# virtual methods
.method public final A(Lle2/q;)V
    .locals 4

    instance-of v0, p1, Lle2/p;

    const/4 v1, 0x3

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    invoke-static {p0}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object v0

    new-instance v3, Lkf2/e;

    invoke-direct {v3, p0, p1, v2}, Lkf2/e;-><init>(Lkf2/i;Lle2/q;Lkotlin/coroutines/Continuation;)V

    invoke-static {v0, v2, v2, v3, v1}, Lag3/g0;->w(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lag3/e0;Lkotlin/jvm/functions/Function2;I)Lag3/f2;

    return-void

    :cond_0
    instance-of v0, p1, Lle2/o;

    if-eqz v0, :cond_1

    invoke-static {p0}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object p1

    new-instance v0, Lkf2/f;

    invoke-direct {v0, p0, v2}, Lkf2/f;-><init>(Lkf2/i;Lkotlin/coroutines/Continuation;)V

    invoke-static {p1, v2, v2, v0, v1}, Lag3/g0;->w(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lag3/e0;Lkotlin/jvm/functions/Function2;I)Lag3/f2;

    return-void

    :cond_1
    instance-of p1, p1, Lle2/n;

    if-eqz p1, :cond_2

    invoke-static {p0}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object p1

    new-instance v0, Lkf2/g;

    invoke-direct {v0, p0, v2}, Lkf2/g;-><init>(Lkf2/i;Lkotlin/coroutines/Continuation;)V

    invoke-static {p1, v2, v2, v0, v1}, Lag3/g0;->w(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lag3/e0;Lkotlin/jvm/functions/Function2;I)Lag3/f2;

    return-void

    :cond_2
    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p1
.end method
