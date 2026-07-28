.class public final Luq/s;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Luq/o;


# instance fields
.field public final a:Lco/mona/android/feature/card/api/data/repository/ICardV2Repository;

.field public final b:Lco/mona/android/feature/card_legacy/domain/usecase/IGetPendingCardTermsUseCase;

.field public final c:Lzp1/l;

.field public final d:Lzp1/h;


# direct methods
.method public constructor <init>(Lco/mona/android/feature/card/api/data/repository/ICardV2Repository;Lco/mona/android/feature/card_legacy/domain/usecase/IGetPendingCardTermsUseCase;Lzp1/l;Lzp1/h;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Luq/s;->a:Lco/mona/android/feature/card/api/data/repository/ICardV2Repository;

    iput-object p2, p0, Luq/s;->b:Lco/mona/android/feature/card_legacy/domain/usecase/IGetPendingCardTermsUseCase;

    iput-object p3, p0, Luq/s;->c:Lzp1/l;

    iput-object p4, p0, Luq/s;->d:Lzp1/h;

    return-void
.end method


# virtual methods
.method public final a(Lco/mona/android/feature/card/common/data/model/uio/home/HomeBannersUiState$Banner;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 5

    instance-of v0, p2, Luq/q;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Luq/q;

    iget v1, v0, Luq/q;->y:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Luq/q;->y:I

    goto :goto_0

    :cond_0
    new-instance v0, Luq/q;

    invoke-direct {v0, p0, p2}, Luq/q;-><init>(Luq/s;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V

    :goto_0
    iget-object p2, v0, Luq/q;->w:Ljava/lang/Object;

    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v2, v0, Luq/q;->y:I

    const/4 v3, 0x2

    const/4 v4, 0x1

    if-eqz v2, :cond_3

    if-eq v2, v4, :cond_2

    if-ne v2, v3, :cond_1

    invoke-static {p2}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    return-object p2

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    iget-object p1, v0, Luq/q;->v:Lco/mona/android/feature/card/common/data/model/uio/home/HomeBannersUiState$Banner;

    iget-object v2, v0, Luq/q;->u:Luq/s;

    invoke-static {p2}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto :goto_1

    :cond_3
    invoke-static {p2}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    invoke-virtual {p1}, Lco/mona/android/feature/card/common/data/model/uio/home/HomeBannersUiState$Banner;->getDismissible()Z

    move-result p2

    if-eqz p2, :cond_4

    invoke-virtual {p1}, Lco/mona/android/feature/card/common/data/model/uio/home/HomeBannersUiState$Banner;->getBannerId()Ljava/lang/String;

    move-result-object p2

    iput-object p0, v0, Luq/q;->u:Luq/s;

    iput-object p1, v0, Luq/q;->v:Lco/mona/android/feature/card/common/data/model/uio/home/HomeBannersUiState$Banner;

    iput v4, v0, Luq/q;->y:I

    iget-object v2, p0, Luq/s;->a:Lco/mona/android/feature/card/api/data/repository/ICardV2Repository;

    invoke-interface {v2, p2, v0}, Lco/mona/android/feature/card/api/data/repository/ICardV2Repository;->dismissCardHomeBanner(Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v1, :cond_4

    goto :goto_2

    :cond_4
    move-object v2, p0

    :goto_1
    invoke-virtual {p1}, Lco/mona/android/feature/card/common/data/model/uio/home/HomeBannersUiState$Banner;->getDeeplink()Ljava/lang/String;

    move-result-object p1

    const/4 p2, 0x0

    iput-object p2, v0, Luq/q;->u:Luq/s;

    iput-object p2, v0, Luq/q;->v:Lco/mona/android/feature/card/common/data/model/uio/home/HomeBannersUiState$Banner;

    iput v3, v0, Luq/q;->y:I

    invoke-virtual {v2, p1, v0}, Luq/s;->b(Ljava/lang/String;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_5

    :goto_2
    return-object v1

    :cond_5
    return-object p1
.end method

.method public final b(Ljava/lang/String;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 8

    instance-of v0, p2, Luq/r;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Luq/r;

    iget v1, v0, Luq/r;->y:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Luq/r;->y:I

    :goto_0
    move-object v4, v0

    goto :goto_1

    :cond_0
    new-instance v0, Luq/r;

    invoke-direct {v0, p0, p2}, Luq/r;-><init>(Luq/s;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V

    goto :goto_0

    :goto_1
    iget-object p2, v4, Luq/r;->w:Ljava/lang/Object;

    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v1, v4, Luq/r;->y:I

    const/4 v2, 0x3

    const/4 v3, 0x2

    const/4 v5, 0x1

    const/4 v7, 0x0

    if-eqz v1, :cond_4

    if-eq v1, v5, :cond_3

    if-eq v1, v3, :cond_2

    if-ne v1, v2, :cond_1

    invoke-static {p2}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto/16 :goto_7

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    invoke-static {p2}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    check-cast p2, Lkotlin/Result;

    iget-object p1, p2, Lkotlin/Result;->a:Ljava/lang/Object;

    goto/16 :goto_5

    :cond_3
    iget-object p1, v4, Luq/r;->v:Lco/mona/android/feature/card/api/data/model/CardFeature;

    iget-object v1, v4, Luq/r;->u:Luq/s;

    invoke-static {p2}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto :goto_3

    :cond_4
    invoke-static {p2}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    invoke-static {p1}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object p1

    invoke-virtual {p1}, Landroid/net/Uri;->getHost()Ljava/lang/String;

    move-result-object p2

    const-string v1, "crm"

    invoke-static {p2, v1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p2

    if-eqz p2, :cond_12

    invoke-virtual {p1}, Landroid/net/Uri;->getPath()Ljava/lang/String;

    move-result-object p2

    if-eqz p2, :cond_12

    invoke-virtual {p2}, Ljava/lang/String;->hashCode()I

    move-result v1

    sparse-switch v1, :sswitch_data_0

    goto/16 :goto_8

    :sswitch_0
    const-string p1, "/card/shipping_address_confirmation"

    invoke-virtual {p2, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_5

    goto/16 :goto_8

    :cond_5
    sget-object p1, Lco/mona/android/feature/card/home/data/model/uio/CardHomeEvent$Navigation$ShippingAddressConfirmation;->INSTANCE:Lco/mona/android/feature/card/home/data/model/uio/CardHomeEvent$Navigation$ShippingAddressConfirmation;

    return-object p1

    :sswitch_1
    const-string p1, "/card/cardmanagement"

    invoke-virtual {p2, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_6

    goto/16 :goto_8

    :cond_6
    sget-object p1, Lco/mona/android/feature/card/home/data/model/uio/CardHomeEvent$Navigation$Settings;->INSTANCE:Lco/mona/android/feature/card/home/data/model/uio/CardHomeEvent$Navigation$Settings;

    return-object p1

    :sswitch_2
    const-string v1, "/card/upgrade"

    invoke-virtual {p2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p2

    if-nez p2, :cond_7

    goto/16 :goto_8

    :cond_7
    const-string p2, "feature"

    invoke-virtual {p1, p2}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    if-eqz p1, :cond_8

    sget-object p2, Lco/mona/android/feature/card/api/data/serializer/CardFeatureSerializer;->INSTANCE:Lco/mona/android/feature/card/api/data/serializer/CardFeatureSerializer;

    invoke-virtual {p2, p1}, Lco/mona/android/feature/card/api/data/serializer/CardFeatureSerializer;->deserialize(Ljava/lang/String;)Lco/mona/android/feature/card/api/data/model/CardFeature;

    move-result-object p1

    goto :goto_2

    :cond_8
    move-object p1, v7

    :goto_2
    iput-object p0, v4, Luq/r;->u:Luq/s;

    iput-object p1, v4, Luq/r;->v:Lco/mona/android/feature/card/api/data/model/CardFeature;

    iput v5, v4, Luq/r;->y:I

    iget-object p2, p0, Luq/s;->c:Lzp1/l;

    check-cast p2, Lbr1/b2;

    invoke-virtual {p2, v4}, Lbr1/b2;->a(Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v0, :cond_9

    goto :goto_6

    :cond_9
    move-object v1, p0

    :goto_3
    check-cast p2, Ljava/lang/Boolean;

    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p2

    if-eqz p2, :cond_f

    if-nez p1, :cond_a

    const/4 p1, -0x1

    goto :goto_4

    :cond_a
    sget-object p2, Luq/p;->a:[I

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result p1

    aget p1, p2, p1

    :goto_4
    if-eq p1, v5, :cond_e

    if-eq p1, v3, :cond_b

    sget-object p1, Lco/mona/android/feature/card/home/data/model/uio/CardHomeEvent$Navigation$UpgradeCard;->INSTANCE:Lco/mona/android/feature/card/home/data/model/uio/CardHomeEvent$Navigation$UpgradeCard;

    return-object p1

    :cond_b
    iget-object p1, v1, Luq/s;->d:Lzp1/h;

    iput-object v7, v4, Luq/r;->u:Luq/s;

    iput-object v7, v4, Luq/r;->v:Lco/mona/android/feature/card/api/data/model/CardFeature;

    iput v3, v4, Luq/r;->y:I

    invoke-static {p1, v4}, Llb3/i;->n(Lzp1/h;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_c

    goto :goto_6

    :cond_c
    :goto_5
    sget-object p2, Lkotlin/Result;->b:Lkotlin/Result$Companion;

    instance-of p2, p1, Lkotlin/Result$Failure;

    if-eqz p2, :cond_d

    move-object p1, v7

    :cond_d
    check-cast p1, Lco/mona/android/features/level_up/api/data/model/entity/LevelUpInfoEntity;

    if-eqz p1, :cond_12

    invoke-virtual {p1}, Lco/mona/android/features/level_up/api/data/model/entity/LevelUpInfoEntity;->getTierId()Ljava/lang/String;

    move-result-object p1

    if-eqz p1, :cond_12

    new-instance p2, Lco/mona/android/feature/card/home/data/model/uio/CardHomeEvent$Navigation$CardUpgradeDialog;

    sget-object v0, Lco/mona/android/feature/card/api/data/model/CardPaymentType;->DEBIT:Lco/mona/android/feature/card/api/data/model/CardPaymentType;

    invoke-direct {p2, p1, v0}, Lco/mona/android/feature/card/home/data/model/uio/CardHomeEvent$Navigation$CardUpgradeDialog;-><init>(Ljava/lang/String;Lco/mona/android/feature/card/api/data/model/CardPaymentType;)V

    return-object p2

    :cond_e
    sget-object p1, Lco/mona/android/feature/card/home/data/model/uio/CardHomeEvent$Navigation$LevelUpSelectColorOnly;->INSTANCE:Lco/mona/android/feature/card/home/data/model/uio/CardHomeEvent$Navigation$LevelUpSelectColorOnly;

    return-object p1

    :cond_f
    sget-object p1, Lco/mona/android/feature/card/home/data/model/uio/CardHomeEvent$Navigation$UpgradeCard;->INSTANCE:Lco/mona/android/feature/card/home/data/model/uio/CardHomeEvent$Navigation$UpgradeCard;

    return-object p1

    :sswitch_3
    const-string p1, "/card/tnc_lockup_to_staking"

    invoke-virtual {p2, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_10

    goto :goto_8

    :cond_10
    iput v2, v4, Luq/r;->y:I

    iget-object v1, p0, Luq/s;->b:Lco/mona/android/feature/card_legacy/domain/usecase/IGetPendingCardTermsUseCase;

    const/4 v5, 0x2

    const/4 v6, 0x0

    const-string v2, "mco_lockup/dpos_staking"

    const/4 v3, 0x0

    invoke-static/range {v1 .. v6}, Lco/mona/android/feature/card_legacy/domain/usecase/IGetPendingCardTermsUseCase$DefaultImpls;->invoke$default(Lco/mona/android/feature/card_legacy/domain/usecase/IGetPendingCardTermsUseCase;Ljava/lang/String;ZLkotlin/coroutines/Continuation;ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v0, :cond_11

    :goto_6
    return-object v0

    :cond_11
    :goto_7
    check-cast p2, Lco/mona/android/feature/card_legacy/newTnc/data/model/CardTerms;

    if-eqz p2, :cond_12

    new-instance p1, Lco/mona/android/feature/card/home/data/model/uio/CardHomeEvent$Navigation$TncLockupToStaking;

    invoke-direct {p1, p2}, Lco/mona/android/feature/card/home/data/model/uio/CardHomeEvent$Navigation$TncLockupToStaking;-><init>(Lco/mona/android/feature/card_legacy/newTnc/data/model/CardTerms;)V

    return-object p1

    :cond_12
    :goto_8
    return-object v7

    nop

    :sswitch_data_0
    .sparse-switch
        -0x59ecf31a -> :sswitch_3
        -0x19978c34 -> :sswitch_2
        -0x9a4c05d -> :sswitch_1
        0x5ab81241 -> :sswitch_0
    .end sparse-switch
.end method
