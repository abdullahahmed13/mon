.class public final Lco/mona/android/feature_setting/model/domain/PasscodeAuthResultKt;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000c\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\u001a\n\u0010\u0000\u001a\u00020\u0001*\u00020\u0002\u00a8\u0006\u0003"
    }
    d2 = {
        "toPasscodeAPIResult",
        "Lco/mona/android/feature_passcode/domain/model/PasscodeAPIResult;",
        "Lco/mona/android/feature_setting/model/domain/PasscodeAuthResult;",
        "feature_setting_prodRelease"
    }
    k = 0x2
    mv = {
        0x2,
        0x1,
        0x0
    }
    xi = 0x30
.end annotation


# direct methods
.method public static final toPasscodeAPIResult(Lco/mona/android/feature_setting/model/domain/PasscodeAuthResult;)Lco/mona/android/feature_passcode/domain/model/PasscodeAPIResult;
    .locals 37
    .param p0    # Lco/mona/android/feature_setting/model/domain/PasscodeAuthResult;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    move-object/from16 v0, p0

    instance-of v1, v0, Lco/mona/android/feature_setting/model/domain/PasscodeAuthResult$Invalid;

    if-eqz v1, :cond_0

    sget-object v3, Lco/mona/android/feature_passcode/domain/model/PasscodeAPIResult$Status;->INVALID_PASSCODE:Lco/mona/android/feature_passcode/domain/model/PasscodeAPIResult$Status;

    new-instance v4, Lco/mona/android/core/data/model/ApiResponse;

    invoke-direct {v4}, Lco/mona/android/core/data/model/ApiResponse;-><init>()V

    new-instance v5, Lco/mona/android/core/data/model/Meta;

    const v35, 0x1fffffff

    const/16 v36, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x0

    const/16 v27, 0x0

    const/16 v28, 0x0

    const/16 v29, 0x0

    const/16 v30, 0x0

    const/16 v31, 0x0

    const/16 v32, 0x0

    const/16 v33, 0x0

    const/16 v34, 0x0

    invoke-direct/range {v5 .. v36}, Lco/mona/android/core/data/model/Meta;-><init>(Lco/mona/android/core/data/model/apiResponse/BasePasscodeNavigationResponse$Navigation;Ljava/lang/Long;Ljava/lang/Integer;Ljava/util/Date;Ljava/lang/Boolean;Ljava/util/Date;Ljava/lang/Integer;Ljava/lang/String;Ljava/math/BigDecimal;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lco/mona/android/core/data/model/DepositRecoveryReviewResult;Lco/mona/android/core/data/model/entity_migration/EddMeta$Dynamic;Lco/mona/android/core/data/model/Pagination;ILjava/lang/String;Ljava/util/Map;Ljava/util/List;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    check-cast v0, Lco/mona/android/feature_setting/model/domain/PasscodeAuthResult$Invalid;

    invoke-virtual {v0}, Lco/mona/android/feature_setting/model/domain/PasscodeAuthResult$Invalid;->getLockDurationInMinutes()J

    move-result-wide v1

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    invoke-virtual {v5, v1}, Lco/mona/android/core/data/model/Meta;->setLockDurationInMinutes(Ljava/lang/Long;)V

    invoke-virtual {v0}, Lco/mona/android/feature_setting/model/domain/PasscodeAuthResult$Invalid;->getRemainingNumberOfAttempts()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v5, v0}, Lco/mona/android/core/data/model/Meta;->setRemainingNumberOfAttempts(Ljava/lang/Integer;)V

    invoke-virtual {v4, v5}, Lco/mona/android/core/data/model/DefaultApiResponse;->setMeta(Lco/mona/android/core/data/model/Meta;)V

    new-instance v2, Lco/mona/android/feature_passcode/domain/model/PasscodeAPIResult;

    const/4 v5, 0x0

    const/4 v6, 0x4

    invoke-direct/range {v2 .. v7}, Lco/mona/android/feature_passcode/domain/model/PasscodeAPIResult;-><init>(Lco/mona/android/feature_passcode/domain/model/PasscodeAPIResult$Status;Lco/mona/android/core/data/model/ApiResponse;Lco/mona/android/core/base/BaseActivity;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-object v2

    :cond_0
    instance-of v1, v0, Lco/mona/android/feature_setting/model/domain/PasscodeAuthResult$AppLock;

    if-eqz v1, :cond_1

    new-instance v2, Lco/mona/android/feature_passcode/domain/model/PasscodeAPIResult;

    sget-object v3, Lco/mona/android/feature_passcode/domain/model/PasscodeAPIResult$Status;->APP_LOCKED:Lco/mona/android/feature_passcode/domain/model/PasscodeAPIResult$Status;

    const/4 v6, 0x6

    const/4 v7, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    invoke-direct/range {v2 .. v7}, Lco/mona/android/feature_passcode/domain/model/PasscodeAPIResult;-><init>(Lco/mona/android/feature_passcode/domain/model/PasscodeAPIResult$Status;Lco/mona/android/core/data/model/ApiResponse;Lco/mona/android/core/base/BaseActivity;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-object v2

    :cond_1
    instance-of v0, v0, Lco/mona/android/feature_setting/model/domain/PasscodeAuthResult$Valid;

    if-eqz v0, :cond_2

    new-instance v1, Lco/mona/android/feature_passcode/domain/model/PasscodeAPIResult;

    sget-object v2, Lco/mona/android/feature_passcode/domain/model/PasscodeAPIResult$Status;->DONE:Lco/mona/android/feature_passcode/domain/model/PasscodeAPIResult$Status;

    const/4 v5, 0x6

    const/4 v6, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    invoke-direct/range {v1 .. v6}, Lco/mona/android/feature_passcode/domain/model/PasscodeAPIResult;-><init>(Lco/mona/android/feature_passcode/domain/model/PasscodeAPIResult$Status;Lco/mona/android/core/data/model/ApiResponse;Lco/mona/android/core/base/BaseActivity;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-object v1

    :cond_2
    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw v0
.end method
