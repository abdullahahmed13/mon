.class public final Lco/mona/android/feature/card/home/ui/a;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final synthetic t:I


# instance fields
.field public final a:Landroid/content/Context;

.field public final b:Lco/mona/android/feature/card_legacy/routing/g;

.field public final c:Lqg2/h;

.field public final d:Lco/mona/android/feature_entity_migration/domain/edd_dynamic_blocking/ui/EddDynamicBlockingNavigator;

.field public final e:Lco/mona/android/feature/card_legacy/routing/c;

.field public final f:Lco/mona/android/transaction_list/model/router/AllTransactionTypeRouter;

.field public final g:Lco/mona/android/feature_passcode/domain/LaunchEnterPasscode;

.field public final h:Lyu/z;

.field public final i:Lup1/a;

.field public final j:Lco/mona/android/feature/card/api/data/usecase/FreezeCardUseCase;

.field public final k:Lco/mona/android/feature/card/api/data/usecase/CardSendSegmentEventUseCase;

.field public final l:Lco/mona/android/feature/card/api/data/usecase/IsRnMultiCardEnabledUseCase;

.field public final m:Lco/mona/android/core/data/ErrorHandler;

.field public n:Landroidx/activity/result/ActivityResultLauncher;

.field public o:Landroidx/activity/result/ActivityResultLauncher;

.field public p:Landroidx/activity/result/ActivityResultLauncher;

.field public q:Landroidx/activity/result/ActivityResultLauncher;

.field public r:Landroidx/activity/result/ActivityResultLauncher;

.field public s:Landroidx/activity/result/ActivityResultLauncher;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lco/mona/android/feature/card/home/ui/CardHomeNavigationEventHelper$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lco/mona/android/feature/card/home/ui/CardHomeNavigationEventHelper$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Lco/mona/android/feature/card_legacy/routing/g;Lqg2/h;Lzf1/b;Lco/mona/android/feature_entity_migration/domain/edd_dynamic_blocking/ui/EddDynamicBlockingNavigator;Lco/mona/android/feature/card_legacy/routing/c;Lco/mona/android/transaction_list/model/router/AllTransactionTypeRouter;Lco/mona/android/feature_passcode/domain/LaunchEnterPasscode;Lyu/z;Lup1/a;Ldo2/q;Lco/mona/android/feature/card/api/data/usecase/FreezeCardUseCase;Luq/j0;Lco/mona/android/feature/card/api/data/usecase/CardSendSegmentEventUseCase;Lco/mona/android/feature/card/api/data/usecase/IsRnMultiCardEnabledUseCase;Lco/mona/android/core/data/ErrorHandler;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lco/mona/android/feature/card/home/ui/a;->a:Landroid/content/Context;

    iput-object p2, p0, Lco/mona/android/feature/card/home/ui/a;->b:Lco/mona/android/feature/card_legacy/routing/g;

    iput-object p3, p0, Lco/mona/android/feature/card/home/ui/a;->c:Lqg2/h;

    iput-object p5, p0, Lco/mona/android/feature/card/home/ui/a;->d:Lco/mona/android/feature_entity_migration/domain/edd_dynamic_blocking/ui/EddDynamicBlockingNavigator;

    iput-object p6, p0, Lco/mona/android/feature/card/home/ui/a;->e:Lco/mona/android/feature/card_legacy/routing/c;

    iput-object p7, p0, Lco/mona/android/feature/card/home/ui/a;->f:Lco/mona/android/transaction_list/model/router/AllTransactionTypeRouter;

    iput-object p8, p0, Lco/mona/android/feature/card/home/ui/a;->g:Lco/mona/android/feature_passcode/domain/LaunchEnterPasscode;

    iput-object p9, p0, Lco/mona/android/feature/card/home/ui/a;->h:Lyu/z;

    iput-object p10, p0, Lco/mona/android/feature/card/home/ui/a;->i:Lup1/a;

    iput-object p12, p0, Lco/mona/android/feature/card/home/ui/a;->j:Lco/mona/android/feature/card/api/data/usecase/FreezeCardUseCase;

    iput-object p14, p0, Lco/mona/android/feature/card/home/ui/a;->k:Lco/mona/android/feature/card/api/data/usecase/CardSendSegmentEventUseCase;

    iput-object p15, p0, Lco/mona/android/feature/card/home/ui/a;->l:Lco/mona/android/feature/card/api/data/usecase/IsRnMultiCardEnabledUseCase;

    move-object/from16 p1, p16

    iput-object p1, p0, Lco/mona/android/feature/card/home/ui/a;->m:Lco/mona/android/core/data/ErrorHandler;

    return-void
.end method

.method public static final a(Lco/mona/android/feature/card/home/ui/a;Lkotlin/jvm/functions/Function2;Lco/mona/android/feature_passcode/domain/model/PasscodeAPIResult;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 6

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    instance-of v0, p3, Ltq/h0;

    if-eqz v0, :cond_0

    move-object v0, p3

    check-cast v0, Ltq/h0;

    iget v1, v0, Ltq/h0;->x:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Ltq/h0;->x:I

    goto :goto_0

    :cond_0
    new-instance v0, Ltq/h0;

    invoke-direct {v0, p0, p3}, Ltq/h0;-><init>(Lco/mona/android/feature/card/home/ui/a;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V

    :goto_0
    iget-object p0, v0, Ltq/h0;->v:Ljava/lang/Object;

    sget-object p3, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v1, v0, Ltq/h0;->x:I

    const/4 v2, 0x0

    const/4 v3, 0x2

    const/4 v4, 0x1

    if-eqz v1, :cond_3

    if-eq v1, v4, :cond_2

    if-ne v1, v3, :cond_1

    invoke-static {p0}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto/16 :goto_6

    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_2
    iget-object p1, v0, Ltq/h0;->u:Lkotlin/jvm/functions/Function2;

    invoke-static {p0}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto/16 :goto_4

    :cond_3
    invoke-static {p0}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    iput-object p1, v0, Ltq/h0;->u:Lkotlin/jvm/functions/Function2;

    iput v4, v0, Ltq/h0;->x:I

    invoke-virtual {p2}, Lco/mona/android/feature_passcode/domain/model/PasscodeAPIResult;->getState()Lco/mona/android/feature_passcode/domain/model/PasscodeAPIResult$Status;

    move-result-object p0

    sget-object v1, Luq/k0;->a:[I

    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result p0

    aget p0, v1, p0

    if-ne p0, v4, :cond_7

    invoke-virtual {p2}, Lco/mona/android/feature_passcode/domain/model/PasscodeAPIResult;->getApiResponse()Lco/mona/android/core/data/model/ApiResponse;

    move-result-object p0

    instance-of p2, p0, Lco/mona/android/feature/card/api/data/response/CardResponse;

    if-eqz p2, :cond_4

    check-cast p0, Lco/mona/android/feature/card/api/data/response/CardResponse;

    goto :goto_1

    :cond_4
    move-object p0, v2

    :goto_1
    if-eqz p0, :cond_7

    invoke-virtual {p0}, Lco/mona/android/feature/card/api/data/response/CardResponse;->getCard()Lco/mona/android/feature/card/api/data/response/Card;

    move-result-object p0

    if-eqz p0, :cond_5

    invoke-virtual {p0}, Lco/mona/android/feature/card/api/data/response/Card;->getFreezed()Z

    move-result p0

    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    goto :goto_2

    :cond_5
    move-object p0, v2

    :goto_2
    sget-object p2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {p0, p2}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p2

    const/4 v1, 0x0

    if-eqz p2, :cond_6

    new-instance p0, Lco/mona/android/feature/card/home/data/model/uio/CardHomeEvent$Navigation$Confirmation;

    new-instance p2, Ljava/lang/Integer;

    const v4, 0x7f15272c

    invoke-direct {p2, v4}, Ljava/lang/Integer;-><init>(I)V

    new-array v4, v1, [Ljava/lang/String;

    invoke-static {p2, v4}, Lak/l0;->a(Ljava/lang/Integer;[Ljava/lang/String;)Lco/mona/android/core/ui/StringResource;

    move-result-object p2

    new-instance v4, Ljava/lang/Integer;

    const v5, 0x7f15272b

    invoke-direct {v4, v5}, Ljava/lang/Integer;-><init>(I)V

    new-array v1, v1, [Ljava/lang/String;

    invoke-static {v4, v1}, Lak/l0;->a(Ljava/lang/Integer;[Ljava/lang/String;)Lco/mona/android/core/ui/StringResource;

    move-result-object v1

    const v4, 0x7f080e07

    invoke-direct {p0, v4, p2, v1}, Lco/mona/android/feature/card/home/data/model/uio/CardHomeEvent$Navigation$Confirmation;-><init>(ILco/mona/android/core/ui/StringResource;Lco/mona/android/core/ui/StringResource;)V

    goto :goto_3

    :cond_6
    sget-object p2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {p0, p2}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_7

    new-instance p0, Lco/mona/android/feature/card/home/data/model/uio/CardHomeEvent$Navigation$Confirmation;

    new-instance p2, Ljava/lang/Integer;

    const v4, 0x7f154b91

    invoke-direct {p2, v4}, Ljava/lang/Integer;-><init>(I)V

    new-array v4, v1, [Ljava/lang/String;

    invoke-static {p2, v4}, Lak/l0;->a(Ljava/lang/Integer;[Ljava/lang/String;)Lco/mona/android/core/ui/StringResource;

    move-result-object p2

    new-instance v4, Ljava/lang/Integer;

    const v5, 0x7f154b90

    invoke-direct {v4, v5}, Ljava/lang/Integer;-><init>(I)V

    new-array v1, v1, [Ljava/lang/String;

    invoke-static {v4, v1}, Lak/l0;->a(Ljava/lang/Integer;[Ljava/lang/String;)Lco/mona/android/core/ui/StringResource;

    move-result-object v1

    const v4, 0x7f080e12

    invoke-direct {p0, v4, p2, v1}, Lco/mona/android/feature/card/home/data/model/uio/CardHomeEvent$Navigation$Confirmation;-><init>(ILco/mona/android/core/ui/StringResource;Lco/mona/android/core/ui/StringResource;)V

    goto :goto_3

    :cond_7
    move-object p0, v2

    :goto_3
    if-ne p0, p3, :cond_8

    goto :goto_5

    :cond_8
    :goto_4
    check-cast p0, Lco/mona/android/feature/card/home/data/model/uio/CardHomeEvent$Navigation;

    if-eqz p0, :cond_9

    iput-object v2, v0, Ltq/h0;->u:Lkotlin/jvm/functions/Function2;

    iput v3, v0, Ltq/h0;->x:I

    invoke-interface {p1, p0, v0}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, p3, :cond_9

    :goto_5
    return-object p3

    :cond_9
    :goto_6
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method


# virtual methods
.method public final b(Lco/mona/android/core/base/BaseFragment;Lco/mona/android/feature/card/home/data/model/uio/CardHomeEvent$Navigation;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 11

    instance-of v0, p4, Ltq/b0;

    if-eqz v0, :cond_0

    move-object v0, p4

    check-cast v0, Ltq/b0;

    iget v1, v0, Ltq/b0;->A:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Ltq/b0;->A:I

    goto :goto_0

    :cond_0
    new-instance v0, Ltq/b0;

    invoke-direct {v0, p0, p4}, Ltq/b0;-><init>(Lco/mona/android/feature/card/home/ui/a;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V

    :goto_0
    iget-object p4, v0, Ltq/b0;->y:Ljava/lang/Object;

    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v2, v0, Ltq/b0;->A:I

    const/4 v3, 0x3

    const/4 v4, 0x0

    const-string v5, ""

    packed-switch v2, :pswitch_data_0

    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :pswitch_0
    invoke-static {p4}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto/16 :goto_f

    :pswitch_1
    invoke-static {p4}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto/16 :goto_c

    :pswitch_2
    iget p1, v0, Ltq/b0;->x:I

    iget-object p2, v0, Ltq/b0;->v:Ljava/lang/Object;

    check-cast p2, Ljava/lang/String;

    iget-object p3, v0, Ltq/b0;->u:Ljava/lang/Object;

    check-cast p3, Landroidx/activity/result/ActivityResultLauncher;

    invoke-static {p4}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto/16 :goto_9

    :pswitch_3
    iget p1, v0, Ltq/b0;->x:I

    iget-object p2, v0, Ltq/b0;->w:Landroidx/activity/result/ActivityResultLauncher;

    iget-object p3, v0, Ltq/b0;->v:Ljava/lang/Object;

    check-cast p3, Lco/mona/android/feature/card/home/data/model/uio/CardHomeEvent$Navigation$Confirmation;

    iget-object v2, v0, Ltq/b0;->u:Ljava/lang/Object;

    check-cast v2, Lco/mona/android/feature/card/home/ui/a;

    invoke-static {p4}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    move-object v10, p3

    move-object p3, p2

    move-object p2, v10

    goto/16 :goto_8

    :pswitch_4
    iget-object p1, v0, Ltq/b0;->v:Ljava/lang/Object;

    check-cast p1, Lco/mona/android/core/base/BaseFragment;

    iget-object p2, v0, Ltq/b0;->u:Ljava/lang/Object;

    check-cast p2, Lco/mona/android/feature/card/home/ui/a;

    invoke-static {p4}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto/16 :goto_6

    :pswitch_5
    invoke-static {p4}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto :goto_2

    :pswitch_6
    invoke-static {p4}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto :goto_1

    :pswitch_7
    invoke-static {p4}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    invoke-virtual {p1}, Lco/mona/android/core/base/BaseFragment;->getBaseActivity()Lco/mona/android/core/base/BaseActivity;

    move-result-object p4

    if-nez p4, :cond_1

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    :cond_1
    sget-object v2, Lco/mona/android/feature/card/home/data/model/uio/CardHomeEvent$Navigation$UpgradeCard;->INSTANCE:Lco/mona/android/feature/card/home/data/model/uio/CardHomeEvent$Navigation$UpgradeCard;

    invoke-static {p2, v2}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    const/4 v6, 0x1

    if-eqz v2, :cond_3

    iput v6, v0, Ltq/b0;->A:I

    iget-object p1, p0, Lco/mona/android/feature/card/home/ui/a;->b:Lco/mona/android/feature/card_legacy/routing/g;

    check-cast p1, Law/f;

    invoke-virtual {p1, p4, v6, v0}, Law/f;->a(Lco/mona/android/core/base/BaseActivity;ZLkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_2

    goto/16 :goto_e

    :cond_2
    :goto_1
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    :cond_3
    sget-object v2, Lco/mona/android/feature/card/home/data/model/uio/CardHomeEvent$Navigation$CardDetailsI2C;->INSTANCE:Lco/mona/android/feature/card/home/data/model/uio/CardHomeEvent$Navigation$CardDetailsI2C;

    invoke-static {p2, v2}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    const/4 v7, 0x2

    if-eqz v2, :cond_5

    sget-object p1, Lco/mona/android/feature/card/home/data/model/uio/CardHomeEvent$PrepareCardDetails$FromApi;->INSTANCE:Lco/mona/android/feature/card/home/data/model/uio/CardHomeEvent$PrepareCardDetails$FromApi;

    iput v7, v0, Ltq/b0;->A:I

    invoke-interface {p3, p1, v0}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_4

    goto/16 :goto_e

    :cond_4
    :goto_2
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    :cond_5
    sget-object v2, Lco/mona/android/feature/card/home/data/model/uio/CardHomeEvent$Navigation$ShippingAddressConfirmation;->INSTANCE:Lco/mona/android/feature/card/home/data/model/uio/CardHomeEvent$Navigation$ShippingAddressConfirmation;

    invoke-static {p2, v2}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    iget-object v8, p0, Lco/mona/android/feature/card/home/ui/a;->c:Lqg2/h;

    const/4 v9, 0x4

    if-eqz v2, :cond_d

    iget-object p1, p0, Lco/mona/android/feature/card/home/ui/a;->n:Landroidx/activity/result/ActivityResultLauncher;

    if-nez p1, :cond_6

    move-object p1, v4

    :cond_6
    check-cast v8, Lqg2/f;

    iget-object p2, v8, Lqg2/f;->a:Lco/mona/android/core/data/repository/UserRepository;

    invoke-virtual {p2}, Lco/mona/android/core/data/repository/UserRepository;->getUserCache()Lco/mona/android/core/data/model/db/User;

    move-result-object p2

    if-eqz p2, :cond_7

    invoke-virtual {p2}, Lco/mona/android/core/data/model/db/User;->getCardProgramEnum()Lco/mona/android/core/data/model/enumData/CardProgramEnum;

    move-result-object p2

    goto :goto_3

    :cond_7
    move-object p2, v4

    :goto_3
    if-nez p2, :cond_8

    const/4 p2, -0x1

    goto :goto_4

    :cond_8
    sget-object p3, Lqg2/b;->b:[I

    invoke-virtual {p2}, Ljava/lang/Enum;->ordinal()I

    move-result p2

    aget p2, p3, p2

    :goto_4
    if-eq p2, v6, :cond_c

    if-eq p2, v7, :cond_b

    if-eq p2, v3, :cond_a

    if-eq p2, v9, :cond_9

    sget-object p2, Lco/mona/android/feature/card_legacy/shippingAddress/ui/SgCardShippingAddressConfirmationActivity;->S:Lco/mona/android/feature/card_legacy/shippingAddress/ui/SgCardShippingAddressConfirmationActivity$Companion;

    invoke-virtual {p2, p4}, Lco/mona/android/feature/card_legacy/shippingAddress/ui/SgCardShippingAddressConfirmationActivity$Companion;->createIntent(Landroid/content/Context;)Landroid/content/Intent;

    move-result-object p2

    goto :goto_5

    :cond_9
    new-instance p2, Landroid/content/Intent;

    const-class p3, Lco/mona/android/feature/card_legacy/usCard/usCardShipping/UsCardShippingAddressConfirmationActivity;

    invoke-direct {p2, p4, p3}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    goto :goto_5

    :cond_a
    new-instance p2, Landroid/content/Intent;

    const-class p3, Lco/mona/android/feature/card_legacy/canada/cardShipping/CaCardShippingAddressConfirmationActivity;

    invoke-direct {p2, p4, p3}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    goto :goto_5

    :cond_b
    new-instance p2, Landroid/content/Intent;

    const-class p3, Lco/mona/android/feature/card_legacy/australia/cardShipping/AuCardShippingAddressConfirmationActivity;

    invoke-direct {p2, p4, p3}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    goto :goto_5

    :cond_c
    new-instance p2, Landroid/content/Intent;

    const-class p3, Lco/mona/android/feature/card_legacy/eushipping/ui/EuCardShippingAddressConfirmationActivity;

    invoke-direct {p2, p4, p3}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    :goto_5
    invoke-virtual {p1, p2, v4}, Landroidx/activity/result/ActivityResultLauncher;->b(Ljava/lang/Object;Landroidx/core/app/e;)V

    goto/16 :goto_10

    :cond_d
    instance-of v2, p2, Lco/mona/android/feature/card/home/data/model/uio/CardHomeEvent$Navigation$TncLockupToStaking;

    if-eqz v2, :cond_e

    check-cast p2, Lco/mona/android/feature/card/home/data/model/uio/CardHomeEvent$Navigation$TncLockupToStaking;

    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->getChildFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object p1

    invoke-virtual {p2}, Lco/mona/android/feature/card/home/data/model/uio/CardHomeEvent$Navigation$TncLockupToStaking;->getTerms()Lco/mona/android/feature/card_legacy/newTnc/data/model/CardTerms;

    move-result-object p2

    sget-object p3, Lco/mona/android/feature/card_legacy/lockup_to_stake/ui/LockupToStakingTncDialogFragment;->t1:Lco/mona/android/feature/card_legacy/lockup_to_stake/ui/LockupToStakingTncDialogFragment$Companion;

    invoke-virtual {p3, p2}, Lco/mona/android/feature/card_legacy/lockup_to_stake/ui/LockupToStakingTncDialogFragment$Companion;->newInstance(Lco/mona/android/feature/card_legacy/newTnc/data/model/CardTerms;)Lco/mona/android/feature/card_legacy/lockup_to_stake/ui/LockupToStakingTncDialogFragment;

    move-result-object p2

    const-string p3, "LockupToStakingTncDialogFragment"

    invoke-virtual {p2, p1, p3}, Landroidx/fragment/app/DialogFragment;->show(Landroidx/fragment/app/FragmentManager;Ljava/lang/String;)V

    goto/16 :goto_10

    :cond_e
    instance-of v2, p2, Lco/mona/android/feature/card/home/data/model/uio/CardHomeEvent$Navigation$TopUp;

    if-eqz v2, :cond_f

    check-cast p2, Lco/mona/android/feature/card/home/data/model/uio/CardHomeEvent$Navigation$TopUp;

    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->getChildFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object p1

    invoke-virtual {p2}, Lco/mona/android/feature/card/home/data/model/uio/CardHomeEvent$Navigation$TopUp;->getNativeCurrency()Ljava/lang/String;

    move-result-object p2

    sget-object p3, Lco/mona/android/wallet/popup/fiatBuy/FiatBuyPopupFragment;->N1:Lco/mona/android/wallet/popup/fiatBuy/FiatBuyPopupFragment$Companion;

    const-string p4, "fiat_buy_popup"

    invoke-virtual {p3, p4, p2, v6}, Lco/mona/android/wallet/popup/fiatBuy/FiatBuyPopupFragment$Companion;->newInstance(Ljava/lang/String;Ljava/lang/String;Z)Lco/mona/android/wallet/popup/fiatBuy/FiatBuyPopupFragment;

    move-result-object p2

    const-string p3, "showFiatBuyPopup"

    invoke-virtual {p2, p1, p3}, Landroidx/fragment/app/DialogFragment;->show(Landroidx/fragment/app/FragmentManager;Ljava/lang/String;)V

    goto/16 :goto_10

    :cond_f
    sget-object v2, Lco/mona/android/feature/card/home/data/model/uio/CardHomeEvent$Navigation$Currency;->INSTANCE:Lco/mona/android/feature/card/home/data/model/uio/CardHomeEvent$Navigation$Currency;

    invoke-static {p2, v2}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_10

    invoke-static {p1}, Landroidx/lifecycle/LifecycleOwnerKt;->getLifecycleScope(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/n0;

    move-result-object p2

    new-instance p3, Ltq/c0;

    invoke-direct {p3, p0, v4}, Ltq/c0;-><init>(Lco/mona/android/feature/card/home/ui/a;Lkotlin/coroutines/Continuation;)V

    invoke-static {p2, v4, v4, p3, v3}, Lag3/g0;->w(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lag3/e0;Lkotlin/jvm/functions/Function2;I)Lag3/f2;

    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->getChildFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object p1

    sget-object p2, Lco/mona/android/wallet/popup/fiatSell/FiatSellPopupFragment;->K1:Lco/mona/android/wallet/popup/fiatSell/FiatSellPopupFragment$Companion;

    const-string p3, "fiat_sell_popup"

    invoke-virtual {p2, p3, v4}, Lco/mona/android/wallet/popup/fiatSell/FiatSellPopupFragment$Companion;->newInstance(Ljava/lang/String;Ljava/lang/String;)Lco/mona/android/wallet/popup/fiatSell/FiatSellPopupFragment;

    move-result-object p2

    const-string p3, "showFiatSellPopup"

    invoke-virtual {p2, p1, p3}, Landroidx/fragment/app/DialogFragment;->show(Landroidx/fragment/app/FragmentManager;Ljava/lang/String;)V

    goto/16 :goto_10

    :cond_10
    instance-of v2, p2, Lco/mona/android/feature/card/home/data/model/uio/CardHomeEvent$Navigation$EddDynamicBlocking;

    if-eqz v2, :cond_12

    check-cast p2, Lco/mona/android/feature/card/home/data/model/uio/CardHomeEvent$Navigation$EddDynamicBlocking;

    iget-object p1, p0, Lco/mona/android/feature/card/home/ui/a;->s:Landroidx/activity/result/ActivityResultLauncher;

    if-nez p1, :cond_11

    move-object p1, v4

    :cond_11
    invoke-virtual {p2}, Lco/mona/android/feature/card/home/data/model/uio/CardHomeEvent$Navigation$EddDynamicBlocking;->getTriggeredBy()Ljava/lang/String;

    move-result-object p3

    invoke-virtual {p2}, Lco/mona/android/feature/card/home/data/model/uio/CardHomeEvent$Navigation$EddDynamicBlocking;->getRestrictedFeatures()Ljava/lang/String;

    move-result-object p2

    iget-object v0, p0, Lco/mona/android/feature/card/home/ui/a;->d:Lco/mona/android/feature_entity_migration/domain/edd_dynamic_blocking/ui/EddDynamicBlockingNavigator;

    invoke-interface {v0, p4, p3, p2}, Lco/mona/android/feature_entity_migration/domain/edd_dynamic_blocking/ui/EddDynamicBlockingNavigator;->toEddDynamicBlockingActivity(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    move-result-object p2

    invoke-virtual {p1, p2, v4}, Landroidx/activity/result/ActivityResultLauncher;->b(Ljava/lang/Object;Landroidx/core/app/e;)V

    goto/16 :goto_10

    :cond_12
    sget-object v2, Lco/mona/android/feature/card/home/data/model/uio/CardHomeEvent$Navigation$Send;->INSTANCE:Lco/mona/android/feature/card/home/data/model/uio/CardHomeEvent$Navigation$Send;

    invoke-static {p2, v2}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_14

    invoke-static {p1}, Landroidx/lifecycle/LifecycleOwnerKt;->getLifecycleScope(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/n0;

    move-result-object p1

    new-instance p2, Ltq/d0;

    invoke-direct {p2, p0, v4}, Ltq/d0;-><init>(Lco/mona/android/feature/card/home/ui/a;Lkotlin/coroutines/Continuation;)V

    invoke-static {p1, v4, v4, p2, v3}, Lag3/g0;->w(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lag3/e0;Lkotlin/jvm/functions/Function2;I)Lag3/f2;

    instance-of p1, p4, Lo40/c;

    if-eqz p1, :cond_13

    move-object v4, p4

    check-cast v4, Lo40/c;

    :cond_13
    if-eqz v4, :cond_2c

    sget-object p1, Lf30/a;->k:Lf30/a;

    check-cast v4, Lco/mona/android/feature/home_legacy/impl/home/HomeActivity;

    invoke-virtual {v4, p1}, Lco/mona/android/feature/home_legacy/impl/home/HomeActivity;->a1(Lf30/c;)V

    goto/16 :goto_10

    :cond_14
    sget-object v2, Lco/mona/android/feature/card/home/data/model/uio/CardHomeEvent$Navigation$AutoTopUp;->INSTANCE:Lco/mona/android/feature/card/home/data/model/uio/CardHomeEvent$Navigation$AutoTopUp;

    invoke-static {p2, v2}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_15

    sget-object p1, Lco/mona/android/feature/card_legacy/routing/b;->NewCardHome:Lco/mona/android/feature/card_legacy/routing/b;

    iget-object p2, p0, Lco/mona/android/feature/card/home/ui/a;->e:Lco/mona/android/feature/card_legacy/routing/c;

    check-cast p2, Lxs/a;

    invoke-static {p4}, Landroidx/lifecycle/LifecycleOwnerKt;->getLifecycleScope(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/n0;

    move-result-object p3

    new-instance v0, Lco/mona/android/feature/card_legacy/autotopup/a;

    invoke-direct {v0, p2, p1, p4, v4}, Lco/mona/android/feature/card_legacy/autotopup/a;-><init>(Lxs/a;Lco/mona/android/feature/card_legacy/routing/b;Lco/mona/android/core/base/BaseActivity;Lkotlin/coroutines/Continuation;)V

    invoke-virtual {p3, v0}, Landroidx/lifecycle/n0;->c(Lkotlin/jvm/functions/Function2;)Lag3/f2;

    goto/16 :goto_10

    :cond_15
    sget-object v2, Lco/mona/android/feature/card/home/data/model/uio/CardHomeEvent$Navigation$Settings;->INSTANCE:Lco/mona/android/feature/card/home/data/model/uio/CardHomeEvent$Navigation$Settings;

    invoke-static {p2, v2}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_18

    iput-object p0, v0, Ltq/b0;->u:Ljava/lang/Object;

    iput-object p1, v0, Ltq/b0;->v:Ljava/lang/Object;

    iput v3, v0, Ltq/b0;->A:I

    iget-object p2, p0, Lco/mona/android/feature/card/home/ui/a;->l:Lco/mona/android/feature/card/api/data/usecase/IsRnMultiCardEnabledUseCase;

    invoke-interface {p2, v0}, Lco/mona/android/feature/card/api/data/usecase/IsRnMultiCardEnabledUseCase;->invoke(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p4

    if-ne p4, v1, :cond_16

    goto/16 :goto_e

    :cond_16
    move-object p2, p0

    :goto_6
    check-cast p4, Ljava/lang/Boolean;

    invoke-virtual {p4}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p3

    if-nez p3, :cond_17

    invoke-static {p1}, Landroidx/lifecycle/LifecycleOwnerKt;->getLifecycleScope(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/n0;

    move-result-object p3

    new-instance p4, Ltq/e0;

    invoke-direct {p4, p2, v4}, Ltq/e0;-><init>(Lco/mona/android/feature/card/home/ui/a;Lkotlin/coroutines/Continuation;)V

    invoke-static {p3, v4, v4, p4, v3}, Lag3/g0;->w(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lag3/e0;Lkotlin/jvm/functions/Function2;I)Lag3/f2;

    :cond_17
    sget-object p2, Landroidx/navigation/fragment/NavHostFragment;->g1:Landroidx/navigation/fragment/NavHostFragment$Companion;

    invoke-virtual {p2, p1}, Landroidx/navigation/fragment/NavHostFragment$Companion;->findNavController(Landroidx/fragment/app/Fragment;)Landroidx/navigation/v;

    move-result-object p1

    const p2, 0x7f0b0476

    invoke-virtual {p1, p2, v4, v4}, Landroidx/navigation/v;->g(ILandroid/os/Bundle;Landroidx/navigation/p0;)V

    goto/16 :goto_10

    :cond_18
    instance-of v2, p2, Lco/mona/android/feature/card/home/data/model/uio/CardHomeEvent$Navigation$SettingsWithDestination;

    iget-object v6, p0, Lco/mona/android/feature/card/home/ui/a;->a:Landroid/content/Context;

    if-eqz v2, :cond_1a

    check-cast p2, Lco/mona/android/feature/card/home/data/model/uio/CardHomeEvent$Navigation$SettingsWithDestination;

    invoke-virtual {p2}, Lco/mona/android/feature/card/home/data/model/uio/CardHomeEvent$Navigation$SettingsWithDestination;->getCardType()Ljava/lang/String;

    move-result-object p3

    const-string p4, "credit_card"

    invoke-static {p3, p4}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p3

    if-eqz p3, :cond_19

    sget-object p3, Lco/mona/android/feature/card/setting/creditcard/ui/CreditCardSettingActivity;->O:Lco/mona/android/feature/card/setting/creditcard/ui/CreditCardSettingActivity$Companion;

    invoke-virtual {p2}, Lco/mona/android/feature/card/home/data/model/uio/CardHomeEvent$Navigation$SettingsWithDestination;->getDestination()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p3, v6, p2}, Lco/mona/android/feature/card/setting/creditcard/ui/CreditCardSettingActivity$Companion;->createIntent(Landroid/content/Context;Ljava/lang/String;)Landroid/content/Intent;

    move-result-object p2

    goto :goto_7

    :cond_19
    sget-object p3, Lco/mona/android/feature/card/setting/ui/CardSettingActivity;->Q:Lco/mona/android/feature/card/setting/ui/CardSettingActivity$Companion;

    invoke-virtual {p2}, Lco/mona/android/feature/card/home/data/model/uio/CardHomeEvent$Navigation$SettingsWithDestination;->getDestination()Ljava/lang/String;

    move-result-object p4

    invoke-virtual {p2}, Lco/mona/android/feature/card/home/data/model/uio/CardHomeEvent$Navigation$SettingsWithDestination;->getCardType()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p3, v6, p4, p2}, Lco/mona/android/feature/card/setting/ui/CardSettingActivity$Companion;->createIntent(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    move-result-object p2

    :goto_7
    invoke-virtual {p1, p2}, Landroidx/fragment/app/Fragment;->startActivity(Landroid/content/Intent;)V

    goto/16 :goto_10

    :cond_1a
    instance-of v2, p2, Lco/mona/android/feature/card/home/data/model/uio/CardHomeEvent$Navigation$FreezeCardPasscode;

    if-eqz v2, :cond_1b

    invoke-static {p1}, Landroidx/lifecycle/LifecycleOwnerKt;->getLifecycleScope(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/n0;

    move-result-object p1

    new-instance p4, Ltq/f0;

    invoke-direct {p4, p0, p3, p2, v4}, Ltq/f0;-><init>(Lco/mona/android/feature/card/home/ui/a;Lkotlin/jvm/functions/Function2;Lco/mona/android/feature/card/home/data/model/uio/CardHomeEvent$Navigation;Lkotlin/coroutines/Continuation;)V

    invoke-static {p1, v4, v4, p4, v3}, Lag3/g0;->w(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lag3/e0;Lkotlin/jvm/functions/Function2;I)Lag3/f2;

    goto/16 :goto_10

    :cond_1b
    instance-of v2, p2, Lco/mona/android/feature/card/home/data/model/uio/CardHomeEvent$Navigation$UnfreezeCardPasscode;

    if-eqz v2, :cond_1c

    invoke-static {p1}, Landroidx/lifecycle/LifecycleOwnerKt;->getLifecycleScope(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/n0;

    move-result-object p1

    new-instance p4, Ltq/g0;

    invoke-direct {p4, p0, p3, p2, v4}, Ltq/g0;-><init>(Lco/mona/android/feature/card/home/ui/a;Lkotlin/jvm/functions/Function2;Lco/mona/android/feature/card/home/data/model/uio/CardHomeEvent$Navigation;Lkotlin/coroutines/Continuation;)V

    invoke-static {p1, v4, v4, p4, v3}, Lag3/g0;->w(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lag3/e0;Lkotlin/jvm/functions/Function2;I)Lag3/f2;

    goto/16 :goto_10

    :cond_1c
    instance-of p3, p2, Lco/mona/android/feature/card/home/data/model/uio/CardHomeEvent$Navigation$Confirmation;

    if-eqz p3, :cond_22

    move-object p3, p2

    check-cast p3, Lco/mona/android/feature/card/home/data/model/uio/CardHomeEvent$Navigation$Confirmation;

    iget-object p1, p0, Lco/mona/android/feature/card/home/ui/a;->r:Landroidx/activity/result/ActivityResultLauncher;

    if-nez p1, :cond_1d

    move-object p1, v4

    :cond_1d
    invoke-virtual {p3}, Lco/mona/android/feature/card/home/data/model/uio/CardHomeEvent$Navigation$Confirmation;->getIconRes()I

    move-result p2

    invoke-virtual {p3}, Lco/mona/android/feature/card/home/data/model/uio/CardHomeEvent$Navigation$Confirmation;->getCaption()Lco/mona/android/core/ui/StringResource;

    move-result-object p4

    invoke-virtual {p4, v6}, Lco/mona/android/core/ui/StringResource;->b(Landroid/content/Context;)Lkotlinx/coroutines/flow/Flow;

    move-result-object p4

    iput-object p0, v0, Ltq/b0;->u:Ljava/lang/Object;

    iput-object p3, v0, Ltq/b0;->v:Ljava/lang/Object;

    iput-object p1, v0, Ltq/b0;->w:Landroidx/activity/result/ActivityResultLauncher;

    iput p2, v0, Ltq/b0;->x:I

    iput v9, v0, Ltq/b0;->A:I

    invoke-static {p4, v0}, Lkotlinx/coroutines/flow/o0;->E(Lkotlinx/coroutines/flow/Flow;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p4

    if-ne p4, v1, :cond_1e

    goto/16 :goto_e

    :cond_1e
    move-object v2, p3

    move-object p3, p1

    move p1, p2

    move-object p2, v2

    move-object v2, p0

    :goto_8
    check-cast p4, Ljava/lang/String;

    if-nez p4, :cond_1f

    move-object p4, v5

    :cond_1f
    invoke-virtual {p2}, Lco/mona/android/feature/card/home/data/model/uio/CardHomeEvent$Navigation$Confirmation;->getTitle()Lco/mona/android/core/ui/StringResource;

    move-result-object p2

    iget-object v2, v2, Lco/mona/android/feature/card/home/ui/a;->a:Landroid/content/Context;

    invoke-virtual {p2, v2}, Lco/mona/android/core/ui/StringResource;->b(Landroid/content/Context;)Lkotlinx/coroutines/flow/Flow;

    move-result-object p2

    iput-object p3, v0, Ltq/b0;->u:Ljava/lang/Object;

    iput-object p4, v0, Ltq/b0;->v:Ljava/lang/Object;

    iput-object v4, v0, Ltq/b0;->w:Landroidx/activity/result/ActivityResultLauncher;

    iput p1, v0, Ltq/b0;->x:I

    const/4 v2, 0x5

    iput v2, v0, Ltq/b0;->A:I

    invoke-static {p2, v0}, Lkotlinx/coroutines/flow/o0;->E(Lkotlinx/coroutines/flow/Flow;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v1, :cond_20

    goto/16 :goto_e

    :cond_20
    move-object v10, p4

    move-object p4, p2

    move-object p2, v10

    :goto_9
    check-cast p4, Ljava/lang/String;

    if-nez p4, :cond_21

    goto :goto_a

    :cond_21
    move-object v5, p4

    :goto_a
    new-instance p4, Lco/mona/android/core/activity/confirm/LaunchConfirmInput;

    invoke-direct {p4, p1, p2, v5}, Lco/mona/android/core/activity/confirm/LaunchConfirmInput;-><init>(ILjava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p3, p4, v4}, Landroidx/activity/result/ActivityResultLauncher;->b(Ljava/lang/Object;Landroidx/core/app/e;)V

    goto/16 :goto_10

    :cond_22
    sget-object p3, Lco/mona/android/feature/card/home/data/model/uio/CardHomeEvent$Navigation$GooglePayProvisioning;->INSTANCE:Lco/mona/android/feature/card/home/data/model/uio/CardHomeEvent$Navigation$GooglePayProvisioning;

    invoke-static {p2, p3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p3

    if-eqz p3, :cond_23

    iget-object p2, p0, Lco/mona/android/feature/card/home/ui/a;->h:Lyu/z;

    check-cast p2, Lco/mona/android/feature/card_legacy/googlePay/b;

    invoke-virtual {p2, p4}, Lco/mona/android/feature/card_legacy/googlePay/b;->a(Lco/mona/android/core/base/BaseActivity;)Leg3/s;

    move-result-object p2

    new-instance p3, Ltg0/c;

    const/16 p4, 0xe

    invoke-direct {p3, p0, p4}, Ltg0/c;-><init>(Ljava/lang/Object;I)V

    invoke-static {p2, p3}, Lak/b0;->d(Lkotlinx/coroutines/flow/Flow;Lkotlin/jvm/functions/Function1;)Landroidx/paging/z3;

    move-result-object p2

    invoke-static {p1}, Landroidx/lifecycle/LifecycleOwnerKt;->getLifecycleScope(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/n0;

    move-result-object p1

    invoke-static {p1, p2}, Lkotlinx/coroutines/flow/o0;->N(Lkotlinx/coroutines/CoroutineScope;Lkotlinx/coroutines/flow/Flow;)Lkotlinx/coroutines/Job;

    goto/16 :goto_10

    :cond_23
    instance-of p3, p2, Lco/mona/android/feature/card/home/data/model/uio/CardHomeEvent$Navigation$TransactionDetail;

    const/4 v2, 0x0

    if-eqz p3, :cond_24

    iget-object p1, p0, Lco/mona/android/feature/card/home/ui/a;->f:Lco/mona/android/transaction_list/model/router/AllTransactionTypeRouter;

    invoke-interface {p1, v5, v2}, Lco/mona/android/transaction_list/model/router/AllTransactionTypeRouter;->initForLegacy(Ljava/lang/String;Z)V

    check-cast p2, Lco/mona/android/feature/card/home/data/model/uio/CardHomeEvent$Navigation$TransactionDetail;

    invoke-virtual {p2}, Lco/mona/android/feature/card/home/data/model/uio/CardHomeEvent$Navigation$TransactionDetail;->getTransaction()Lco/mona/android/core/data/model/transaction/Transaction;

    move-result-object p2

    invoke-interface {p1, p4, p2}, Lco/mona/android/transaction_list/model/router/AllTransactionTypeRouter;->navigateToTransactionDetail(Lco/mona/android/core/base/BaseActivity;Lco/mona/android/core/data/model/transaction/Transaction;)V

    goto/16 :goto_10

    :cond_24
    sget-object p3, Lco/mona/android/feature/card/home/data/model/uio/CardHomeEvent$Navigation$LevelUpSelectColorOnly;->INSTANCE:Lco/mona/android/feature/card/home/data/model/uio/CardHomeEvent$Navigation$LevelUpSelectColorOnly;

    invoke-static {p2, p3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p3

    iget-object p4, p0, Lco/mona/android/feature/card/home/ui/a;->i:Lup1/a;

    if-eqz p3, :cond_27

    sget-object p1, Lco/mona/android/feature/card/api/data/model/CardPaymentType;->DEBIT:Lco/mona/android/feature/card/api/data/model/CardPaymentType;

    iget-object p2, p0, Lco/mona/android/feature/card/home/ui/a;->o:Landroidx/activity/result/ActivityResultLauncher;

    if-nez p2, :cond_25

    goto :goto_b

    :cond_25
    move-object v4, p2

    :goto_b
    const/4 p2, 0x6

    iput p2, v0, Ltq/b0;->A:I

    invoke-interface {p4, v6, p1, v4, v0}, Lup1/a;->navigateToCardStyleActivity(Landroid/content/Context;Lco/mona/android/feature/card/api/data/model/CardPaymentType;Landroidx/activity/result/ActivityResultLauncher;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_26

    goto :goto_e

    :cond_26
    :goto_c
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    :cond_27
    instance-of p3, p2, Lco/mona/android/feature/card/home/data/model/uio/CardHomeEvent$Navigation$LevelUpSelectColorThenUpgrade;

    if-eqz p3, :cond_2a

    check-cast p2, Lco/mona/android/feature/card/home/data/model/uio/CardHomeEvent$Navigation$LevelUpSelectColorThenUpgrade;

    invoke-virtual {p2}, Lco/mona/android/feature/card/home/data/model/uio/CardHomeEvent$Navigation$LevelUpSelectColorThenUpgrade;->getCardPaymentType()Lco/mona/android/feature/card/api/data/model/CardPaymentType;

    move-result-object p1

    iget-object p2, p0, Lco/mona/android/feature/card/home/ui/a;->p:Landroidx/activity/result/ActivityResultLauncher;

    if-nez p2, :cond_28

    goto :goto_d

    :cond_28
    move-object v4, p2

    :goto_d
    const/4 p2, 0x7

    iput p2, v0, Ltq/b0;->A:I

    invoke-interface {p4, v6, p1, v4, v0}, Lup1/a;->navigateToCardStyleActivity(Landroid/content/Context;Lco/mona/android/feature/card/api/data/model/CardPaymentType;Landroidx/activity/result/ActivityResultLauncher;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_29

    :goto_e
    return-object v1

    :cond_29
    :goto_f
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    :cond_2a
    instance-of p3, p2, Lco/mona/android/feature/card/home/data/model/uio/CardHomeEvent$Navigation$CardUpgradeDialog;

    if-eqz p3, :cond_2b

    sget-object p3, Lco/mona/android/feature/card/home/ui/RequireTierUpgradeDialog;->v1:Lco/mona/android/feature/card/home/ui/RequireTierUpgradeDialog$Companion;

    check-cast p2, Lco/mona/android/feature/card/home/data/model/uio/CardHomeEvent$Navigation$CardUpgradeDialog;

    invoke-virtual {p2}, Lco/mona/android/feature/card/home/data/model/uio/CardHomeEvent$Navigation$CardUpgradeDialog;->getTargetCardType()Ljava/lang/String;

    move-result-object p4

    invoke-virtual {p2}, Lco/mona/android/feature/card/home/data/model/uio/CardHomeEvent$Navigation$CardUpgradeDialog;->getCardPaymentType()Lco/mona/android/feature/card/api/data/model/CardPaymentType;

    move-result-object p2

    invoke-virtual {p3, p4, p2}, Lco/mona/android/feature/card/home/ui/RequireTierUpgradeDialog$Companion;->newInstance(Ljava/lang/String;Lco/mona/android/feature/card/api/data/model/CardPaymentType;)Lco/mona/android/feature/card/home/ui/RequireTierUpgradeDialog;

    move-result-object p2

    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->getChildFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object p1

    const-string p3, "RequireTierUpgradeDialog"

    invoke-virtual {p2, p1, p3}, Landroidx/fragment/app/DialogFragment;->show(Landroidx/fragment/app/FragmentManager;Ljava/lang/String;)V

    goto :goto_10

    :cond_2b
    instance-of p3, p2, Lco/mona/android/feature/card/home/data/model/uio/CardHomeEvent$Navigation$FiatWallet;

    if-eqz p3, :cond_2d

    check-cast p2, Lco/mona/android/feature/card/home/data/model/uio/CardHomeEvent$Navigation$FiatWallet;

    invoke-virtual {p2}, Lco/mona/android/feature/card/home/data/model/uio/CardHomeEvent$Navigation$FiatWallet;->getCurrency()Ljava/lang/String;

    move-result-object p2

    sget-object p3, Lco/mona/android/wallet/IndiFiatWalletActivity;->g0:Lco/mona/android/wallet/IndiFiatWalletActivity$Companion;

    invoke-virtual {p3, p2, v2}, Lco/mona/android/wallet/IndiFiatWalletActivity$Companion;->createIntent(Ljava/lang/String;Z)Landroid/content/Intent;

    move-result-object p2

    invoke-virtual {p1, p2}, Landroidx/fragment/app/Fragment;->startActivity(Landroid/content/Intent;)V

    :cond_2c
    :goto_10
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    :cond_2d
    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p1

    nop

    :pswitch_data_0
    .packed-switch 0x0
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

.method public final c(Lco/mona/android/core/base/BaseFragment;Lkotlin/jvm/functions/Function2;Lgr/a;)V
    .locals 3

    new-instance v0, Landroidx/activity/result/contract/ActivityResultContracts$StartActivityForResult;

    invoke-direct {v0}, Landroidx/activity/result/contract/ActivityResultContract;-><init>()V

    new-instance v1, La61/o;

    const/16 v2, 0x14

    invoke-direct {v1, v2}, La61/o;-><init>(I)V

    invoke-virtual {p1, v0, v1}, Landroidx/fragment/app/Fragment;->registerForActivityResult(Landroidx/activity/result/contract/ActivityResultContract;Landroidx/activity/result/ActivityResultCallback;)Landroidx/activity/result/ActivityResultLauncher;

    move-result-object v0

    iput-object v0, p0, Lco/mona/android/feature/card/home/ui/a;->n:Landroidx/activity/result/ActivityResultLauncher;

    new-instance v0, Landroidx/activity/result/contract/ActivityResultContracts$StartActivityForResult;

    invoke-direct {v0}, Landroidx/activity/result/contract/ActivityResultContract;-><init>()V

    new-instance v1, Lhr/z;

    const/4 v2, 0x2

    invoke-direct {v1, p1, p0, v2}, Lhr/z;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {p1, v0, v1}, Landroidx/fragment/app/Fragment;->registerForActivityResult(Landroidx/activity/result/contract/ActivityResultContract;Landroidx/activity/result/ActivityResultCallback;)Landroidx/activity/result/ActivityResultLauncher;

    move-result-object v0

    iput-object v0, p0, Lco/mona/android/feature/card/home/ui/a;->o:Landroidx/activity/result/ActivityResultLauncher;

    new-instance v0, Landroidx/activity/result/contract/ActivityResultContracts$StartActivityForResult;

    invoke-direct {v0}, Landroidx/activity/result/contract/ActivityResultContract;-><init>()V

    new-instance v1, Ltq/y;

    const/4 v2, 0x0

    invoke-direct {v1, p1, p0, p2, v2}, Ltq/y;-><init>(Lco/mona/android/core/base/BaseFragment;Lco/mona/android/feature/card/home/ui/a;Lkotlin/jvm/functions/Function2;I)V

    invoke-virtual {p1, v0, v1}, Landroidx/fragment/app/Fragment;->registerForActivityResult(Landroidx/activity/result/contract/ActivityResultContract;Landroidx/activity/result/ActivityResultCallback;)Landroidx/activity/result/ActivityResultLauncher;

    move-result-object v0

    iput-object v0, p0, Lco/mona/android/feature/card/home/ui/a;->p:Landroidx/activity/result/ActivityResultLauncher;

    new-instance v0, Ltq/y;

    const/4 v1, 0x1

    invoke-direct {v0, p1, p0, p2, v1}, Ltq/y;-><init>(Lco/mona/android/core/base/BaseFragment;Lco/mona/android/feature/card/home/ui/a;Lkotlin/jvm/functions/Function2;I)V

    iget-object p2, p0, Lco/mona/android/feature/card/home/ui/a;->g:Lco/mona/android/feature_passcode/domain/LaunchEnterPasscode;

    invoke-virtual {p1, p2, v0}, Landroidx/fragment/app/Fragment;->registerForActivityResult(Landroidx/activity/result/contract/ActivityResultContract;Landroidx/activity/result/ActivityResultCallback;)Landroidx/activity/result/ActivityResultLauncher;

    move-result-object p2

    iput-object p2, p0, Lco/mona/android/feature/card/home/ui/a;->q:Landroidx/activity/result/ActivityResultLauncher;

    new-instance p2, Lco/mona/android/core/activity/confirm/c;

    invoke-direct {p2}, Landroidx/activity/result/contract/ActivityResultContract;-><init>()V

    new-instance v0, La61/o;

    const/16 v1, 0x15

    invoke-direct {v0, v1}, La61/o;-><init>(I)V

    invoke-virtual {p1, p2, v0}, Landroidx/fragment/app/Fragment;->registerForActivityResult(Landroidx/activity/result/contract/ActivityResultContract;Landroidx/activity/result/ActivityResultCallback;)Landroidx/activity/result/ActivityResultLauncher;

    move-result-object p2

    iput-object p2, p0, Lco/mona/android/feature/card/home/ui/a;->r:Landroidx/activity/result/ActivityResultLauncher;

    new-instance p2, Landroidx/activity/result/contract/ActivityResultContracts$StartActivityForResult;

    invoke-direct {p2}, Landroidx/activity/result/contract/ActivityResultContract;-><init>()V

    new-instance v0, Lkj2/d;

    const/16 v1, 0x1d

    invoke-direct {v0, p3, v1}, Lkj2/d;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p1, p2, v0}, Landroidx/fragment/app/Fragment;->registerForActivityResult(Landroidx/activity/result/contract/ActivityResultContract;Landroidx/activity/result/ActivityResultCallback;)Landroidx/activity/result/ActivityResultLauncher;

    move-result-object p1

    iput-object p1, p0, Lco/mona/android/feature/card/home/ui/a;->s:Landroidx/activity/result/ActivityResultLauncher;

    return-void
.end method
