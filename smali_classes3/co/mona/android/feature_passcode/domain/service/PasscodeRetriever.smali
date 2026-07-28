.class public final Lco/mona/android/feature_passcode/domain/service/PasscodeRetriever;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation build Landroidx/compose/runtime/internal/StabilityInferred;
    parameters = 0x0
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lco/mona/android/feature_passcode/domain/service/PasscodeRetriever$Companion;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000T\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u0012\n\u0000\n\u0002\u0010\u000e\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\n\u0008\u0007\u0018\u0000 \'2\u00020\u0001:\u0001\'B7\u0012\u0006\u0010\u0003\u001a\u00020\u0002\u0012\u0006\u0010\u0005\u001a\u00020\u0004\u0012\u0006\u0010\u0007\u001a\u00020\u0006\u0012\u0006\u0010\t\u001a\u00020\u0008\u0012\u0006\u0010\u000b\u001a\u00020\n\u0012\u0006\u0010\r\u001a\u00020\u000c\u00a2\u0006\u0004\u0008\u000e\u0010\u000fJ\u0010\u0010\u0011\u001a\u00020\u0010H\u0082@\u00a2\u0006\u0004\u0008\u0011\u0010\u0012J\u001f\u0010\u0017\u001a\u00020\u00102\u0006\u0010\u0014\u001a\u00020\u00132\u0006\u0010\u0016\u001a\u00020\u0015H\u0002\u00a2\u0006\u0004\u0008\u0017\u0010\u0018J3\u0010\u001f\u001a\u0008\u0012\u0004\u0012\u00020\u00100\u001e2\u0006\u0010\u001a\u001a\u00020\u00192\u0006\u0010\u001b\u001a\u00020\u00152\u0006\u0010\u001c\u001a\u00020\u00152\u0006\u0010\u001d\u001a\u00020\u0015\u00a2\u0006\u0004\u0008\u001f\u0010 R\u0014\u0010\u0003\u001a\u00020\u00028\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0003\u0010!R\u0014\u0010\u0005\u001a\u00020\u00048\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0005\u0010\"R\u0014\u0010\u0007\u001a\u00020\u00068\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0007\u0010#R\u0014\u0010\t\u001a\u00020\u00088\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\t\u0010$R\u0014\u0010\u000b\u001a\u00020\n8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u000b\u0010%R\u0014\u0010\r\u001a\u00020\u000c8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\r\u0010&\u00a8\u0006("
    }
    d2 = {
        "Lco/mona/android/feature_passcode/domain/service/PasscodeRetriever;",
        "",
        "Lco/mona/android/feature_passcode/domain/biometric/MonacoBiometricManager;",
        "biometricManager",
        "Lco/mona/android/core/data/encrypt/EncryptUtil;",
        "encryptUtil",
        "Lco/mona/android/feature_passcode/domain/repository/IPasscodeRepository;",
        "passcodeRepository",
        "Lco/mona/android/core/data/repository/UserRepository;",
        "userRepository",
        "Lco/mona/android/core/data/ErrorHandler;",
        "errorHandler",
        "Lbj/c;",
        "bugReportRepository",
        "<init>",
        "(Lco/mona/android/feature_passcode/domain/biometric/MonacoBiometricManager;Lco/mona/android/core/data/encrypt/EncryptUtil;Lco/mona/android/feature_passcode/domain/repository/IPasscodeRepository;Lco/mona/android/core/data/repository/UserRepository;Lco/mona/android/core/data/ErrorHandler;Lbj/c;)V",
        "Lco/mona/android/feature_passcode/domain/service/PasscodeResult;",
        "internalDecryptPasscode",
        "(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;",
        "",
        "encryptedData",
        "",
        "userId",
        "decryptPasscode",
        "([BLjava/lang/String;)Lco/mona/android/feature_passcode/domain/service/PasscodeResult;",
        "Lco/mona/android/core/base/BaseActivity;",
        "activity",
        "titleText",
        "subtitleText",
        "negativeButtonText",
        "Lkotlinx/coroutines/flow/Flow;",
        "getPasscodeWithBiometrics",
        "(Lco/mona/android/core/base/BaseActivity;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lkotlinx/coroutines/flow/Flow;",
        "Lco/mona/android/feature_passcode/domain/biometric/MonacoBiometricManager;",
        "Lco/mona/android/core/data/encrypt/EncryptUtil;",
        "Lco/mona/android/feature_passcode/domain/repository/IPasscodeRepository;",
        "Lco/mona/android/core/data/repository/UserRepository;",
        "Lco/mona/android/core/data/ErrorHandler;",
        "Lbj/c;",
        "Companion",
        "feature_passcode_prodRelease"
    }
    k = 0x1
    mv = {
        0x2,
        0x1,
        0x0
    }
    xi = 0x30
.end annotation


# static fields
.field public static final $stable:I

.field public static final Companion:Lco/mona/android/feature_passcode/domain/service/PasscodeRetriever$Companion;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field private final biometricManager:Lco/mona/android/feature_passcode/domain/biometric/MonacoBiometricManager;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final bugReportRepository:Lbj/c;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final encryptUtil:Lco/mona/android/core/data/encrypt/EncryptUtil;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final errorHandler:Lco/mona/android/core/data/ErrorHandler;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final passcodeRepository:Lco/mona/android/feature_passcode/domain/repository/IPasscodeRepository;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final userRepository:Lco/mona/android/core/data/repository/UserRepository;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lco/mona/android/feature_passcode/domain/service/PasscodeRetriever$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lco/mona/android/feature_passcode/domain/service/PasscodeRetriever$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lco/mona/android/feature_passcode/domain/service/PasscodeRetriever;->Companion:Lco/mona/android/feature_passcode/domain/service/PasscodeRetriever$Companion;

    const/16 v0, 0x8

    sput v0, Lco/mona/android/feature_passcode/domain/service/PasscodeRetriever;->$stable:I

    return-void
.end method

.method public constructor <init>(Lco/mona/android/feature_passcode/domain/biometric/MonacoBiometricManager;Lco/mona/android/core/data/encrypt/EncryptUtil;Lco/mona/android/feature_passcode/domain/repository/IPasscodeRepository;Lco/mona/android/core/data/repository/UserRepository;Lco/mona/android/core/data/ErrorHandler;Lbj/c;)V
    .locals 0
    .param p1    # Lco/mona/android/feature_passcode/domain/biometric/MonacoBiometricManager;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lco/mona/android/core/data/encrypt/EncryptUtil;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lco/mona/android/feature_passcode/domain/repository/IPasscodeRepository;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Lco/mona/android/core/data/repository/UserRepository;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p5    # Lco/mona/android/core/data/ErrorHandler;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p6    # Lbj/c;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lco/mona/android/feature_passcode/domain/service/PasscodeRetriever;->biometricManager:Lco/mona/android/feature_passcode/domain/biometric/MonacoBiometricManager;

    iput-object p2, p0, Lco/mona/android/feature_passcode/domain/service/PasscodeRetriever;->encryptUtil:Lco/mona/android/core/data/encrypt/EncryptUtil;

    iput-object p3, p0, Lco/mona/android/feature_passcode/domain/service/PasscodeRetriever;->passcodeRepository:Lco/mona/android/feature_passcode/domain/repository/IPasscodeRepository;

    iput-object p4, p0, Lco/mona/android/feature_passcode/domain/service/PasscodeRetriever;->userRepository:Lco/mona/android/core/data/repository/UserRepository;

    iput-object p5, p0, Lco/mona/android/feature_passcode/domain/service/PasscodeRetriever;->errorHandler:Lco/mona/android/core/data/ErrorHandler;

    iput-object p6, p0, Lco/mona/android/feature_passcode/domain/service/PasscodeRetriever;->bugReportRepository:Lbj/c;

    return-void
.end method

.method public static final synthetic access$getErrorHandler$p(Lco/mona/android/feature_passcode/domain/service/PasscodeRetriever;)Lco/mona/android/core/data/ErrorHandler;
    .locals 0

    iget-object p0, p0, Lco/mona/android/feature_passcode/domain/service/PasscodeRetriever;->errorHandler:Lco/mona/android/core/data/ErrorHandler;

    return-object p0
.end method

.method public static final synthetic access$internalDecryptPasscode(Lco/mona/android/feature_passcode/domain/service/PasscodeRetriever;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 0

    invoke-direct {p0, p1}, Lco/mona/android/feature_passcode/domain/service/PasscodeRetriever;->internalDecryptPasscode(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method private final decryptPasscode([BLjava/lang/String;)Lco/mona/android/feature_passcode/domain/service/PasscodeResult;
    .locals 15

    const/4 v2, 0x0

    :try_start_0
    iget-object v0, p0, Lco/mona/android/feature_passcode/domain/service/PasscodeRetriever;->encryptUtil:Lco/mona/android/core/data/encrypt/EncryptUtil;

    const/4 v3, 0x2

    const/4 v4, 0x0

    move-object/from16 v5, p1

    invoke-static {v0, v5, v4, v3, v4}, Lco/mona/android/core/data/encrypt/EncryptUtil;->decryptDataByPrivateKey$default(Lco/mona/android/core/data/encrypt/EncryptUtil;[BLjava/lang/String;ILjava/lang/Object;)[B

    move-result-object v0

    if-nez v0, :cond_0

    sget-object v0, Llm3/a;->a:Le81/c0;

    new-array v3, v2, [Ljava/lang/Object;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v3}, Le81/c0;->y([Ljava/lang/Object;)V

    sget-object v0, Lco/mona/android/feature_passcode/domain/service/PasscodeResult$DecryptionFailed;->INSTANCE:Lco/mona/android/feature_passcode/domain/service/PasscodeResult$DecryptionFailed;

    return-object v0

    :catch_0
    move-exception v0

    goto :goto_0

    :catch_1
    move-exception v0

    goto :goto_1

    :cond_0
    sget-object v5, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    new-instance v6, Ljava/lang/String;

    invoke-direct {v6, v0, v5}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    new-instance v0, Lco/mona/android/feature_passcode/domain/service/PasscodeResult$Success;

    invoke-direct {v0, v6, v4, v3, v4}, Lco/mona/android/feature_passcode/domain/service/PasscodeResult$Success;-><init>(Ljava/lang/String;Ljava/lang/Boolean;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    :try_end_0
    .catch Landroid/security/keystore/UserNotAuthenticatedException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-object v0

    :goto_0
    sget-object v3, Llm3/a;->a:Le81/c0;

    new-array v2, v2, [Ljava/lang/Object;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2}, Le81/c0;->q([Ljava/lang/Object;)V

    move-object v2, v0

    iget-object v0, p0, Lco/mona/android/feature_passcode/domain/service/PasscodeRetriever;->errorHandler:Lco/mona/android/core/data/ErrorHandler;

    const-string v3, "Decryption failed for user "

    move-object/from16 v4, p2

    invoke-static {v3, v4}, Lw/s;->p(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/16 v13, 0xff8

    const/4 v14, 0x0

    move-object v1, p0

    invoke-static/range {v0 .. v14}, Lco/mona/android/core/data/ErrorHandler;->handleThrowableError$default(Lco/mona/android/core/data/ErrorHandler;Ljava/lang/Object;Ljava/lang/Throwable;Ljava/lang/String;ZLio/reactivex/rxjava3/core/Observable;Lio/reactivex/rxjava3/core/Observable;Lio/reactivex/rxjava3/core/Observable;Ljava/lang/String;ZIZLco/mona/android/core/data/ErrorHandler$DialogType;ILjava/lang/Object;)V

    sget-object v0, Lco/mona/android/feature_passcode/domain/service/PasscodeResult$DecryptionFailed;->INSTANCE:Lco/mona/android/feature_passcode/domain/service/PasscodeResult$DecryptionFailed;

    goto :goto_2

    :goto_1
    iget-object v2, p0, Lco/mona/android/feature_passcode/domain/service/PasscodeRetriever;->bugReportRepository:Lbj/c;

    check-cast v2, Lie/c;

    const-string v3, "PasscodeRetriever"

    const-string v4, "UserNotAuthenticatedException during decryption"

    invoke-virtual {v2, v3, v4, v0}, Lie/c;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    sget-object v0, Lco/mona/android/feature_passcode/domain/service/PasscodeResult$UserNotAuthenticated;->INSTANCE:Lco/mona/android/feature_passcode/domain/service/PasscodeResult$UserNotAuthenticated;

    :goto_2
    return-object v0
.end method

.method private final internalDecryptPasscode(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 22
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lco/mona/android/feature_passcode/domain/service/PasscodeResult;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    move-object/from16 v1, p0

    move-object/from16 v0, p1

    instance-of v2, v0, Lco/mona/android/feature_passcode/domain/service/PasscodeRetriever$internalDecryptPasscode$1;

    if-eqz v2, :cond_0

    move-object v2, v0

    check-cast v2, Lco/mona/android/feature_passcode/domain/service/PasscodeRetriever$internalDecryptPasscode$1;

    iget v3, v2, Lco/mona/android/feature_passcode/domain/service/PasscodeRetriever$internalDecryptPasscode$1;->label:I

    const/high16 v4, -0x80000000

    and-int v5, v3, v4

    if-eqz v5, :cond_0

    sub-int/2addr v3, v4

    iput v3, v2, Lco/mona/android/feature_passcode/domain/service/PasscodeRetriever$internalDecryptPasscode$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v2, Lco/mona/android/feature_passcode/domain/service/PasscodeRetriever$internalDecryptPasscode$1;

    invoke-direct {v2, v1, v0}, Lco/mona/android/feature_passcode/domain/service/PasscodeRetriever$internalDecryptPasscode$1;-><init>(Lco/mona/android/feature_passcode/domain/service/PasscodeRetriever;Lkotlin/coroutines/Continuation;)V

    :goto_0
    iget-object v0, v2, Lco/mona/android/feature_passcode/domain/service/PasscodeRetriever$internalDecryptPasscode$1;->result:Ljava/lang/Object;

    sget-object v3, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v4, v2, Lco/mona/android/feature_passcode/domain/service/PasscodeRetriever$internalDecryptPasscode$1;->label:I

    const/4 v5, 0x1

    const/4 v6, 0x0

    if-eqz v4, :cond_2

    if-ne v4, v5, :cond_1

    iget-object v3, v2, Lco/mona/android/feature_passcode/domain/service/PasscodeRetriever$internalDecryptPasscode$1;->L$1:Ljava/lang/Object;

    check-cast v3, Ljava/lang/String;

    iget-object v2, v2, Lco/mona/android/feature_passcode/domain/service/PasscodeRetriever$internalDecryptPasscode$1;->L$0:Ljava/lang/Object;

    check-cast v2, Lco/mona/android/feature_passcode/domain/service/PasscodeRetriever;

    :try_start_0
    invoke-static {v0}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_2

    :catch_0
    move-exception v0

    move-object v9, v0

    move-object v8, v2

    goto :goto_3

    :cond_1
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v0, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_2
    invoke-static {v0}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    iget-object v0, v1, Lco/mona/android/feature_passcode/domain/service/PasscodeRetriever;->userRepository:Lco/mona/android/core/data/repository/UserRepository;

    invoke-virtual {v0}, Lco/mona/android/core/data/repository/UserRepository;->getUserCache()Lco/mona/android/core/data/model/db/User;

    move-result-object v0

    const/4 v15, 0x0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Lco/mona/android/core/data/model/db/User;->getUuid()Ljava/lang/String;

    move-result-object v0

    goto :goto_1

    :cond_3
    move-object v0, v15

    :goto_1
    if-eqz v0, :cond_8

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v4

    if-nez v4, :cond_4

    goto :goto_4

    :cond_4
    :try_start_1
    iget-object v4, v1, Lco/mona/android/feature_passcode/domain/service/PasscodeRetriever;->passcodeRepository:Lco/mona/android/feature_passcode/domain/repository/IPasscodeRepository;

    iput-object v1, v2, Lco/mona/android/feature_passcode/domain/service/PasscodeRetriever$internalDecryptPasscode$1;->L$0:Ljava/lang/Object;

    iput-object v0, v2, Lco/mona/android/feature_passcode/domain/service/PasscodeRetriever$internalDecryptPasscode$1;->L$1:Ljava/lang/Object;

    iput v5, v2, Lco/mona/android/feature_passcode/domain/service/PasscodeRetriever$internalDecryptPasscode$1;->label:I

    invoke-interface {v4, v0, v2}, Lco/mona/android/feature_passcode/domain/repository/IPasscodeRepository;->getPasscodeSuspend(Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v2
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    if-ne v2, v3, :cond_5

    return-object v3

    :cond_5
    move-object v3, v0

    move-object v0, v2

    move-object v2, v1

    :goto_2
    :try_start_2
    check-cast v0, Lco/mona/android/core/data/model/db/EncryptedPasscode;

    if-nez v0, :cond_6

    sget-object v0, Llm3/a;->a:Le81/c0;

    new-array v3, v6, [Ljava/lang/Object;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v3}, Le81/c0;->y([Ljava/lang/Object;)V

    sget-object v0, Lco/mona/android/feature_passcode/domain/service/PasscodeResult$PasscodeNotFound;->INSTANCE:Lco/mona/android/feature_passcode/domain/service/PasscodeResult$PasscodeNotFound;

    return-object v0

    :cond_6
    invoke-virtual {v0}, Lco/mona/android/core/data/model/db/EncryptedPasscode;->getPasscode()[B

    move-result-object v4

    array-length v4, v4

    if-nez v4, :cond_7

    sget-object v0, Llm3/a;->a:Le81/c0;

    new-array v3, v6, [Ljava/lang/Object;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v3}, Le81/c0;->y([Ljava/lang/Object;)V

    sget-object v0, Lco/mona/android/feature_passcode/domain/service/PasscodeResult$PasscodeNotFound;->INSTANCE:Lco/mona/android/feature_passcode/domain/service/PasscodeResult$PasscodeNotFound;

    return-object v0

    :cond_7
    invoke-virtual {v0}, Lco/mona/android/core/data/model/db/EncryptedPasscode;->getPasscode()[B

    move-result-object v0

    invoke-direct {v2, v0, v3}, Lco/mona/android/feature_passcode/domain/service/PasscodeRetriever;->decryptPasscode([BLjava/lang/String;)Lco/mona/android/feature_passcode/domain/service/PasscodeResult;

    move-result-object v0
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    return-object v0

    :catch_1
    move-exception v0

    move-object v9, v0

    move-object v8, v1

    :goto_3
    sget-object v0, Llm3/a;->a:Le81/c0;

    new-array v2, v6, [Ljava/lang/Object;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2}, Le81/c0;->q([Ljava/lang/Object;)V

    iget-object v7, v8, Lco/mona/android/feature_passcode/domain/service/PasscodeRetriever;->errorHandler:Lco/mona/android/core/data/ErrorHandler;

    const/16 v18, 0x0

    const/16 v19, 0x0

    const-string v10, "Error fetching passcode for decryption"

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v20, 0xff0

    const/16 v21, 0x0

    invoke-static/range {v7 .. v21}, Lco/mona/android/core/data/ErrorHandler;->handleThrowableError$default(Lco/mona/android/core/data/ErrorHandler;Ljava/lang/Object;Ljava/lang/Throwable;Ljava/lang/String;ZLio/reactivex/rxjava3/core/Observable;Lio/reactivex/rxjava3/core/Observable;Lio/reactivex/rxjava3/core/Observable;Ljava/lang/String;ZIZLco/mona/android/core/data/ErrorHandler$DialogType;ILjava/lang/Object;)V

    new-instance v0, Lco/mona/android/feature_passcode/domain/service/PasscodeResult$Error;

    const-string v2, "Could not retrieve passcode for decryption"

    invoke-direct {v0, v2, v9}, Lco/mona/android/feature_passcode/domain/service/PasscodeResult$Error;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    return-object v0

    :cond_8
    :goto_4
    iget-object v0, v1, Lco/mona/android/feature_passcode/domain/service/PasscodeRetriever;->errorHandler:Lco/mona/android/core/data/ErrorHandler;

    new-instance v2, Ljava/lang/Throwable;

    const-string v3, "User ID null or empty during passcode decryption"

    invoke-direct {v2, v3}, Ljava/lang/Throwable;-><init>(Ljava/lang/String;)V

    const/4 v11, 0x0

    const/4 v12, 0x0

    const-string v3, "User ID null/empty"

    const/4 v4, 0x1

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/16 v13, 0xff0

    const/4 v14, 0x0

    invoke-static/range {v0 .. v14}, Lco/mona/android/core/data/ErrorHandler;->handleThrowableError$default(Lco/mona/android/core/data/ErrorHandler;Ljava/lang/Object;Ljava/lang/Throwable;Ljava/lang/String;ZLio/reactivex/rxjava3/core/Observable;Lio/reactivex/rxjava3/core/Observable;Lio/reactivex/rxjava3/core/Observable;Ljava/lang/String;ZIZLco/mona/android/core/data/ErrorHandler$DialogType;ILjava/lang/Object;)V

    new-instance v0, Lco/mona/android/feature_passcode/domain/service/PasscodeResult$Error;

    const-string v1, "User session error"

    const/4 v2, 0x2

    invoke-direct {v0, v1, v15, v2, v15}, Lco/mona/android/feature_passcode/domain/service/PasscodeResult$Error;-><init>(Ljava/lang/String;Ljava/lang/Throwable;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-object v0
.end method


# virtual methods
.method public final getPasscodeWithBiometrics(Lco/mona/android/core/base/BaseActivity;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lkotlinx/coroutines/flow/Flow;
    .locals 1
    .param p1    # Lco/mona/android/core/base/BaseActivity;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lco/mona/android/core/base/BaseActivity;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ")",
            "Lkotlinx/coroutines/flow/Flow<",
            "Lco/mona/android/feature_passcode/domain/service/PasscodeResult;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/feature_passcode/domain/service/PasscodeRetriever;->biometricManager:Lco/mona/android/feature_passcode/domain/biometric/MonacoBiometricManager;

    invoke-interface {v0, p1, p2, p3, p4}, Lco/mona/android/feature_passcode/domain/biometric/MonacoBiometricManager;->createBiometricPrompt(Landroidx/fragment/app/FragmentActivity;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lkotlinx/coroutines/flow/Flow;

    move-result-object p1

    new-instance p2, Lco/mona/android/feature_passcode/domain/service/PasscodeRetriever$getPasscodeWithBiometrics$1;

    const/4 p3, 0x0

    invoke-direct {p2, p0, p3}, Lco/mona/android/feature_passcode/domain/service/PasscodeRetriever$getPasscodeWithBiometrics$1;-><init>(Lco/mona/android/feature_passcode/domain/service/PasscodeRetriever;Lkotlin/coroutines/Continuation;)V

    new-instance p4, Landroidx/paging/b4;

    const/4 v0, 0x1

    invoke-direct {p4, p1, v0, p2}, Landroidx/paging/b4;-><init>(Lkotlinx/coroutines/flow/Flow;ILkotlin/jvm/functions/Function2;)V

    new-instance p1, Lco/mona/android/feature_passcode/domain/service/PasscodeRetriever$getPasscodeWithBiometrics$2;

    invoke-direct {p1, p0, p3}, Lco/mona/android/feature_passcode/domain/service/PasscodeRetriever$getPasscodeWithBiometrics$2;-><init>(Lco/mona/android/feature_passcode/domain/service/PasscodeRetriever;Lkotlin/coroutines/Continuation;)V

    invoke-static {p4, p1}, Lkotlinx/coroutines/flow/o0;->d0(Lkotlinx/coroutines/flow/Flow;Lkotlin/jvm/functions/Function3;)Lkotlinx/coroutines/flow/n3;

    move-result-object p1

    new-instance p2, Lco/mona/android/feature_passcode/domain/service/PasscodeRetriever$getPasscodeWithBiometrics$3;

    invoke-direct {p2, p3}, Lco/mona/android/feature_passcode/domain/service/PasscodeRetriever$getPasscodeWithBiometrics$3;-><init>(Lkotlin/coroutines/Continuation;)V

    new-instance p3, Landroidx/paging/z3;

    invoke-direct {p3, p1, p2}, Landroidx/paging/z3;-><init>(Lkotlinx/coroutines/flow/Flow;Lkotlin/jvm/functions/Function3;)V

    return-object p3
.end method
