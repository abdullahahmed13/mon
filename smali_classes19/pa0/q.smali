.class public final Lpa0/q;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lco/mona/android/feature/pay/cryptoPay/domain/CryptoPayRouter;


# instance fields
.field public final a:Lco/mona/android/core/config/domain/IFeatureFlagManager;

.field public final b:Lmd/a;

.field public final c:Lco/mona/android/core/data/repository/UserRepository;

.field public final d:Ln40/a;


# direct methods
.method public constructor <init>(Lco/mona/android/core/config/domain/IFeatureFlagManager;Lmd/a;Lco/mona/android/core/data/repository/UserRepository;Ln40/a;Loz1/a;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lpa0/q;->a:Lco/mona/android/core/config/domain/IFeatureFlagManager;

    iput-object p2, p0, Lpa0/q;->b:Lmd/a;

    iput-object p3, p0, Lpa0/q;->c:Lco/mona/android/core/data/repository/UserRepository;

    iput-object p4, p0, Lpa0/q;->d:Ln40/a;

    return-void
.end method


# virtual methods
.method public final createIntent(Landroid/content/Context;Lco/mona/android/feature/pay/cryptoPay/domain/CryptoPayRouter$Destination;Ljava/lang/String;ZLjava/lang/String;)Landroid/content/Intent;
    .locals 2

    new-instance v0, Landroid/content/Intent;

    const-class v1, Lco/mona/android/feature/pay/cryptoPay/homeV2/ui/landing/CryptoPayLandingActivity;

    invoke-direct {v0, p1, v1}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    const-string p1, "destination"

    invoke-virtual {v0, p1, p2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Landroid/os/Parcelable;)Landroid/content/Intent;

    const-string p1, "is_force_back_to_home"

    invoke-virtual {v0, p1, p4}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    const-string p1, "PAY_PRESELECTED_CURRENCY"

    invoke-virtual {v0, p1, p3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    const-string p1, "transaction_id"

    invoke-virtual {v0, p1, p5}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    return-object v0
.end method

.method public final createPaymentIntent(Landroid/content/Context;Ljava/lang/String;)Landroid/content/Intent;
    .locals 2

    const-class v0, Lco/mona/android/feature/pay/cryptoPay/homeV2/ui/landing/CryptoPayLandingActivity;

    const-string v1, "payment_url"

    invoke-static {p1, v0, v1, p2}, Ldb/o0;->d(Landroid/content/Context;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    move-result-object p1

    return-object p1
.end method

.method public final createShopIntent(Landroid/content/Context;Lco/mona/android/feature/pay/cryptoPay/domain/data/model/ShopDirectoryDto;)Landroid/content/Intent;
    .locals 2

    invoke-virtual {p2}, Lco/mona/android/feature/pay/cryptoPay/domain/data/model/ShopDirectoryDto;->getMerchantType()Lco/mona/android/feature/pay/cryptoPay/domain/data/model/ShopDirectoryMerchant;

    move-result-object v0

    sget-object v1, Lpa0/n;->a:[I

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v0, v1, v0

    const/4 v1, 0x1

    if-eq v0, v1, :cond_3

    const/4 v1, 0x2

    if-eq v0, v1, :cond_3

    const/4 v1, 0x3

    if-eq v0, v1, :cond_3

    const/4 v1, 0x4

    if-eq v0, v1, :cond_2

    const/4 p2, 0x5

    if-ne v0, p2, :cond_1

    sget-object p2, Lco/mona/android/features/travel_portal/impl/ui/TravelPortalActivity;->l:Lco/mona/android/features/travel_portal/impl/ui/TravelPortalActivity$Companion;

    const/4 v0, 0x0

    invoke-virtual {p2, p1, v0}, Lco/mona/android/features/travel_portal/impl/ui/TravelPortalActivity$Companion;->newIntent(Landroid/content/Context;Ljava/lang/String;)Landroid/content/Intent;

    move-result-object p2

    instance-of p1, p1, Landroid/app/Activity;

    if-nez p1, :cond_0

    const/high16 p1, 0x10000000

    invoke-virtual {p2, p1}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    :cond_0
    return-object p2

    :cond_1
    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p1

    :cond_2
    sget-object v0, Lco/mona/android/feature/pay/cryptoPay/shopDirectory/ui/accor/ShopAccorActivity;->Q:Lco/mona/android/feature/pay/cryptoPay/shopDirectory/ui/accor/ShopAccorActivity$Companion;

    invoke-virtual {v0, p1, p2}, Lco/mona/android/feature/pay/cryptoPay/shopDirectory/ui/accor/ShopAccorActivity$Companion;->createIntent(Landroid/content/Context;Lco/mona/android/feature/pay/cryptoPay/domain/data/model/ShopDirectoryDto;)Landroid/content/Intent;

    move-result-object p1

    return-object p1

    :cond_3
    sget-object v0, Lco/mona/android/feature/pay/cryptoPay/shopDirectory/ui/ShopWebViewActivity;->W:Lco/mona/android/feature/pay/cryptoPay/shopDirectory/ui/ShopWebViewActivity$Companion;

    invoke-virtual {v0, p1, p2}, Lco/mona/android/feature/pay/cryptoPay/shopDirectory/ui/ShopWebViewActivity$Companion;->createIntent(Landroid/content/Context;Lco/mona/android/feature/pay/cryptoPay/domain/data/model/ShopDirectoryDto;)Landroid/content/Intent;

    move-result-object p1

    return-object p1
.end method

.method public final getNewTransferCryptoIntent(Landroid/content/Context;Ljava/lang/String;Lco/mona/android/feature/pay/cryptoPay/domain/CryptoPayRouter$PYFEntryPoint;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 5

    instance-of v0, p4, Lpa0/o;

    if-eqz v0, :cond_0

    move-object v0, p4

    check-cast v0, Lpa0/o;

    iget v1, v0, Lpa0/o;->A:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lpa0/o;->A:I

    goto :goto_0

    :cond_0
    new-instance v0, Lpa0/o;

    invoke-direct {v0, p0, p4}, Lpa0/o;-><init>(Lpa0/q;Lkotlin/coroutines/Continuation;)V

    :goto_0
    iget-object p4, v0, Lpa0/o;->y:Ljava/lang/Object;

    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v2, v0, Lpa0/o;->A:I

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    iget-object p3, v0, Lpa0/o;->x:Lco/mona/android/feature/pay/cryptoPay/domain/CryptoPayRouter$PYFEntryPoint;

    iget-object p2, v0, Lpa0/o;->w:Ljava/lang/String;

    iget-object p1, v0, Lpa0/o;->v:Landroid/content/Context;

    iget-object v0, v0, Lpa0/o;->u:Lpa0/q;

    invoke-static {p4}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    invoke-static {p4}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    iput-object p0, v0, Lpa0/o;->u:Lpa0/q;

    iput-object p1, v0, Lpa0/o;->v:Landroid/content/Context;

    iput-object p2, v0, Lpa0/o;->w:Ljava/lang/String;

    iput-object p3, v0, Lpa0/o;->x:Lco/mona/android/feature/pay/cryptoPay/domain/CryptoPayRouter$PYFEntryPoint;

    iput v3, v0, Lpa0/o;->A:I

    iget-object p4, p0, Lpa0/q;->a:Lco/mona/android/core/config/domain/IFeatureFlagManager;

    sget-object v2, Loe/r4;->PYF_REVAMP_SEND:Loe/r4;

    invoke-interface {p4, v2, v0}, Lco/mona/android/core/config/domain/IFeatureFlagManager;->isFeatureEnabled(Lco/mona/android/core/config/domain/IFeatureFlag;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p4

    if-ne p4, v1, :cond_3

    return-object v1

    :cond_3
    move-object v0, p0

    :goto_1
    check-cast p4, Ljava/lang/Boolean;

    invoke-virtual {p4}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p4

    if-nez p4, :cond_5

    instance-of p4, p3, Lco/mona/android/feature/pay/cryptoPay/domain/CryptoPayRouter$PYFEntryPoint$TransactionDetail;

    if-eqz p4, :cond_4

    goto :goto_2

    :cond_4
    new-instance p3, Landroid/content/Intent;

    const-class p4, Lco/mona/android/feature/pay/cryptoPay/homeV2/ui/landing/CryptoPayLandingActivity;

    invoke-direct {p3, p1, p4}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    const-string p1, "destination"

    sget-object p4, Lco/mona/android/feature/pay/cryptoPay/domain/CryptoPayRouter$Destination$Send;->INSTANCE:Lco/mona/android/feature/pay/cryptoPay/domain/CryptoPayRouter$Destination$Send;

    invoke-virtual {p3, p1, p4}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Landroid/os/Parcelable;)Landroid/content/Intent;

    const-string p1, "PAY_PRESELECTED_CURRENCY"

    invoke-virtual {p3, p1, p2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    return-object p3

    :cond_5
    :goto_2
    sget-object p2, Lco/mona/android/feature/pay/cryptoPay/domain/CryptoPayRouter$PYFEntryPoint$CashQuickAction;->INSTANCE:Lco/mona/android/feature/pay/cryptoPay/domain/CryptoPayRouter$PYFEntryPoint$CashQuickAction;

    invoke-static {p3, p2}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p2

    const/4 p4, 0x0

    if-eqz p2, :cond_6

    sget-object p2, Lce0/r;->b:Lce0/r;

    goto :goto_3

    :cond_6
    sget-object p2, Lco/mona/android/feature/pay/cryptoPay/domain/CryptoPayRouter$PYFEntryPoint$HomeQuickAction;->INSTANCE:Lco/mona/android/feature/pay/cryptoPay/domain/CryptoPayRouter$PYFEntryPoint$HomeQuickAction;

    invoke-static {p3, p2}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p2

    if-eqz p2, :cond_7

    sget-object p2, Lce0/u;->b:Lce0/u;

    goto :goto_3

    :cond_7
    sget-object p2, Lco/mona/android/feature/pay/cryptoPay/domain/CryptoPayRouter$PYFEntryPoint$PayLanding;->INSTANCE:Lco/mona/android/feature/pay/cryptoPay/domain/CryptoPayRouter$PYFEntryPoint$PayLanding;

    invoke-static {p3, p2}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p2

    if-eqz p2, :cond_8

    sget-object p2, Lce0/v;->b:Lce0/v;

    goto :goto_3

    :cond_8
    sget-object p2, Lco/mona/android/feature/pay/cryptoPay/domain/CryptoPayRouter$PYFEntryPoint$Setting;->INSTANCE:Lco/mona/android/feature/pay/cryptoPay/domain/CryptoPayRouter$PYFEntryPoint$Setting;

    invoke-static {p3, p2}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p2

    if-eqz p2, :cond_9

    sget-object p2, Lce0/w;->b:Lce0/w;

    goto :goto_3

    :cond_9
    sget-object p2, Lco/mona/android/feature/pay/cryptoPay/domain/CryptoPayRouter$PYFEntryPoint$WithdrawalSheet;->INSTANCE:Lco/mona/android/feature/pay/cryptoPay/domain/CryptoPayRouter$PYFEntryPoint$WithdrawalSheet;

    invoke-static {p3, p2}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p2

    if-eqz p2, :cond_a

    sget-object p2, Lce0/x;->b:Lce0/x;

    goto :goto_3

    :cond_a
    sget-object p2, Lco/mona/android/feature/pay/cryptoPay/domain/CryptoPayRouter$PYFEntryPoint$CryptoTransferSheet;->INSTANCE:Lco/mona/android/feature/pay/cryptoPay/domain/CryptoPayRouter$PYFEntryPoint$CryptoTransferSheet;

    invoke-static {p3, p2}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p2

    if-eqz p2, :cond_b

    sget-object p2, Lce0/s;->b:Lce0/s;

    goto :goto_3

    :cond_b
    instance-of p2, p3, Lco/mona/android/feature/pay/cryptoPay/domain/CryptoPayRouter$PYFEntryPoint$DepositSheet;

    if-eqz p2, :cond_c

    sget-object p2, Lce0/t;->b:Lce0/t;

    goto :goto_3

    :cond_c
    move-object p2, p4

    :goto_3
    if-eqz p2, :cond_11

    iget-object v1, v0, Lpa0/q;->c:Lco/mona/android/core/data/repository/UserRepository;

    invoke-virtual {v1}, Lco/mona/android/core/data/repository/UserRepository;->getUser()Lco/mona/android/core/data/model/db/User;

    move-result-object v1

    new-instance v2, Lce0/z;

    iget-object p2, p2, Lce0/y;->a:Ljava/lang/String;

    invoke-direct {v2, p2}, Lco/mona/android/core/model/analytics/segment/SegmentEvent$Builder;-><init>(Ljava/lang/String;)V

    if-eqz v1, :cond_d

    invoke-virtual {v1}, Lco/mona/android/core/data/model/db/User;->getPhoneCountry()Ljava/lang/String;

    move-result-object p2

    goto :goto_4

    :cond_d
    move-object p2, p4

    :goto_4
    const-string v3, ""

    if-nez p2, :cond_e

    move-object p2, v3

    :cond_e
    const-string v4, "phone_country"

    invoke-virtual {v2, v4, p2}, Lco/mona/android/core/model/analytics/segment/SegmentEvent$Builder;->append(Ljava/lang/String;Ljava/lang/Object;)Lco/mona/android/core/model/analytics/AnalyticData$Builder;

    if-eqz v1, :cond_f

    invoke-virtual {v1}, Lco/mona/android/core/data/model/db/User;->getEntityId()Ljava/lang/String;

    move-result-object p2

    goto :goto_5

    :cond_f
    move-object p2, p4

    :goto_5
    if-nez p2, :cond_10

    goto :goto_6

    :cond_10
    move-object v3, p2

    :goto_6
    const-string p2, "entity_id"

    invoke-virtual {v2, p2, v3}, Lco/mona/android/core/model/analytics/segment/SegmentEvent$Builder;->append(Ljava/lang/String;Ljava/lang/Object;)Lco/mona/android/core/model/analytics/AnalyticData$Builder;

    invoke-virtual {v2}, Lco/mona/android/core/model/analytics/segment/SegmentEvent$Builder;->build()Lco/mona/android/core/model/analytics/segment/SegmentEvent;

    move-result-object p2

    iget-object v0, v0, Lpa0/q;->b:Lmd/a;

    invoke-interface {v0, p2}, Lmd/a;->a(Lco/mona/android/core/model/analytics/AnalyticData;)V

    :cond_11
    sget-object p2, Lco/mona/android/feature/pay/cryptoPay/domain/CryptoPayRouter$PYFEntryPoint$Setting;->INSTANCE:Lco/mona/android/feature/pay/cryptoPay/domain/CryptoPayRouter$PYFEntryPoint$Setting;

    invoke-static {p3, p2}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p2

    if-eqz p2, :cond_12

    sget-object p2, Lco/mona/android/feature/pyf_revamp/impl/ui/a;->b:Lco/mona/android/feature/pyf_revamp/impl/ui/a;

    goto :goto_7

    :cond_12
    instance-of p2, p3, Lco/mona/android/feature/pay/cryptoPay/domain/CryptoPayRouter$PYFEntryPoint$DepositSheet;

    if-eqz p2, :cond_13

    sget-object p2, Lco/mona/android/feature/pyf_revamp/impl/ui/b;->b:Lco/mona/android/feature/pyf_revamp/impl/ui/b;

    goto :goto_7

    :cond_13
    instance-of p2, p3, Lco/mona/android/feature/pay/cryptoPay/domain/CryptoPayRouter$PYFEntryPoint$TransactionDetail;

    if-eqz p2, :cond_14

    sget-object p2, Lco/mona/android/feature/pyf_revamp/impl/ui/d;->b:Lco/mona/android/feature/pyf_revamp/impl/ui/d;

    goto :goto_7

    :cond_14
    sget-object p2, Lco/mona/android/feature/pyf_revamp/impl/ui/c;->b:Lco/mona/android/feature/pyf_revamp/impl/ui/c;

    :goto_7
    sget-object v0, Lco/mona/android/feature/pyf_revamp/impl/ui/RNPYFRevampActivity;->V:Lco/mona/android/feature/pyf_revamp/impl/ui/RNPYFRevampActivity$Companion;

    if-eqz p3, :cond_15

    invoke-virtual {p3}, Lco/mona/android/feature/pay/cryptoPay/domain/CryptoPayRouter$PYFEntryPoint;->getBundle()Landroid/os/Bundle;

    move-result-object p4

    :cond_15
    invoke-virtual {v0, p1, p2, p4}, Lco/mona/android/feature/pyf_revamp/impl/ui/RNPYFRevampActivity$Companion;->newIntent(Landroid/content/Context;Lco/mona/android/feature/pyf_revamp/impl/ui/e;Landroid/os/Bundle;)Landroid/content/Intent;

    move-result-object p1

    return-object p1
.end method

.method public final getPYFTransactionNotificationIntent(Landroid/content/Context;Lco/mona/android/feature/pay/cryptoPay/domain/CryptoPayRouter$PYFEntryPoint$TransactionNotification;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 4

    instance-of v0, p3, Lpa0/p;

    if-eqz v0, :cond_0

    move-object v0, p3

    check-cast v0, Lpa0/p;

    iget v1, v0, Lpa0/p;->z:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lpa0/p;->z:I

    goto :goto_0

    :cond_0
    new-instance v0, Lpa0/p;

    invoke-direct {v0, p0, p3}, Lpa0/p;-><init>(Lpa0/q;Lkotlin/coroutines/Continuation;)V

    :goto_0
    iget-object p3, v0, Lpa0/p;->x:Ljava/lang/Object;

    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v2, v0, Lpa0/p;->z:I

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    iget-object p2, v0, Lpa0/p;->w:Lco/mona/android/feature/pay/cryptoPay/domain/CryptoPayRouter$PYFEntryPoint$TransactionNotification;

    iget-object p1, v0, Lpa0/p;->v:Landroid/content/Context;

    iget-object v0, v0, Lpa0/p;->u:Lpa0/q;

    invoke-static {p3}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    invoke-static {p3}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    iput-object p0, v0, Lpa0/p;->u:Lpa0/q;

    iput-object p1, v0, Lpa0/p;->v:Landroid/content/Context;

    iput-object p2, v0, Lpa0/p;->w:Lco/mona/android/feature/pay/cryptoPay/domain/CryptoPayRouter$PYFEntryPoint$TransactionNotification;

    iput v3, v0, Lpa0/p;->z:I

    iget-object p3, p0, Lpa0/q;->a:Lco/mona/android/core/config/domain/IFeatureFlagManager;

    sget-object v2, Loe/r4;->PYF_REVAMP_SEND:Loe/r4;

    invoke-interface {p3, v2, v0}, Lco/mona/android/core/config/domain/IFeatureFlagManager;->isFeatureEnabled(Lco/mona/android/core/config/domain/IFeatureFlag;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p3

    if-ne p3, v1, :cond_3

    return-object v1

    :cond_3
    move-object v0, p0

    :goto_1
    check-cast p3, Ljava/lang/Boolean;

    invoke-virtual {p3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p3

    if-eqz p3, :cond_5

    sget-object p3, Lco/mona/android/feature/pyf_revamp/impl/ui/RNPYFRevampActivity;->V:Lco/mona/android/feature/pyf_revamp/impl/ui/RNPYFRevampActivity$Companion;

    sget-object v0, Lco/mona/android/feature/pyf_revamp/impl/ui/c;->b:Lco/mona/android/feature/pyf_revamp/impl/ui/c;

    if-eqz p2, :cond_4

    invoke-virtual {p2}, Lco/mona/android/feature/pay/cryptoPay/domain/CryptoPayRouter$PYFEntryPoint;->getBundle()Landroid/os/Bundle;

    move-result-object p2

    goto :goto_2

    :cond_4
    const/4 p2, 0x0

    :goto_2
    invoke-virtual {p3, p1, v0, p2}, Lco/mona/android/feature/pyf_revamp/impl/ui/RNPYFRevampActivity$Companion;->newIntent(Landroid/content/Context;Lco/mona/android/feature/pyf_revamp/impl/ui/e;Landroid/os/Bundle;)Landroid/content/Intent;

    move-result-object p1

    return-object p1

    :cond_5
    iget-object p2, v0, Lpa0/q;->d:Ln40/a;

    check-cast p2, Lv40/a;

    invoke-virtual {p2, p1}, Lv40/a;->a(Landroid/content/Context;)Landroid/content/Intent;

    move-result-object p1

    const-string p2, "navigation_menu_data"

    sget-object p3, Lco/mona/android/features/navigation_bar/api/data/NavigationMenuData;->WALLET:Lco/mona/android/features/navigation_bar/api/data/NavigationMenuData;

    invoke-virtual {p1, p2, p3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/io/Serializable;)Landroid/content/Intent;

    move-result-object p1

    return-object p1
.end method

.method public final toCryptoPayActivity(Landroid/content/Context;Lco/mona/android/feature/pay/cryptoPay/domain/CryptoPayRouter$Destination;Ljava/lang/String;Z)V
    .locals 8

    const/16 v6, 0x10

    const/4 v7, 0x0

    const/4 v5, 0x0

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move-object v3, p3

    move v4, p4

    invoke-static/range {v0 .. v7}, Lco/mona/android/feature/pay/cryptoPay/domain/CryptoPayRouter$DefaultImpls;->createIntent$default(Lco/mona/android/feature/pay/cryptoPay/domain/CryptoPayRouter;Landroid/content/Context;Lco/mona/android/feature/pay/cryptoPay/domain/CryptoPayRouter$Destination;Ljava/lang/String;ZLjava/lang/String;ILjava/lang/Object;)Landroid/content/Intent;

    move-result-object p1

    invoke-virtual {v1, p1}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    return-void
.end method
