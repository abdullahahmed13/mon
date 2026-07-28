.class public final Lwy/a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lid3/p;


# instance fields
.field public final synthetic a:Lco/mona/android/feature/crypto_credit/repository/CryptoCreditRepository;


# direct methods
.method public constructor <init>(Lco/mona/android/feature/crypto_credit/repository/CryptoCreditRepository;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lwy/a;->a:Lco/mona/android/feature/crypto_credit/repository/CryptoCreditRepository;

    return-void
.end method


# virtual methods
.method public final test(Ljava/lang/Object;)Z
    .locals 19

    move-object/from16 v0, p1

    check-cast v0, Lco/mona/android/feature_passcode/domain/model/PasscodeAPIResult;

    invoke-virtual {v0}, Lco/mona/android/feature_passcode/domain/model/PasscodeAPIResult;->getState()Lco/mona/android/feature_passcode/domain/model/PasscodeAPIResult$Status;

    move-result-object v1

    sget-object v2, Lco/mona/android/feature_passcode/domain/model/PasscodeAPIResult$Status;->DONE:Lco/mona/android/feature_passcode/domain/model/PasscodeAPIResult$Status;

    const/4 v3, 0x0

    if-eq v1, v2, :cond_0

    return v3

    :cond_0
    invoke-virtual {v0}, Lco/mona/android/feature_passcode/domain/model/PasscodeAPIResult;->getApiResponse()Lco/mona/android/core/data/model/ApiResponse;

    move-result-object v0

    instance-of v0, v0, Lco/mona/android/feature/crypto_credit/models/apiResponse/CryptoCreditProgramResponse;

    if-nez v0, :cond_1

    move-object/from16 v0, p0

    iget-object v5, v0, Lwy/a;->a:Lco/mona/android/feature/crypto_credit/repository/CryptoCreditRepository;

    iget-object v4, v5, Lco/mona/android/feature/crypto_credit/repository/CryptoCreditRepository;->e:Lco/mona/android/core/data/ErrorHandler;

    new-instance v6, Ljava/io/IOException;

    const-string/jumbo v1, "response type incorrect"

    invoke-direct {v6, v1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    const/4 v15, 0x0

    const/16 v16, 0x0

    const-string v7, "createCryptoCreditDepositProgramViaOrder createCryptoCreditDepositProgram createCryptoCreditDepositObs response type incorrect"

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/16 v17, 0xff8

    const/16 v18, 0x0

    invoke-static/range {v4 .. v18}, Lco/mona/android/core/data/ErrorHandler;->handleThrowableError$default(Lco/mona/android/core/data/ErrorHandler;Ljava/lang/Object;Ljava/lang/Throwable;Ljava/lang/String;ZLio/reactivex/rxjava3/core/Observable;Lio/reactivex/rxjava3/core/Observable;Lio/reactivex/rxjava3/core/Observable;Ljava/lang/String;ZIZLco/mona/android/core/data/ErrorHandler$DialogType;ILjava/lang/Object;)V

    return v3

    :cond_1
    move-object/from16 v0, p0

    const/4 v1, 0x1

    return v1
.end method
