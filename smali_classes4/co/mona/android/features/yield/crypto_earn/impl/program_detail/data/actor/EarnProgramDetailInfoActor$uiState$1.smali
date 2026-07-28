.class final Lco/mona/android/features/yield/crypto_earn/impl/program_detail/data/actor/EarnProgramDetailInfoActor$uiState$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function4;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lco/mona/android/features/yield/crypto_earn/impl/program_detail/data/actor/EarnProgramDetailInfoActor;-><init>(Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/flow/Flow;Ljava/time/Clock;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lco/mona/android/core/data/NumberFormatter;Lkotlinx/coroutines/flow/Flow;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lco/mona/android/features/yield/crypto_earn/impl/program_detail/data/actor/EarnProgramDetailInfoActor$uiState$1$WhenMappings;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/coroutines/jvm/internal/SuspendLambda;",
        "Lkotlin/jvm/functions/Function4<",
        "Lq22/d;",
        "Lco/mona/android/features/yield/crypto_earn/api/data/model/program/CryptoEarnProgram;",
        "Ljava/lang/Boolean;",
        "Lkotlin/coroutines/Continuation<",
        "-",
        "Lco/mona/android/features/yield/crypto_earn/impl/program_detail/data/model/uio/EarnProgramDetailInfoViewState;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u001a\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000b\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\u0010\u0007\u001a\u00020\u00062\u0006\u0010\u0001\u001a\u00020\u00002\u0006\u0010\u0003\u001a\u00020\u00022\u0006\u0010\u0005\u001a\u00020\u0004H\n\u00a2\u0006\u0004\u0008\u0007\u0010\u0008"
    }
    d2 = {
        "Lq22/d;",
        "mapper",
        "Lco/mona/android/features/yield/crypto_earn/api/data/model/program/CryptoEarnProgram;",
        "program",
        "",
        "isLoyaltyProgramEnabled",
        "Lco/mona/android/features/yield/crypto_earn/impl/program_detail/data/model/uio/EarnProgramDetailInfoViewState;",
        "<anonymous>",
        "(Lq22/d;Lco/mona/android/features/yield/crypto_earn/api/data/model/program/CryptoEarnProgram;Z)Lco/mona/android/features/yield/crypto_earn/impl/program_detail/data/model/uio/EarnProgramDetailInfoViewState;"
    }
    k = 0x3
    mv = {
        0x2,
        0x1,
        0x0
    }
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "co.mona.android.features.yield.crypto_earn.impl.program_detail.data.actor.EarnProgramDetailInfoActor$uiState$1"
    f = "EarnProgramDetailInfoActor.kt"
    l = {}
    m = "invokeSuspend"
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
.end annotation


# instance fields
.field synthetic L$0:Ljava/lang/Object;

.field synthetic L$1:Ljava/lang/Object;

.field synthetic Z$0:Z

.field label:I

.field final synthetic this$0:Lco/mona/android/features/yield/crypto_earn/impl/program_detail/data/actor/EarnProgramDetailInfoActor;


# direct methods
.method public constructor <init>(Lco/mona/android/features/yield/crypto_earn/impl/program_detail/data/actor/EarnProgramDetailInfoActor;Lkotlin/coroutines/Continuation;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lco/mona/android/features/yield/crypto_earn/impl/program_detail/data/actor/EarnProgramDetailInfoActor;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lco/mona/android/features/yield/crypto_earn/impl/program_detail/data/actor/EarnProgramDetailInfoActor$uiState$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lco/mona/android/features/yield/crypto_earn/impl/program_detail/data/actor/EarnProgramDetailInfoActor$uiState$1;->this$0:Lco/mona/android/features/yield/crypto_earn/impl/program_detail/data/actor/EarnProgramDetailInfoActor;

    const/4 p1, 0x4

    invoke-direct {p0, p1, p2}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method

.method public static synthetic a(Lco/mona/android/features/yield/crypto_earn/impl/program_detail/data/actor/EarnProgramDetailInfoActor;Lco/mona/android/core/data/model/Amount;)Ljava/lang/CharSequence;
    .locals 0

    invoke-static {p0, p1}, Lco/mona/android/features/yield/crypto_earn/impl/program_detail/data/actor/EarnProgramDetailInfoActor$uiState$1;->invokeSuspend$lambda$5$lambda$3(Lco/mona/android/features/yield/crypto_earn/impl/program_detail/data/actor/EarnProgramDetailInfoActor;Lco/mona/android/core/data/model/Amount;)Ljava/lang/CharSequence;

    move-result-object p0

    return-object p0
.end method

.method private static final invokeSuspend$lambda$5$lambda$3(Lco/mona/android/features/yield/crypto_earn/impl/program_detail/data/actor/EarnProgramDetailInfoActor;Lco/mona/android/core/data/model/Amount;)Ljava/lang/CharSequence;
    .locals 2

    invoke-static {p0}, Lco/mona/android/features/yield/crypto_earn/impl/program_detail/data/actor/EarnProgramDetailInfoActor;->access$getNumberFormatter$p(Lco/mona/android/features/yield/crypto_earn/impl/program_detail/data/actor/EarnProgramDetailInfoActor;)Lco/mona/android/core/data/NumberFormatter;

    move-result-object p0

    invoke-virtual {p1}, Lco/mona/android/core/data/model/Amount;->getAmount()Ljava/math/BigDecimal;

    move-result-object v0

    invoke-virtual {v0}, Ljava/math/BigDecimal;->doubleValue()D

    move-result-wide v0

    invoke-interface {p0, v0, v1}, Lco/mona/android/core/data/NumberFormatter;->formatTokenQuantity(D)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p1}, Lco/mona/android/core/data/model/Amount;->getCurrency()Ljava/lang/String;

    move-result-object p1

    const-string v0, " "

    invoke-static {p0, v0, p1}, Lf;->f(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lq22/d;

    check-cast p2, Lco/mona/android/features/yield/crypto_earn/api/data/model/program/CryptoEarnProgram;

    check-cast p3, Ljava/lang/Boolean;

    invoke-virtual {p3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p3

    check-cast p4, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2, p3, p4}, Lco/mona/android/features/yield/crypto_earn/impl/program_detail/data/actor/EarnProgramDetailInfoActor$uiState$1;->invoke(Lq22/d;Lco/mona/android/features/yield/crypto_earn/api/data/model/program/CryptoEarnProgram;ZLkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invoke(Lq22/d;Lco/mona/android/features/yield/crypto_earn/api/data/model/program/CryptoEarnProgram;ZLkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lq22/d;",
            "Lco/mona/android/features/yield/crypto_earn/api/data/model/program/CryptoEarnProgram;",
            "Z",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lco/mona/android/features/yield/crypto_earn/impl/program_detail/data/model/uio/EarnProgramDetailInfoViewState;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 2
    new-instance v0, Lco/mona/android/features/yield/crypto_earn/impl/program_detail/data/actor/EarnProgramDetailInfoActor$uiState$1;

    iget-object v1, p0, Lco/mona/android/features/yield/crypto_earn/impl/program_detail/data/actor/EarnProgramDetailInfoActor$uiState$1;->this$0:Lco/mona/android/features/yield/crypto_earn/impl/program_detail/data/actor/EarnProgramDetailInfoActor;

    invoke-direct {v0, v1, p4}, Lco/mona/android/features/yield/crypto_earn/impl/program_detail/data/actor/EarnProgramDetailInfoActor$uiState$1;-><init>(Lco/mona/android/features/yield/crypto_earn/impl/program_detail/data/actor/EarnProgramDetailInfoActor;Lkotlin/coroutines/Continuation;)V

    iput-object p1, v0, Lco/mona/android/features/yield/crypto_earn/impl/program_detail/data/actor/EarnProgramDetailInfoActor$uiState$1;->L$0:Ljava/lang/Object;

    iput-object p2, v0, Lco/mona/android/features/yield/crypto_earn/impl/program_detail/data/actor/EarnProgramDetailInfoActor$uiState$1;->L$1:Ljava/lang/Object;

    iput-boolean p3, v0, Lco/mona/android/features/yield/crypto_earn/impl/program_detail/data/actor/EarnProgramDetailInfoActor$uiState$1;->Z$0:Z

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {v0, p1}, Lco/mona/android/features/yield/crypto_earn/impl/program_detail/data/actor/EarnProgramDetailInfoActor$uiState$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 40

    move-object/from16 v0, p0

    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v1, v0, Lco/mona/android/features/yield/crypto_earn/impl/program_detail/data/actor/EarnProgramDetailInfoActor$uiState$1;->label:I

    if-nez v1, :cond_1f

    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    iget-object v1, v0, Lco/mona/android/features/yield/crypto_earn/impl/program_detail/data/actor/EarnProgramDetailInfoActor$uiState$1;->L$0:Ljava/lang/Object;

    check-cast v1, Lq22/d;

    iget-object v2, v0, Lco/mona/android/features/yield/crypto_earn/impl/program_detail/data/actor/EarnProgramDetailInfoActor$uiState$1;->L$1:Ljava/lang/Object;

    check-cast v2, Lco/mona/android/features/yield/crypto_earn/api/data/model/program/CryptoEarnProgram;

    iget-boolean v3, v0, Lco/mona/android/features/yield/crypto_earn/impl/program_detail/data/actor/EarnProgramDetailInfoActor$uiState$1;->Z$0:Z

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    iget-object v5, v0, Lco/mona/android/features/yield/crypto_earn/impl/program_detail/data/actor/EarnProgramDetailInfoActor$uiState$1;->this$0:Lco/mona/android/features/yield/crypto_earn/impl/program_detail/data/actor/EarnProgramDetailInfoActor;

    invoke-virtual {v2}, Lco/mona/android/features/yield/crypto_earn/api/data/model/program/CryptoEarnProgram;->getType()Lco/mona/android/features/yield/crypto_earn/api/data/model/term/CryptoEarnTermType;

    move-result-object v6

    sget-object v7, Lco/mona/android/features/yield/crypto_earn/impl/program_detail/data/actor/EarnProgramDetailInfoActor$uiState$1$WhenMappings;->$EnumSwitchMapping$0:[I

    invoke-virtual {v6}, Ljava/lang/Enum;->ordinal()I

    move-result v6

    aget v6, v7, v6

    const/4 v7, 0x3

    const/4 v8, 0x2

    const/4 v9, 0x0

    const/4 v10, 0x1

    if-eq v6, v10, :cond_2

    if-eq v6, v8, :cond_1

    if-ne v6, v7, :cond_0

    iget-object v6, v1, Lq22/d;->e:Lq22/b;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v11, Lq22/b;->d:[Lkotlin/reflect/KProperty;

    aget-object v11, v11, v8

    iget-object v12, v6, Lq22/b;->c:Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;

    invoke-virtual {v12, v6, v11}, Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Lco/mona/android/core/data/localization/LocalizationResult;

    move-result-object v6

    invoke-virtual {v6}, Lco/mona/android/core/data/localization/LocalizationResult;->getValue()Ljava/lang/String;

    move-result-object v6

    :goto_0
    move-object v13, v6

    goto :goto_1

    :cond_0
    new-instance v1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw v1

    :cond_1
    iget-object v6, v1, Lq22/d;->e:Lq22/b;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v11, Lq22/b;->d:[Lkotlin/reflect/KProperty;

    aget-object v11, v11, v10

    iget-object v12, v6, Lq22/b;->b:Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;

    invoke-virtual {v12, v6, v11}, Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Lco/mona/android/core/data/localization/LocalizationResult;

    move-result-object v6

    invoke-virtual {v6}, Lco/mona/android/core/data/localization/LocalizationResult;->getValue()Ljava/lang/String;

    move-result-object v6

    goto :goto_0

    :cond_2
    iget-object v6, v1, Lq22/d;->e:Lq22/b;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v11, Lq22/b;->d:[Lkotlin/reflect/KProperty;

    aget-object v11, v11, v9

    iget-object v12, v6, Lq22/b;->a:Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;

    invoke-virtual {v12, v6, v11}, Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Lco/mona/android/core/data/localization/LocalizationResult;

    move-result-object v6

    invoke-virtual {v6}, Lco/mona/android/core/data/localization/LocalizationResult;->getValue()Ljava/lang/String;

    move-result-object v6

    goto :goto_0

    :goto_1
    new-instance v11, Lco/mona/android/features/yield/crypto_earn/impl/program_detail/data/model/uio/EarnProgramDetailInfoRowState;

    iget-object v6, v1, Lq22/d;->d:Lq22/a;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v24, Lq22/a;->q:[Lkotlin/reflect/KProperty;

    aget-object v12, v24, v9

    iget-object v14, v6, Lq22/a;->a:Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;

    invoke-virtual {v14, v6, v12}, Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Lco/mona/android/core/data/localization/LocalizationResult;

    move-result-object v6

    invoke-virtual {v6}, Lco/mona/android/core/data/localization/LocalizationResult;->getValue()Ljava/lang/String;

    move-result-object v12

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v22, 0x3fc

    const/16 v23, 0x0

    invoke-direct/range {v11 .. v23}, Lco/mona/android/features/yield/crypto_earn/impl/program_detail/data/model/uio/EarnProgramDetailInfoRowState;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lsf/b;Lsf/b;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;ZLkotlin/jvm/functions/Function0;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-virtual {v4, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-object v1, v1, Lq22/d;->d:Lq22/a;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    aget-object v6, v24, v10

    iget-object v11, v1, Lq22/a;->b:Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;

    invoke-virtual {v11, v1, v6}, Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Lco/mona/android/core/data/localization/LocalizationResult;

    move-result-object v6

    invoke-virtual {v6}, Lco/mona/android/core/data/localization/LocalizationResult;->getValue()Ljava/lang/String;

    move-result-object v12

    invoke-virtual {v2}, Lco/mona/android/features/yield/crypto_earn/api/data/model/program/CryptoEarnProgram;->getApyPercent()Ljava/lang/String;

    move-result-object v6

    const-string v11, "%"

    invoke-static {v6, v11}, Lf;->e(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v13

    invoke-virtual {v2}, Lco/mona/android/features/yield/crypto_earn/api/data/model/program/CryptoEarnProgram;->getExtraAPYPercent()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/String;->length()I

    move-result v6

    const/16 v25, 0x0

    const-string v26, ""

    if-lez v6, :cond_4

    const/16 v6, 0xa

    aget-object v6, v24, v6

    iget-object v11, v1, Lq22/a;->k:Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;

    invoke-virtual {v11, v1, v6}, Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Lco/mona/android/core/data/localization/LocalizationResult;

    move-result-object v6

    invoke-virtual {v2}, Lco/mona/android/features/yield/crypto_earn/api/data/model/program/CryptoEarnProgram;->getExtraAPYPercent()Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v2}, Lco/mona/android/features/yield/crypto_earn/api/data/model/program/CryptoEarnProgram;->getExtraAPYCurrency()Ljava/lang/String;

    move-result-object v14

    if-nez v14, :cond_3

    move-object/from16 v14, v26

    :cond_3
    filled-new-array {v11, v14}, [Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v6, v11}, Lco/mona/android/core/data/localization/LocalizationResult;->format([Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    move-object/from16 v17, v6

    goto :goto_2

    :cond_4
    move-object/from16 v17, v25

    :goto_2
    if-nez v3, :cond_5

    invoke-virtual {v2}, Lco/mona/android/features/yield/crypto_earn/api/data/model/program/CryptoEarnProgram;->getShowRewardsPlus()Z

    move-result v6

    if-eqz v6, :cond_5

    new-instance v6, Ljava/lang/Integer;

    const v11, 0x7f08130f

    invoke-direct {v6, v11}, Ljava/lang/Integer;-><init>(I)V

    move-object/from16 v18, v6

    goto :goto_3

    :cond_5
    move-object/from16 v18, v25

    :goto_3
    if-eqz v3, :cond_6

    invoke-virtual {v2}, Lco/mona/android/features/yield/crypto_earn/api/data/model/program/CryptoEarnProgram;->getHasLoyaltyProgramExtraApr()Z

    move-result v3

    if-eqz v3, :cond_6

    const/16 v3, 0xf

    aget-object v3, v24, v3

    iget-object v6, v1, Lq22/a;->p:Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;

    invoke-virtual {v6, v1, v3}, Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Lco/mona/android/core/data/localization/LocalizationResult;

    move-result-object v3

    invoke-virtual {v3}, Lco/mona/android/core/data/localization/LocalizationResult;->getValue()Ljava/lang/String;

    move-result-object v3

    move-object v14, v3

    goto :goto_4

    :cond_6
    move-object/from16 v14, v25

    :goto_4
    new-instance v11, Lco/mona/android/features/yield/crypto_earn/impl/program_detail/data/model/uio/EarnProgramDetailInfoRowState;

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v19, 0x0

    const/16 v22, 0x398

    const/16 v23, 0x0

    invoke-direct/range {v11 .. v23}, Lco/mona/android/features/yield/crypto_earn/impl/program_detail/data/model/uio/EarnProgramDetailInfoRowState;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lsf/b;Lsf/b;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;ZLkotlin/jvm/functions/Function0;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-virtual {v4, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {v2}, Lco/mona/android/features/yield/crypto_earn/api/data/model/program/CryptoEarnProgram;->isFlexible()Z

    move-result v3

    if-nez v3, :cond_f

    invoke-virtual {v2}, Lco/mona/android/features/yield/crypto_earn/api/data/model/program/CryptoEarnProgram;->getPeriodInDays()I

    move-result v3

    const/16 v6, 0xc

    const/16 v11, 0xb

    iget-object v12, v1, Lq22/a;->m:Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;

    iget-object v13, v1, Lq22/a;->l:Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;

    if-le v3, v10, :cond_7

    aget-object v3, v24, v11

    invoke-virtual {v13, v1, v3}, Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Lco/mona/android/core/data/localization/LocalizationResult;

    move-result-object v3

    invoke-virtual {v2}, Lco/mona/android/features/yield/crypto_earn/api/data/model/program/CryptoEarnProgram;->getPeriodInDays()I

    move-result v14

    invoke-static {v14}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v14

    filled-new-array {v14}, [Ljava/lang/String;

    move-result-object v14

    invoke-virtual {v3, v14}, Lco/mona/android/core/data/localization/LocalizationResult;->format([Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    :goto_5
    move-object/from16 v29, v3

    goto :goto_6

    :cond_7
    aget-object v3, v24, v6

    invoke-virtual {v12, v1, v3}, Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Lco/mona/android/core/data/localization/LocalizationResult;

    move-result-object v3

    invoke-virtual {v2}, Lco/mona/android/features/yield/crypto_earn/api/data/model/program/CryptoEarnProgram;->getPeriodInDays()I

    move-result v14

    invoke-static {v14}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v14

    filled-new-array {v14}, [Ljava/lang/String;

    move-result-object v14

    invoke-virtual {v3, v14}, Lco/mona/android/core/data/localization/LocalizationResult;->format([Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    goto :goto_5

    :goto_6
    new-instance v27, Lco/mona/android/features/yield/crypto_earn/impl/program_detail/data/model/uio/EarnProgramDetailInfoRowState;

    aget-object v3, v24, v8

    iget-object v14, v1, Lq22/a;->c:Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;

    invoke-virtual {v14, v1, v3}, Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Lco/mona/android/core/data/localization/LocalizationResult;

    move-result-object v3

    invoke-virtual {v3}, Lco/mona/android/core/data/localization/LocalizationResult;->getValue()Ljava/lang/String;

    move-result-object v28

    const/16 v36, 0x0

    const/16 v37, 0x0

    const/16 v30, 0x0

    const/16 v31, 0x0

    const/16 v32, 0x0

    const/16 v33, 0x0

    const/16 v34, 0x0

    const/16 v35, 0x0

    const/16 v38, 0x3fc

    const/16 v39, 0x0

    invoke-direct/range {v27 .. v39}, Lco/mona/android/features/yield/crypto_earn/impl/program_detail/data/model/uio/EarnProgramDetailInfoRowState;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lsf/b;Lsf/b;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;ZLkotlin/jvm/functions/Function0;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    move-object/from16 v3, v27

    invoke-virtual {v4, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-static {v5}, Lco/mona/android/features/yield/crypto_earn/impl/program_detail/data/actor/EarnProgramDetailInfoActor;->access$getClock$p(Lco/mona/android/features/yield/crypto_earn/impl/program_detail/data/actor/EarnProgramDetailInfoActor;)Ljava/time/Clock;

    move-result-object v3

    invoke-virtual {v2, v3}, Lco/mona/android/features/yield/crypto_earn/api/data/model/program/CryptoEarnProgram;->getRemainingDuration(Ljava/time/Clock;)Ljava/time/Duration;

    move-result-object v3

    if-nez v3, :cond_8

    move-object/from16 v13, v26

    goto/16 :goto_8

    :cond_8
    invoke-virtual {v3}, Ljava/time/Duration;->isNegative()Z

    move-result v14

    if-eqz v14, :cond_9

    const/16 v6, 0x9

    aget-object v6, v24, v6

    iget-object v11, v1, Lq22/a;->j:Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;

    invoke-virtual {v11, v1, v6}, Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Lco/mona/android/core/data/localization/LocalizationResult;

    move-result-object v6

    invoke-virtual {v6}, Lco/mona/android/core/data/localization/LocalizationResult;->getValue()Ljava/lang/String;

    move-result-object v6

    :goto_7
    move-object v13, v6

    goto/16 :goto_8

    :cond_9
    invoke-virtual {v3}, Ljava/time/Duration;->toDays()J

    move-result-wide v14

    const-wide/16 v16, 0x1

    cmp-long v14, v14, v16

    if-lez v14, :cond_a

    aget-object v6, v24, v11

    invoke-virtual {v13, v1, v6}, Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Lco/mona/android/core/data/localization/LocalizationResult;

    move-result-object v6

    invoke-virtual {v3}, Ljava/time/Duration;->toDays()J

    move-result-wide v11

    invoke-static {v11, v12}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v11

    filled-new-array {v11}, [Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v6, v11}, Lco/mona/android/core/data/localization/LocalizationResult;->format([Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    goto :goto_7

    :cond_a
    invoke-virtual {v3}, Ljava/time/Duration;->toDays()J

    move-result-wide v13

    cmp-long v11, v13, v16

    if-nez v11, :cond_b

    aget-object v6, v24, v6

    invoke-virtual {v12, v1, v6}, Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Lco/mona/android/core/data/localization/LocalizationResult;

    move-result-object v6

    invoke-virtual {v3}, Ljava/time/Duration;->toDays()J

    move-result-wide v11

    invoke-static {v11, v12}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v11

    filled-new-array {v11}, [Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v6, v11}, Lco/mona/android/core/data/localization/LocalizationResult;->format([Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    goto :goto_7

    :cond_b
    invoke-static {v3}, Lak/s;->a(Ljava/time/Duration;)I

    move-result v6

    if-le v6, v10, :cond_c

    const/16 v6, 0xd

    aget-object v6, v24, v6

    iget-object v11, v1, Lq22/a;->n:Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;

    invoke-virtual {v11, v1, v6}, Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Lco/mona/android/core/data/localization/LocalizationResult;

    move-result-object v6

    invoke-static {v3}, Lak/s;->a(Ljava/time/Duration;)I

    move-result v11

    invoke-static {v11}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v11

    filled-new-array {v11}, [Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v6, v11}, Lco/mona/android/core/data/localization/LocalizationResult;->format([Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    goto :goto_7

    :cond_c
    const/16 v6, 0xe

    aget-object v6, v24, v6

    iget-object v11, v1, Lq22/a;->o:Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;

    invoke-virtual {v11, v1, v6}, Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Lco/mona/android/core/data/localization/LocalizationResult;

    move-result-object v6

    invoke-static {v3}, Lak/s;->a(Ljava/time/Duration;)I

    move-result v11

    invoke-static {v11}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v11

    filled-new-array {v11}, [Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v6, v11}, Lco/mona/android/core/data/localization/LocalizationResult;->format([Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    goto :goto_7

    :goto_8
    new-instance v11, Lco/mona/android/features/yield/crypto_earn/impl/program_detail/data/model/uio/EarnProgramDetailInfoRowState;

    aget-object v6, v24, v7

    iget-object v7, v1, Lq22/a;->d:Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;

    invoke-virtual {v7, v1, v6}, Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Lco/mona/android/core/data/localization/LocalizationResult;

    move-result-object v6

    invoke-virtual {v6}, Lco/mona/android/core/data/localization/LocalizationResult;->getValue()Ljava/lang/String;

    move-result-object v12

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v22, 0x3fc

    const/16 v23, 0x0

    invoke-direct/range {v11 .. v23}, Lco/mona/android/features/yield/crypto_earn/impl/program_detail/data/model/uio/EarnProgramDetailInfoRowState;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lsf/b;Lsf/b;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;ZLkotlin/jvm/functions/Function0;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-virtual {v4, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    if-eqz v3, :cond_f

    invoke-virtual {v3}, Ljava/time/Duration;->isNegative()Z

    move-result v3

    if-eqz v3, :cond_f

    invoke-virtual {v2}, Lco/mona/android/features/yield/crypto_earn/api/data/model/program/CryptoEarnProgram;->getCreatedAt()Ljava/util/Date;

    move-result-object v3

    invoke-static {v5}, Lco/mona/android/features/yield/crypto_earn/impl/program_detail/data/actor/EarnProgramDetailInfoActor;->access$getUserActiveLocale$p(Lco/mona/android/features/yield/crypto_earn/impl/program_detail/data/actor/EarnProgramDetailInfoActor;)Ljava/lang/String;

    move-result-object v6

    invoke-static {v6}, Lco/mona/android/core/data/locale/LocaleMappingKt;->toLocale(Ljava/lang/String;)Ljava/util/Locale;

    move-result-object v6

    const-string v7, "dd MMM yyyy"

    if-nez v3, :cond_d

    move-object/from16 v13, v26

    goto :goto_9

    :cond_d
    sget-object v11, Lco/mona/android/core/data/utils/LocalDateTimeUtil;->INSTANCE:Lco/mona/android/core/data/utils/LocalDateTimeUtil;

    invoke-static {v7, v6}, Ljava/time/format/DateTimeFormatter;->ofPattern(Ljava/lang/String;Ljava/util/Locale;)Ljava/time/format/DateTimeFormatter;

    move-result-object v6

    invoke-virtual {v11, v3, v6}, Lco/mona/android/core/data/utils/LocalDateTimeUtil;->date2TimeString(Ljava/util/Date;Ljava/time/format/DateTimeFormatter;)Ljava/lang/String;

    move-result-object v3

    move-object v13, v3

    :goto_9
    new-instance v11, Lco/mona/android/features/yield/crypto_earn/impl/program_detail/data/model/uio/EarnProgramDetailInfoRowState;

    const/4 v3, 0x7

    aget-object v3, v24, v3

    iget-object v6, v1, Lq22/a;->h:Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;

    invoke-virtual {v6, v1, v3}, Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Lco/mona/android/core/data/localization/LocalizationResult;

    move-result-object v3

    invoke-virtual {v3}, Lco/mona/android/core/data/localization/LocalizationResult;->getValue()Ljava/lang/String;

    move-result-object v12

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v22, 0x3fc

    const/16 v23, 0x0

    invoke-direct/range {v11 .. v23}, Lco/mona/android/features/yield/crypto_earn/impl/program_detail/data/model/uio/EarnProgramDetailInfoRowState;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lsf/b;Lsf/b;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;ZLkotlin/jvm/functions/Function0;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-virtual {v4, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {v2}, Lco/mona/android/features/yield/crypto_earn/api/data/model/program/CryptoEarnProgram;->getWillCompleteAt()Ljava/util/Date;

    move-result-object v3

    invoke-static {v5}, Lco/mona/android/features/yield/crypto_earn/impl/program_detail/data/actor/EarnProgramDetailInfoActor;->access$getUserActiveLocale$p(Lco/mona/android/features/yield/crypto_earn/impl/program_detail/data/actor/EarnProgramDetailInfoActor;)Ljava/lang/String;

    move-result-object v6

    invoke-static {v6}, Lco/mona/android/core/data/locale/LocaleMappingKt;->toLocale(Ljava/lang/String;)Ljava/util/Locale;

    move-result-object v6

    if-nez v3, :cond_e

    move-object/from16 v13, v26

    goto :goto_a

    :cond_e
    sget-object v11, Lco/mona/android/core/data/utils/LocalDateTimeUtil;->INSTANCE:Lco/mona/android/core/data/utils/LocalDateTimeUtil;

    invoke-static {v7, v6}, Ljava/time/format/DateTimeFormatter;->ofPattern(Ljava/lang/String;Ljava/util/Locale;)Ljava/time/format/DateTimeFormatter;

    move-result-object v6

    invoke-virtual {v11, v3, v6}, Lco/mona/android/core/data/utils/LocalDateTimeUtil;->date2TimeString(Ljava/util/Date;Ljava/time/format/DateTimeFormatter;)Ljava/lang/String;

    move-result-object v3

    move-object v13, v3

    :goto_a
    new-instance v11, Lco/mona/android/features/yield/crypto_earn/impl/program_detail/data/model/uio/EarnProgramDetailInfoRowState;

    const/16 v3, 0x8

    aget-object v3, v24, v3

    iget-object v6, v1, Lq22/a;->i:Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;

    invoke-virtual {v6, v1, v3}, Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Lco/mona/android/core/data/localization/LocalizationResult;

    move-result-object v3

    invoke-virtual {v3}, Lco/mona/android/core/data/localization/LocalizationResult;->getValue()Ljava/lang/String;

    move-result-object v12

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v22, 0x3fc

    const/16 v23, 0x0

    invoke-direct/range {v11 .. v23}, Lco/mona/android/features/yield/crypto_earn/impl/program_detail/data/model/uio/EarnProgramDetailInfoRowState;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lsf/b;Lsf/b;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;ZLkotlin/jvm/functions/Function0;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-virtual {v4, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_f
    const/4 v3, 0x4

    aget-object v3, v24, v3

    iget-object v6, v1, Lq22/a;->e:Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;

    invoke-virtual {v6, v1, v3}, Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Lco/mona/android/core/data/localization/LocalizationResult;

    move-result-object v3

    invoke-virtual {v3}, Lco/mona/android/core/data/localization/LocalizationResult;->getValue()Ljava/lang/String;

    move-result-object v12

    invoke-virtual {v2}, Lco/mona/android/features/yield/crypto_earn/api/data/model/program/CryptoEarnProgram;->getPrincipleAsset()Lco/mona/android/core/data/model/Amount;

    move-result-object v3

    invoke-static {v5}, Lco/mona/android/features/yield/crypto_earn/impl/program_detail/data/actor/EarnProgramDetailInfoActor;->access$getNumberFormatter$p(Lco/mona/android/features/yield/crypto_earn/impl/program_detail/data/actor/EarnProgramDetailInfoActor;)Lco/mona/android/core/data/NumberFormatter;

    move-result-object v6

    const-wide/16 v27, 0x0

    if-eqz v3, :cond_10

    invoke-virtual {v3}, Lco/mona/android/core/data/model/Amount;->getAmount()Ljava/math/BigDecimal;

    move-result-object v7

    if-eqz v7, :cond_10

    invoke-virtual {v7}, Ljava/math/BigDecimal;->doubleValue()D

    move-result-wide v13

    goto :goto_b

    :cond_10
    move-wide/from16 v13, v27

    :goto_b
    invoke-interface {v6, v13, v14}, Lco/mona/android/core/data/NumberFormatter;->formatTokenQuantity(D)Ljava/lang/String;

    move-result-object v6

    if-eqz v3, :cond_11

    invoke-virtual {v3}, Lco/mona/android/core/data/model/Amount;->getCurrency()Ljava/lang/String;

    move-result-object v3

    if-nez v3, :cond_12

    :cond_11
    move-object/from16 v3, v26

    :cond_12
    const-string v7, " "

    invoke-static {v6, v7, v3}, Lf;->f(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v13

    invoke-virtual {v2}, Lco/mona/android/features/yield/crypto_earn/api/data/model/program/CryptoEarnProgram;->getPrincipleAssetInNative()Lco/mona/android/core/data/model/Amount;

    move-result-object v14

    if-eqz v14, :cond_14

    new-instance v3, Ljava/lang/Integer;

    invoke-direct {v3, v8}, Ljava/lang/Integer;-><init>(I)V

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/4 v15, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v23, 0xf4

    const/16 v24, 0x0

    move-object/from16 v16, v3

    invoke-static/range {v14 .. v24}, Lco/mona/android/core/data/model/Amount;->genAmountStr$default(Lco/mona/android/core/data/model/Amount;ZLjava/lang/Integer;ZZLjava/lang/Integer;Ljava/math/RoundingMode;Lco/mona/android/core/data/amount_formatter/AmountFormatter;ZILjava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    if-nez v3, :cond_13

    goto :goto_c

    :cond_13
    move-object v14, v3

    goto :goto_d

    :cond_14
    :goto_c
    move-object/from16 v14, v26

    :goto_d
    new-instance v11, Lco/mona/android/features/yield/crypto_earn/impl/program_detail/data/model/uio/EarnProgramDetailInfoRowState;

    const/16 v22, 0x3f8

    const/16 v23, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    invoke-direct/range {v11 .. v23}, Lco/mona/android/features/yield/crypto_earn/impl/program_detail/data/model/uio/EarnProgramDetailInfoRowState;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lsf/b;Lsf/b;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;ZLkotlin/jvm/functions/Function0;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-virtual {v4, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {v2}, Lco/mona/android/features/yield/crypto_earn/api/data/model/program/CryptoEarnProgram;->getExtraTotalEarningsList()Ljava/util/ArrayList;

    move-result-object v3

    if-eqz v3, :cond_17

    invoke-interface {v3}, Ljava/util/Collection;->isEmpty()Z

    move-result v6

    if-eqz v6, :cond_15

    goto :goto_e

    :cond_15
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_16
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_17

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lco/mona/android/core/data/model/Amount;

    invoke-virtual {v6}, Lco/mona/android/core/data/model/Amount;->getAmount()Ljava/math/BigDecimal;

    move-result-object v6

    sget-object v8, Ljava/math/BigDecimal;->ZERO:Ljava/math/BigDecimal;

    invoke-virtual {v6, v8}, Ljava/math/BigDecimal;->compareTo(Ljava/math/BigDecimal;)I

    move-result v6

    if-lez v6, :cond_16

    move v3, v10

    goto :goto_f

    :cond_17
    :goto_e
    move v3, v9

    :goto_f
    invoke-virtual {v2}, Lco/mona/android/features/yield/crypto_earn/api/data/model/program/CryptoEarnProgram;->getTotalEarnings()Lco/mona/android/core/data/model/Amount;

    move-result-object v6

    invoke-static {v5}, Lco/mona/android/features/yield/crypto_earn/impl/program_detail/data/actor/EarnProgramDetailInfoActor;->access$getNumberFormatter$p(Lco/mona/android/features/yield/crypto_earn/impl/program_detail/data/actor/EarnProgramDetailInfoActor;)Lco/mona/android/core/data/NumberFormatter;

    move-result-object v8

    if-eqz v6, :cond_18

    invoke-virtual {v6}, Lco/mona/android/core/data/model/Amount;->getAmount()Ljava/math/BigDecimal;

    move-result-object v11

    if-eqz v11, :cond_18

    invoke-virtual {v11}, Ljava/math/BigDecimal;->doubleValue()D

    move-result-wide v27

    :cond_18
    move-wide/from16 v11, v27

    invoke-interface {v8, v11, v12}, Lco/mona/android/core/data/NumberFormatter;->formatTokenQuantity(D)Ljava/lang/String;

    move-result-object v8

    if-eqz v6, :cond_19

    invoke-virtual {v6}, Lco/mona/android/core/data/model/Amount;->getCurrency()Ljava/lang/String;

    move-result-object v6

    if-nez v6, :cond_1a

    :cond_19
    move-object/from16 v6, v26

    :cond_1a
    invoke-static {v8, v7, v6}, Lf;->f(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v13

    if-eqz v3, :cond_1b

    invoke-virtual {v2}, Lco/mona/android/features/yield/crypto_earn/api/data/model/program/CryptoEarnProgram;->getExtraTotalEarningsList()Ljava/util/ArrayList;

    move-result-object v14

    if-eqz v14, :cond_1c

    new-instance v3, Lco/mona/android/features/yield/crypto_earn/impl/program_detail/data/actor/a;

    invoke-direct {v3, v5}, Lco/mona/android/features/yield/crypto_earn/impl/program_detail/data/actor/a;-><init>(Lco/mona/android/features/yield/crypto_earn/impl/program_detail/data/actor/EarnProgramDetailInfoActor;)V

    const/16 v16, 0x0

    const/16 v17, 0x0

    const-string v15, "\n"

    const/16 v19, 0x1e

    move-object/from16 v18, v3

    invoke-static/range {v14 .. v19}, Lkotlin/collections/CollectionsKt;->e0(Ljava/lang/Iterable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;I)Ljava/lang/String;

    move-result-object v25

    if-nez v25, :cond_1b

    goto :goto_10

    :cond_1b
    move-object/from16 v14, v25

    goto :goto_11

    :cond_1c
    :goto_10
    move-object/from16 v14, v26

    :goto_11
    sget-object v3, Lq22/a;->q:[Lkotlin/reflect/KProperty;

    const/4 v6, 0x5

    aget-object v6, v3, v6

    iget-object v7, v1, Lq22/a;->f:Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;

    invoke-virtual {v7, v1, v6}, Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Lco/mona/android/core/data/localization/LocalizationResult;

    move-result-object v6

    invoke-virtual {v6}, Lco/mona/android/core/data/localization/LocalizationResult;->getValue()Ljava/lang/String;

    move-result-object v12

    sget-object v15, Lsf/b;->ContentSuccess:Lsf/b;

    new-instance v11, Lco/mona/android/features/yield/crypto_earn/impl/program_detail/data/model/uio/EarnProgramDetailInfoRowState;

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v22, 0x3e0

    const/16 v23, 0x0

    move-object/from16 v16, v15

    invoke-direct/range {v11 .. v23}, Lco/mona/android/features/yield/crypto_earn/impl/program_detail/data/model/uio/EarnProgramDetailInfoRowState;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lsf/b;Lsf/b;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;ZLkotlin/jvm/functions/Function0;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-virtual {v4, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-static {v5}, Lco/mona/android/features/yield/crypto_earn/impl/program_detail/data/actor/EarnProgramDetailInfoActor;->access$getClock$p(Lco/mona/android/features/yield/crypto_earn/impl/program_detail/data/actor/EarnProgramDetailInfoActor;)Ljava/time/Clock;

    move-result-object v6

    invoke-virtual {v2, v6}, Lco/mona/android/features/yield/crypto_earn/api/data/model/program/CryptoEarnProgram;->getRemainingDuration(Ljava/time/Clock;)Ljava/time/Duration;

    move-result-object v6

    if-eqz v6, :cond_1d

    invoke-virtual {v6}, Ljava/time/Duration;->isNegative()Z

    move-result v6

    if-nez v6, :cond_1d

    invoke-virtual {v2}, Lco/mona/android/features/yield/crypto_earn/api/data/model/program/CryptoEarnProgram;->getChoosePayInterestCurrencyEnabled()Z

    move-result v6

    if-eqz v6, :cond_1d

    move v9, v10

    :cond_1d
    move/from16 v19, v9

    new-instance v10, Lco/mona/android/features/yield/crypto_earn/impl/program_detail/data/model/uio/EarnProgramDetailInfoRowState;

    const/4 v6, 0x6

    aget-object v3, v3, v6

    iget-object v6, v1, Lq22/a;->g:Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;

    invoke-virtual {v6, v1, v3}, Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Lco/mona/android/core/data/localization/LocalizationResult;

    move-result-object v1

    invoke-virtual {v1}, Lco/mona/android/core/data/localization/LocalizationResult;->getValue()Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v2}, Lco/mona/android/features/yield/crypto_earn/api/data/model/program/CryptoEarnProgram;->getCurrentRewardCurrency()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_1e

    move-object/from16 v12, v26

    goto :goto_12

    :cond_1e
    move-object v12, v1

    :goto_12
    invoke-virtual {v2}, Lco/mona/android/features/yield/crypto_earn/api/data/model/program/CryptoEarnProgram;->getCurrentRewardCurrencyImageUrl()Ljava/lang/String;

    move-result-object v18

    invoke-static {v5}, Lco/mona/android/features/yield/crypto_earn/impl/program_detail/data/actor/EarnProgramDetailInfoActor;->access$getRewardCoinClick$p(Lco/mona/android/features/yield/crypto_earn/impl/program_detail/data/actor/EarnProgramDetailInfoActor;)Lkotlin/jvm/functions/Function0;

    move-result-object v20

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v21, 0x7c

    const/16 v22, 0x0

    invoke-direct/range {v10 .. v22}, Lco/mona/android/features/yield/crypto_earn/impl/program_detail/data/model/uio/EarnProgramDetailInfoRowState;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lsf/b;Lsf/b;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;ZLkotlin/jvm/functions/Function0;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-virtual {v4, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v1, Lco/mona/android/features/yield/crypto_earn/impl/program_detail/data/model/uio/EarnProgramDetailInfoViewState;

    invoke-direct {v1, v4}, Lco/mona/android/features/yield/crypto_earn/impl/program_detail/data/model/uio/EarnProgramDetailInfoViewState;-><init>(Ljava/util/List;)V

    return-object v1

    :cond_1f
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
