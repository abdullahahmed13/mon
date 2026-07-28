.class public final Ltf0/a0;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function8;


# instance fields
.field public synthetic A:Z

.field public final synthetic B:Lco/mona/android/core/data/localization/LocalizationMapperFactory;

.field public final synthetic C:Ltf0/g0;

.field public synthetic u:Z

.field public synthetic v:Lco/mona/android/feature/prime/api/data/model/domain/CampaignsEntity$V1;

.field public synthetic w:Lco/mona/android/feature/prime/api/data/model/domain/CampaignsEntity$V2;

.field public synthetic x:Lco/mona/android/core/data/model/appConfig/PrimeConfig;

.field public synthetic y:Lco/mona/android/feature/prime/api/data/model/domain/PrimeAccount;

.field public synthetic z:Z


# direct methods
.method public constructor <init>(Lco/mona/android/core/data/localization/LocalizationMapperFactory;Ltf0/g0;Lkotlin/coroutines/Continuation;)V
    .locals 0

    iput-object p1, p0, Ltf0/a0;->B:Lco/mona/android/core/data/localization/LocalizationMapperFactory;

    iput-object p2, p0, Ltf0/a0;->C:Ltf0/g0;

    const/16 p1, 0x8

    invoke-direct {p0, p1, p3}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    check-cast p2, Lco/mona/android/feature/prime/api/data/model/domain/CampaignsEntity$V1;

    check-cast p3, Lco/mona/android/feature/prime/api/data/model/domain/CampaignsEntity$V2;

    check-cast p4, Lco/mona/android/core/data/model/appConfig/PrimeConfig;

    check-cast p5, Lco/mona/android/feature/prime/api/data/model/domain/PrimeAccount;

    check-cast p6, Ljava/lang/Boolean;

    invoke-virtual {p6}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p6

    check-cast p7, Ljava/lang/Boolean;

    invoke-virtual {p7}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p7

    check-cast p8, Lkotlin/coroutines/Continuation;

    new-instance v0, Ltf0/a0;

    iget-object v1, p0, Ltf0/a0;->B:Lco/mona/android/core/data/localization/LocalizationMapperFactory;

    iget-object v2, p0, Ltf0/a0;->C:Ltf0/g0;

    invoke-direct {v0, v1, v2, p8}, Ltf0/a0;-><init>(Lco/mona/android/core/data/localization/LocalizationMapperFactory;Ltf0/g0;Lkotlin/coroutines/Continuation;)V

    iput-boolean p1, v0, Ltf0/a0;->u:Z

    iput-object p2, v0, Ltf0/a0;->v:Lco/mona/android/feature/prime/api/data/model/domain/CampaignsEntity$V1;

    iput-object p3, v0, Ltf0/a0;->w:Lco/mona/android/feature/prime/api/data/model/domain/CampaignsEntity$V2;

    iput-object p4, v0, Ltf0/a0;->x:Lco/mona/android/core/data/model/appConfig/PrimeConfig;

    iput-object p5, v0, Ltf0/a0;->y:Lco/mona/android/feature/prime/api/data/model/domain/PrimeAccount;

    iput-boolean p6, v0, Ltf0/a0;->z:Z

    iput-boolean p7, v0, Ltf0/a0;->A:Z

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {v0, p1}, Ltf0/a0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13

    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    iget-boolean v5, p0, Ltf0/a0;->u:Z

    iget-object v7, p0, Ltf0/a0;->v:Lco/mona/android/feature/prime/api/data/model/domain/CampaignsEntity$V1;

    iget-object v6, p0, Ltf0/a0;->w:Lco/mona/android/feature/prime/api/data/model/domain/CampaignsEntity$V2;

    iget-object v8, p0, Ltf0/a0;->x:Lco/mona/android/core/data/model/appConfig/PrimeConfig;

    iget-object v10, p0, Ltf0/a0;->y:Lco/mona/android/feature/prime/api/data/model/domain/PrimeAccount;

    iget-boolean v11, p0, Ltf0/a0;->z:Z

    iget-boolean v12, p0, Ltf0/a0;->A:Z

    const/4 p1, 0x0

    if-nez v7, :cond_1

    if-eqz v6, :cond_0

    goto :goto_0

    :cond_0
    new-instance v0, Ltf0/w;

    invoke-direct {v0, v5, v12, p1}, Ltf0/w;-><init>(ZZLkotlin/coroutines/Continuation;)V

    new-instance p1, Lkotlinx/coroutines/flow/n3;

    invoke-direct {p1, v0}, Lkotlinx/coroutines/flow/n3;-><init>(Lkotlin/jvm/functions/Function2;)V

    return-object p1

    :cond_1
    :goto_0
    iget-object v0, p0, Ltf0/a0;->B:Lco/mona/android/core/data/localization/LocalizationMapperFactory;

    if-eqz v5, :cond_2

    new-instance v1, Lsv/f;

    const/16 v2, 0x16

    invoke-direct {v1, v6, v2}, Lsv/f;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v0, v1}, Lco/mona/android/core/data/localization/LocalizationMapperFactory;->createMapperWithLocalization(Lkotlin/jvm/functions/Function0;)Lkotlinx/coroutines/flow/Flow;

    move-result-object v0

    :goto_1
    move-object v2, v0

    goto :goto_2

    :cond_2
    new-instance v1, Lsv/f;

    const/16 v2, 0x17

    invoke-direct {v1, v7, v2}, Lsv/f;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v0, v1}, Lco/mona/android/core/data/localization/LocalizationMapperFactory;->createMapperWithLocalization(Lkotlin/jvm/functions/Function0;)Lkotlinx/coroutines/flow/Flow;

    move-result-object v0

    goto :goto_1

    :goto_2
    if-eqz v5, :cond_4

    if-eqz v6, :cond_3

    invoke-virtual {v6}, Lco/mona/android/feature/prime/api/data/model/domain/CampaignsEntity$V2;->getTotalEarnedBonus()Lco/mona/android/core/data/model/Amount;

    move-result-object v0

    :goto_3
    move-object v3, v0

    goto :goto_4

    :cond_3
    move-object v3, p1

    goto :goto_4

    :cond_4
    if-eqz v7, :cond_3

    invoke-virtual {v7}, Lco/mona/android/feature/prime/api/data/model/domain/CampaignsEntity$V1;->getTotalEarnedBonus()Lco/mona/android/core/data/model/Amount;

    move-result-object v0

    goto :goto_3

    :goto_4
    if-eqz v5, :cond_6

    if-eqz v6, :cond_5

    invoke-virtual {v6}, Lco/mona/android/feature/prime/api/data/model/domain/CampaignsEntity$V2;->getCampaignBonusPercentage()Ljava/math/BigDecimal;

    move-result-object p1

    :cond_5
    :goto_5
    move-object v4, p1

    goto :goto_6

    :cond_6
    if-eqz v7, :cond_5

    invoke-virtual {v7}, Lco/mona/android/feature/prime/api/data/model/domain/CampaignsEntity$V1;->getCampaignBonusPercentage()Ljava/math/BigDecimal;

    move-result-object p1

    goto :goto_5

    :goto_6
    new-instance v1, Ltf0/z;

    iget-object v9, p0, Ltf0/a0;->C:Ltf0/g0;

    invoke-direct/range {v1 .. v12}, Ltf0/z;-><init>(Lkotlinx/coroutines/flow/Flow;Lco/mona/android/core/data/model/Amount;Ljava/math/BigDecimal;ZLco/mona/android/feature/prime/api/data/model/domain/CampaignsEntity$V2;Lco/mona/android/feature/prime/api/data/model/domain/CampaignsEntity$V1;Lco/mona/android/core/data/model/appConfig/PrimeConfig;Ltf0/g0;Lco/mona/android/feature/prime/api/data/model/domain/PrimeAccount;ZZ)V

    return-object v1
.end method
