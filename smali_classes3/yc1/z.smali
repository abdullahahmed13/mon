.class public final Lyc1/z;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lvb1/e;


# instance fields
.field public final a:Lco/mona/android/features/equity/api/usecase/z;

.field public final b:Li50/a;

.field public final c:Lco/mona/android/feature/ira/api/data/repository/IraRepository;


# direct methods
.method public constructor <init>(Lco/mona/android/features/equity/api/usecase/z;Li50/a;Lco/mona/android/feature/ira/api/data/repository/IraRepository;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lyc1/z;->a:Lco/mona/android/features/equity/api/usecase/z;

    iput-object p2, p0, Lyc1/z;->b:Li50/a;

    iput-object p3, p0, Lyc1/z;->c:Lco/mona/android/feature/ira/api/data/repository/IraRepository;

    return-void
.end method


# virtual methods
.method public final a(Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 20

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    const/4 v2, 0x2

    const/4 v3, 0x0

    const/4 v4, 0x1

    instance-of v5, v1, Lyc1/v;

    if-eqz v5, :cond_0

    move-object v5, v1

    check-cast v5, Lyc1/v;

    iget v6, v5, Lyc1/v;->x:I

    const/high16 v7, -0x80000000

    and-int v8, v6, v7

    if-eqz v8, :cond_0

    sub-int/2addr v6, v7

    iput v6, v5, Lyc1/v;->x:I

    goto :goto_0

    :cond_0
    new-instance v5, Lyc1/v;

    invoke-direct {v5, v0, v1}, Lyc1/v;-><init>(Lyc1/z;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V

    :goto_0
    iget-object v1, v5, Lyc1/v;->v:Ljava/lang/Object;

    sget-object v6, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v7, v5, Lyc1/v;->x:I

    const/4 v8, 0x0

    if-eqz v7, :cond_3

    if-eq v7, v4, :cond_2

    if-ne v7, v2, :cond_1

    iget-object v5, v5, Lyc1/v;->u:Ljava/lang/Object;

    check-cast v5, Lco/mona/android/account/domain/model/AvailableAccount;

    invoke-static {v1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto :goto_3

    :cond_1
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_2
    iget-object v7, v5, Lyc1/v;->u:Ljava/lang/Object;

    check-cast v7, Lyc1/z;

    invoke-static {v1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto :goto_1

    :cond_3
    invoke-static {v1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    iput-object v0, v5, Lyc1/v;->u:Ljava/lang/Object;

    iput v4, v5, Lyc1/v;->x:I

    invoke-virtual {v0, v5}, Lyc1/z;->d(Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v6, :cond_4

    goto :goto_2

    :cond_4
    move-object v7, v0

    :goto_1
    check-cast v1, Lco/mona/android/account/domain/model/AvailableAccount;

    if-nez v1, :cond_5

    goto/16 :goto_4

    :cond_5
    iput-object v1, v5, Lyc1/v;->u:Ljava/lang/Object;

    iput v2, v5, Lyc1/v;->x:I

    invoke-virtual {v7, v1, v5}, Lyc1/z;->c(Lco/mona/android/account/domain/model/AvailableAccount;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object v5

    if-ne v5, v6, :cond_6

    :goto_2
    return-object v6

    :cond_6
    move-object/from16 v19, v5

    move-object v5, v1

    move-object/from16 v1, v19

    :goto_3
    check-cast v1, Lyc1/u;

    if-eqz v1, :cond_7

    new-instance v9, Lco/mona/android/features/equity_home/api/data/model/uio/banner/StockPromotionBannerItem$IraFunding;

    invoke-virtual {v5}, Lco/mona/android/account/domain/model/AvailableAccount;->getId()Ljava/lang/String;

    move-result-object v10

    new-instance v11, Lco/mona/android/core/ui/StringResource$Res;

    new-array v6, v3, [Ljava/lang/String;

    const v7, 0x7f151e28

    invoke-direct {v11, v7, v6, v8}, Lco/mona/android/core/ui/StringResource$Res;-><init>(I[Ljava/lang/String;Lco/mona/android/core/ui/StringResource$Transformer;)V

    new-instance v12, Lco/mona/android/core/ui/StringResource$StringResFormatRes;

    new-instance v6, Lco/mona/android/core/ui/StringResource$Res;

    new-array v7, v3, [Ljava/lang/String;

    const v13, 0x7f151e27

    invoke-direct {v6, v13, v7, v8}, Lco/mona/android/core/ui/StringResource$Res;-><init>(I[Ljava/lang/String;Lco/mona/android/core/ui/StringResource$Transformer;)V

    new-instance v7, Lco/mona/android/core/ui/StringResource$Res;

    new-array v13, v3, [Ljava/lang/String;

    iget v14, v1, Lyc1/u;->a:I

    invoke-direct {v7, v14, v13, v8}, Lco/mona/android/core/ui/StringResource$Res;-><init>(I[Ljava/lang/String;Lco/mona/android/core/ui/StringResource$Transformer;)V

    new-array v13, v4, [Lco/mona/android/core/ui/StringResource;

    aput-object v7, v13, v3

    invoke-direct {v12, v6, v13, v8}, Lco/mona/android/core/ui/StringResource$StringResFormatRes;-><init>(Lco/mona/android/core/ui/StringResource;[Lco/mona/android/core/ui/StringResource;Lco/mona/android/core/ui/StringResource$Transformer;)V

    new-instance v13, Lco/mona/android/core/ui/StringResource$StringResFormatRes;

    new-instance v6, Lco/mona/android/core/ui/StringResource$Res;

    new-array v7, v3, [Ljava/lang/String;

    const v14, 0x7f151e39

    invoke-direct {v6, v14, v7, v8}, Lco/mona/android/core/ui/StringResource$Res;-><init>(I[Ljava/lang/String;Lco/mona/android/core/ui/StringResource$Transformer;)V

    new-instance v7, Lco/mona/android/core/ui/StringResource$PlainText;

    new-array v14, v3, [Ljava/lang/String;

    iget-object v15, v1, Lyc1/u;->b:Ljava/lang/String;

    invoke-direct {v7, v15, v14}, Lco/mona/android/core/ui/StringResource$PlainText;-><init>(Ljava/lang/String;[Ljava/lang/String;)V

    new-instance v14, Lco/mona/android/core/ui/StringResource$PlainText;

    new-array v15, v3, [Ljava/lang/String;

    iget-object v1, v1, Lyc1/u;->c:Ljava/lang/String;

    invoke-direct {v14, v1, v15}, Lco/mona/android/core/ui/StringResource$PlainText;-><init>(Ljava/lang/String;[Ljava/lang/String;)V

    new-array v1, v2, [Lco/mona/android/core/ui/StringResource;

    aput-object v7, v1, v3

    aput-object v14, v1, v4

    invoke-direct {v13, v6, v1, v8}, Lco/mona/android/core/ui/StringResource$StringResFormatRes;-><init>(Lco/mona/android/core/ui/StringResource;[Lco/mona/android/core/ui/StringResource;Lco/mona/android/core/ui/StringResource$Transformer;)V

    new-instance v14, Lco/mona/android/core/ui/StringResource$Res;

    new-array v1, v3, [Ljava/lang/String;

    const v2, 0x7f151e38

    invoke-direct {v14, v2, v1, v8}, Lco/mona/android/core/ui/StringResource$Res;-><init>(I[Ljava/lang/String;Lco/mona/android/core/ui/StringResource$Transformer;)V

    new-instance v1, Lco/mona/android/features/equity_home/api/data/model/uio/banner/StockPromotionBannerDestination$IraFunding;

    invoke-virtual {v5}, Lco/mona/android/account/domain/model/AvailableAccount;->getId()Ljava/lang/String;

    move-result-object v2

    invoke-direct {v1, v2}, Lco/mona/android/features/equity_home/api/data/model/uio/banner/StockPromotionBannerDestination$IraFunding;-><init>(Ljava/lang/String;)V

    const/16 v18, 0x0

    const/4 v15, 0x0

    const/16 v17, 0x20

    move-object/from16 v16, v1

    invoke-direct/range {v9 .. v18}, Lco/mona/android/features/equity_home/api/data/model/uio/banner/StockPromotionBannerItem$IraFunding;-><init>(Ljava/lang/String;Lco/mona/android/core/ui/StringResource;Lco/mona/android/core/ui/StringResource;Lco/mona/android/core/ui/StringResource;Lco/mona/android/core/ui/StringResource;ILco/mona/android/features/equity_home/api/data/model/uio/banner/StockPromotionBannerDestination;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-object v9

    :cond_7
    :goto_4
    return-object v8
.end method

.method public final b(Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 5

    instance-of v0, p1, Lyc1/w;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Lyc1/w;

    iget v1, v0, Lyc1/w;->x:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lyc1/w;->x:I

    goto :goto_0

    :cond_0
    new-instance v0, Lyc1/w;

    invoke-direct {v0, p0, p1}, Lyc1/w;-><init>(Lyc1/z;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V

    :goto_0
    iget-object p1, v0, Lyc1/w;->v:Ljava/lang/Object;

    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v2, v0, Lyc1/w;->x:I

    const/4 v3, 0x2

    const/4 v4, 0x1

    if-eqz v2, :cond_3

    if-eq v2, v4, :cond_2

    if-ne v2, v3, :cond_1

    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    return-object p1

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    iget-object v2, v0, Lyc1/w;->u:Lyc1/z;

    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto :goto_1

    :cond_3
    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    iput-object p0, v0, Lyc1/w;->u:Lyc1/z;

    iput v4, v0, Lyc1/w;->x:I

    iget-object p1, p0, Lyc1/z;->a:Lco/mona/android/features/equity/api/usecase/z;

    check-cast p1, Lob1/w1;

    invoke-virtual {p1, v0}, Lob1/w1;->d(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_4

    goto :goto_2

    :cond_4
    move-object v2, p0

    :goto_1
    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    const/4 v4, 0x0

    if-nez p1, :cond_5

    return-object v4

    :cond_5
    iput-object v4, v0, Lyc1/w;->u:Lyc1/z;

    iput v3, v0, Lyc1/w;->x:I

    invoke-virtual {v2, v0}, Lyc1/z;->a(Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_6

    :goto_2
    return-object v1

    :cond_6
    return-object p1
.end method

.method public final c(Lco/mona/android/account/domain/model/AvailableAccount;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 18

    move-object/from16 v0, p0

    move-object/from16 v1, p2

    instance-of v2, v1, Lyc1/x;

    if-eqz v2, :cond_0

    move-object v2, v1

    check-cast v2, Lyc1/x;

    iget v3, v2, Lyc1/x;->x:I

    const/high16 v4, -0x80000000

    and-int v5, v3, v4

    if-eqz v5, :cond_0

    sub-int/2addr v3, v4

    iput v3, v2, Lyc1/x;->x:I

    goto :goto_0

    :cond_0
    new-instance v2, Lyc1/x;

    invoke-direct {v2, v0, v1}, Lyc1/x;-><init>(Lyc1/z;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V

    :goto_0
    iget-object v1, v2, Lyc1/x;->v:Ljava/lang/Object;

    sget-object v3, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v4, v2, Lyc1/x;->x:I

    const/4 v5, 0x1

    if-eqz v4, :cond_2

    if-ne v4, v5, :cond_1

    iget-object v2, v2, Lyc1/x;->u:Lco/mona/android/account/domain/model/AvailableAccount;

    invoke-static {v1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_2
    invoke-static {v1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    invoke-virtual/range {p1 .. p1}, Lco/mona/android/account/domain/model/AvailableAccount;->getId()Ljava/lang/String;

    move-result-object v1

    move-object/from16 v4, p1

    iput-object v4, v2, Lyc1/x;->u:Lco/mona/android/account/domain/model/AvailableAccount;

    iput v5, v2, Lyc1/x;->x:I

    iget-object v6, v0, Lyc1/z;->c:Lco/mona/android/feature/ira/api/data/repository/IraRepository;

    invoke-interface {v6, v1, v2}, Lco/mona/android/feature/ira/api/data/repository/IraRepository;->getContributionYears(Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v3, :cond_3

    return-object v3

    :cond_3
    move-object v2, v4

    :goto_1
    instance-of v3, v1, Lco/mona/android/core/data/model/apiResponse/NetworkResponse$Success;

    const/4 v4, 0x0

    if-eqz v3, :cond_4

    check-cast v1, Lco/mona/android/core/data/model/apiResponse/NetworkResponse$Success;

    goto :goto_2

    :cond_4
    move-object v1, v4

    :goto_2
    if-eqz v1, :cond_5

    invoke-virtual {v1}, Lco/mona/android/core/data/model/apiResponse/NetworkResponse$Success;->getBody()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lco/mona/android/feature/ira/api/data/response/ContributionYearsResponse;

    goto :goto_3

    :cond_5
    move-object v1, v4

    :goto_3
    invoke-static {}, Ljava/util/Calendar;->getInstance()Ljava/util/Calendar;

    move-result-object v3

    invoke-virtual {v3, v5}, Ljava/util/Calendar;->get(I)I

    move-result v3

    if-eqz v1, :cond_8

    invoke-virtual {v1}, Lco/mona/android/feature/ira/api/data/response/ContributionYearsResponse;->getContributionYears()Ljava/util/List;

    move-result-object v5

    if-eqz v5, :cond_8

    check-cast v5, Ljava/lang/Iterable;

    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_6
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_7

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    move-object v7, v6

    check-cast v7, Lco/mona/android/feature/ira/api/data/response/ContributionYearsResponse$ContributionYear;

    invoke-virtual {v7}, Lco/mona/android/feature/ira/api/data/response/ContributionYearsResponse$ContributionYear;->getTaxYear()I

    move-result v7

    if-ne v7, v3, :cond_6

    goto :goto_4

    :cond_7
    move-object v6, v4

    :goto_4
    check-cast v6, Lco/mona/android/feature/ira/api/data/response/ContributionYearsResponse$ContributionYear;

    goto :goto_5

    :cond_8
    move-object v6, v4

    :goto_5
    invoke-virtual {v2}, Lco/mona/android/account/domain/model/AvailableAccount;->getAccountType()Ljava/lang/String;

    move-result-object v2

    sget-object v3, Lco/mona/android/feature/ira/api/IraAccountType;->ROTH:Lco/mona/android/feature/ira/api/IraAccountType;

    invoke-virtual {v3}, Lco/mona/android/feature/ira/api/IraAccountType;->b()Ljava/lang/String;

    move-result-object v3

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_9

    new-instance v2, Ljava/lang/Integer;

    const v3, 0x7f151e3a

    invoke-direct {v2, v3}, Ljava/lang/Integer;-><init>(I)V

    goto :goto_6

    :cond_9
    sget-object v3, Lco/mona/android/feature/ira/api/IraAccountType;->TRADITIONAL:Lco/mona/android/feature/ira/api/IraAccountType;

    invoke-virtual {v3}, Lco/mona/android/feature/ira/api/IraAccountType;->b()Ljava/lang/String;

    move-result-object v3

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_a

    new-instance v2, Ljava/lang/Integer;

    const v3, 0x7f151e3b

    invoke-direct {v2, v3}, Ljava/lang/Integer;-><init>(I)V

    goto :goto_6

    :cond_a
    move-object v2, v4

    :goto_6
    if-eqz v1, :cond_b

    invoke-virtual {v1}, Lco/mona/android/feature/ira/api/data/response/ContributionYearsResponse;->getRegularMatchRewardRate()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_b

    invoke-static {v1}, Lkotlin/text/o;->h(Ljava/lang/String;)Ljava/lang/Double;

    move-result-object v1

    goto :goto_7

    :cond_b
    move-object v1, v4

    :goto_7
    if-eqz v6, :cond_c

    if-eqz v2, :cond_c

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v2

    if-eqz v1, :cond_c

    invoke-virtual {v1}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v3

    new-instance v1, Lyc1/u;

    const/16 v5, 0x64

    int-to-double v7, v5

    mul-double/2addr v3, v7

    double-to-int v3, v3

    const-string v4, "%"

    invoke-static {v3, v4}, Lmh/k;->k(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v6}, Lco/mona/android/feature/ira/api/data/response/ContributionYearsResponse$ContributionYear;->getContributionLimit()Lco/mona/android/core/data/model/Amount;

    move-result-object v7

    new-instance v12, Ljava/lang/Integer;

    const/4 v4, 0x0

    invoke-direct {v12, v4}, Ljava/lang/Integer;-><init>(I)V

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v13, 0x0

    const/16 v16, 0xef

    const/16 v17, 0x0

    invoke-static/range {v7 .. v17}, Lco/mona/android/core/data/model/Amount;->genAmountStr$default(Lco/mona/android/core/data/model/Amount;ZLjava/lang/Integer;ZZLjava/lang/Integer;Ljava/math/RoundingMode;Lco/mona/android/core/data/amount_formatter/AmountFormatter;ZILjava/lang/Object;)Ljava/lang/String;

    move-result-object v4

    invoke-direct {v1, v2, v3, v4}, Lyc1/u;-><init>(ILjava/lang/String;Ljava/lang/String;)V

    return-object v1

    :cond_c
    return-object v4
.end method

.method public final d(Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 8

    instance-of v0, p1, Lyc1/y;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Lyc1/y;

    iget v1, v0, Lyc1/y;->x:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lyc1/y;->x:I

    goto :goto_0

    :cond_0
    new-instance v0, Lyc1/y;

    invoke-direct {v0, p0, p1}, Lyc1/y;-><init>(Lyc1/z;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V

    :goto_0
    iget-object p1, v0, Lyc1/y;->v:Ljava/lang/Object;

    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v2, v0, Lyc1/y;->x:I

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    iget-object v0, v0, Lyc1/y;->u:Ljava/util/Set;

    check-cast v0, Ljava/util/Set;

    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    check-cast p1, Lkotlin/Result;

    iget-object p1, p1, Lkotlin/Result;->a:Ljava/lang/Object;

    goto :goto_1

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    sget-object p1, Lco/mona/android/feature/ira/api/IraAccountType;->ROTH:Lco/mona/android/feature/ira/api/IraAccountType;

    invoke-virtual {p1}, Lco/mona/android/feature/ira/api/IraAccountType;->b()Ljava/lang/String;

    move-result-object p1

    sget-object v2, Lco/mona/android/feature/ira/api/IraAccountType;->TRADITIONAL:Lco/mona/android/feature/ira/api/IraAccountType;

    invoke-virtual {v2}, Lco/mona/android/feature/ira/api/IraAccountType;->b()Ljava/lang/String;

    move-result-object v2

    filled-new-array {p1, v2}, [Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lkotlin/collections/i;->m0([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object p1

    move-object v2, p1

    check-cast v2, Ljava/util/Set;

    iput-object v2, v0, Lyc1/y;->u:Ljava/util/Set;

    iput v3, v0, Lyc1/y;->x:I

    iget-object v2, p0, Lyc1/z;->b:Li50/a;

    check-cast v2, Lb60/b;

    invoke-virtual {v2, v0}, Lb60/b;->b(Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v1, :cond_3

    return-object v1

    :cond_3
    move-object v7, v0

    move-object v0, p1

    move-object p1, v7

    :goto_1
    sget-object v1, Lkotlin/Result;->b:Lkotlin/Result$Companion;

    instance-of v1, p1, Lkotlin/Result$Failure;

    const/4 v2, 0x0

    if-eqz v1, :cond_4

    move-object p1, v2

    :cond_4
    check-cast p1, Ljava/util/List;

    if-eqz p1, :cond_b

    check-cast p1, Ljava/lang/Iterable;

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_5
    :goto_2
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_7

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    move-object v5, v4

    check-cast v5, Lco/mona/android/account/domain/model/AvailableAccount;

    invoke-virtual {v5}, Lco/mona/android/account/domain/model/AvailableAccount;->getAccountType()Ljava/lang/String;

    move-result-object v6

    invoke-interface {v0, v6}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_5

    invoke-virtual {v5}, Lco/mona/android/account/domain/model/AvailableAccount;->getTags()Ljava/util/List;

    move-result-object v5

    if-eqz v5, :cond_6

    const-string v6, "funded"

    invoke-interface {v5, v6}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v5

    if-ne v5, v3, :cond_6

    goto :goto_2

    :cond_6
    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_7
    invoke-virtual {v1}, Ljava/util/ArrayList;->isEmpty()Z

    move-result p1

    if-nez p1, :cond_8

    goto :goto_3

    :cond_8
    move-object v1, v2

    :goto_3
    if-eqz v1, :cond_b

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_9
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    move-object v3, v0

    check-cast v3, Lco/mona/android/account/domain/model/AvailableAccount;

    invoke-virtual {v3}, Lco/mona/android/account/domain/model/AvailableAccount;->getAccountType()Ljava/lang/String;

    move-result-object v3

    sget-object v4, Lco/mona/android/feature/ira/api/IraAccountType;->ROTH:Lco/mona/android/feature/ira/api/IraAccountType;

    invoke-virtual {v4}, Lco/mona/android/feature/ira/api/IraAccountType;->b()Ljava/lang/String;

    move-result-object v4

    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_9

    move-object v2, v0

    :cond_a
    check-cast v2, Lco/mona/android/account/domain/model/AvailableAccount;

    if-nez v2, :cond_b

    invoke-static {v1}, Lkotlin/collections/CollectionsKt;->X(Ljava/util/List;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lco/mona/android/account/domain/model/AvailableAccount;

    return-object p1

    :cond_b
    return-object v2
.end method
