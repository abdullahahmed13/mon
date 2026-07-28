.class public final Ld41/i;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final i:Lco/mona/android/feature_passcode/biometricPasscodeDecrypt/BiometricPasscodeDecryptHelper$Companion;


# instance fields
.field public final a:Lco/mona/android/feature_setting/domain/repository/ISettingRepository;

.field public final b:Lco/mona/android/feature_passcode/domain/biometric/MonacoBiometricManager;

.field public final c:Lco/mona/android/core/data/encrypt/EncryptUtil;

.field public final d:Lco/mona/android/feature_passcode/domain/repository/IPasscodeRepository;

.field public final e:Lco/mona/android/core/data/repository/UserRepository;

.field public final f:Lco/mona/android/core/data/ErrorHandler;

.field public final g:Lco/mona/android/core/data/repository/TranslationRepository;

.field public final h:Lbj/c;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lco/mona/android/feature_passcode/biometricPasscodeDecrypt/BiometricPasscodeDecryptHelper$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lco/mona/android/feature_passcode/biometricPasscodeDecrypt/BiometricPasscodeDecryptHelper$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Ld41/i;->i:Lco/mona/android/feature_passcode/biometricPasscodeDecrypt/BiometricPasscodeDecryptHelper$Companion;

    return-void
.end method

.method public constructor <init>(Lco/mona/android/feature_setting/domain/repository/ISettingRepository;Lco/mona/android/feature_passcode/domain/biometric/MonacoBiometricManager;Lco/mona/android/core/data/encrypt/EncryptUtil;Lco/mona/android/feature_passcode/domain/repository/IPasscodeRepository;Lco/mona/android/core/data/repository/UserRepository;Lco/mona/android/core/data/ErrorHandler;Lco/mona/android/core/data/repository/TranslationRepository;Lbj/c;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ld41/i;->a:Lco/mona/android/feature_setting/domain/repository/ISettingRepository;

    iput-object p2, p0, Ld41/i;->b:Lco/mona/android/feature_passcode/domain/biometric/MonacoBiometricManager;

    iput-object p3, p0, Ld41/i;->c:Lco/mona/android/core/data/encrypt/EncryptUtil;

    iput-object p4, p0, Ld41/i;->d:Lco/mona/android/feature_passcode/domain/repository/IPasscodeRepository;

    iput-object p5, p0, Ld41/i;->e:Lco/mona/android/core/data/repository/UserRepository;

    iput-object p6, p0, Ld41/i;->f:Lco/mona/android/core/data/ErrorHandler;

    iput-object p7, p0, Ld41/i;->g:Lco/mona/android/core/data/repository/TranslationRepository;

    iput-object p8, p0, Ld41/i;->h:Lbj/c;

    return-void
.end method

.method public static final a(Ld41/i;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 5

    instance-of v0, p1, Ld41/a;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Ld41/a;

    iget v1, v0, Ld41/a;->x:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Ld41/a;->x:I

    goto :goto_0

    :cond_0
    new-instance v0, Ld41/a;

    invoke-direct {v0, p0, p1}, Ld41/a;-><init>(Ld41/i;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V

    :goto_0
    iget-object p1, v0, Ld41/a;->v:Ljava/lang/Object;

    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v2, v0, Ld41/a;->x:I

    const/4 v3, 0x0

    const/4 v4, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v4, :cond_1

    iget-object p0, v0, Ld41/a;->u:Ld41/i;

    :try_start_0
    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_1

    :catchall_0
    move-exception p1

    goto :goto_2

    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_2
    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    :try_start_1
    iget-object p1, p0, Ld41/i;->d:Lco/mona/android/feature_passcode/domain/repository/IPasscodeRepository;

    iget-object v2, p0, Ld41/i;->e:Lco/mona/android/core/data/repository/UserRepository;

    invoke-virtual {v2}, Lco/mona/android/core/data/repository/UserRepository;->getUserCache()Lco/mona/android/core/data/model/db/User;

    move-result-object v2

    if-eqz v2, :cond_3

    invoke-virtual {v2}, Lco/mona/android/core/data/model/db/User;->getUuid()Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_4

    :cond_3
    const-string v2, ""

    :cond_4
    iput-object p0, v0, Ld41/a;->u:Ld41/i;

    iput v4, v0, Ld41/a;->x:I

    invoke-interface {p1, v2, v0}, Lco/mona/android/feature_passcode/domain/repository/IPasscodeRepository;->getPasscodeSuspend(Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_5

    return-object v1

    :cond_5
    :goto_1
    check-cast p1, Lco/mona/android/core/data/model/db/EncryptedPasscode;

    if-eqz p1, :cond_6

    invoke-virtual {p0, p1}, Ld41/i;->b(Lco/mona/android/core/data/model/db/EncryptedPasscode;)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_6
    new-instance p1, Ljava/lang/Throwable;

    const-string v0, "passcode null"

    invoke-direct {p1, v0}, Ljava/lang/Throwable;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0, p1}, Ld41/i;->d(Ljava/lang/Throwable;)V

    throw v3
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :goto_2
    invoke-virtual {p0, p1}, Ld41/i;->d(Ljava/lang/Throwable;)V

    throw v3
.end method


# virtual methods
.method public final b(Lco/mona/android/core/data/model/db/EncryptedPasscode;)Ljava/lang/String;
    .locals 4

    const/4 v0, 0x0

    :try_start_0
    invoke-virtual {p1}, Lco/mona/android/core/data/model/db/EncryptedPasscode;->getPasscode()[B

    move-result-object v1

    if-eqz v1, :cond_0

    array-length v1, v1

    if-nez v1, :cond_0

    goto :goto_0

    :catch_0
    move-exception p1

    goto :goto_2

    :cond_0
    invoke-virtual {p1}, Lco/mona/android/core/data/model/db/EncryptedPasscode;->getPasscode()[B

    move-result-object v1

    if-nez v1, :cond_1

    :goto_0
    const/4 v1, 0x1

    goto :goto_1

    :cond_1
    const/4 v1, 0x0

    :goto_1
    new-instance v2, Ld20/f;

    const/4 v3, 0x1

    invoke-direct {v2, p1, p0, v3}, Ld20/f;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v2}, Lkotlin/LazyKt__LazyJVMKt;->a(Lkotlin/jvm/functions/Function0;)Laf3/n;

    move-result-object p1

    if-nez v1, :cond_3

    invoke-virtual {p1}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, [B

    if-eqz v1, :cond_2

    invoke-virtual {p1}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, [B

    if-eqz p1, :cond_4

    sget-object v1, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    new-instance v2, Ljava/lang/String;

    invoke-direct {v2, p1, v1}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    return-object v2

    :cond_2
    new-instance p1, Ljava/lang/Throwable;

    const-string v1, "decrypt passcode null"

    invoke-direct {p1, v1}, Ljava/lang/Throwable;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0, p1}, Ld41/i;->d(Ljava/lang/Throwable;)V

    throw v0

    :cond_3
    new-instance p1, Ljava/lang/Throwable;

    const-string v1, "encrypt passcode data empty or null in db"

    invoke-direct {p1, v1}, Ljava/lang/Throwable;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0, p1}, Ld41/i;->d(Ljava/lang/Throwable;)V

    throw v0
    :try_end_0
    .catch Landroid/security/keystore/UserNotAuthenticatedException; {:try_start_0 .. :try_end_0} :catch_0

    :goto_2
    iget-object v1, p0, Ld41/i;->h:Lbj/c;

    check-cast v1, Lie/c;

    const-string v2, "BiometricPasscodeDecryptHelper"

    const-string v3, "decrypt user not authenticated exception"

    invoke-virtual {v1, v2, v3, p1}, Lie/c;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_4
    return-object v0
.end method

.method public final c(ILd41/d;)Ljava/lang/Object;
    .locals 2

    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/Object;

    iget-object v1, p0, Ld41/i;->g:Lco/mona/android/core/data/repository/TranslationRepository;

    invoke-virtual {v1, p1, v0}, Lco/mona/android/core/data/repository/TranslationRepository;->getStringFlow(I[Ljava/lang/Object;)Lkotlinx/coroutines/flow/Flow;

    move-result-object p1

    new-instance v0, Lc80/b;

    const/16 v1, 0x19

    invoke-direct {v0, p1, v1}, Lc80/b;-><init>(Lkotlinx/coroutines/flow/Flow;I)V

    invoke-static {v0, p2}, Lkotlinx/coroutines/flow/o0;->C(Lkotlinx/coroutines/flow/Flow;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final d(Ljava/lang/Throwable;)V
    .locals 16

    move-object/from16 v1, p0

    sget-object v0, Llm3/a;->a:Le81/c0;

    const/4 v15, 0x0

    new-array v2, v15, [Ljava/lang/Object;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2}, Le81/c0;->p([Ljava/lang/Object;)V

    invoke-virtual/range {p1 .. p1}, Ljava/lang/Throwable;->printStackTrace()V

    iget-object v0, v1, Ld41/i;->f:Lco/mona/android/core/data/ErrorHandler;

    const/4 v11, 0x0

    const/4 v12, 0x0

    const-string v3, "fingerprint error"

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/16 v13, 0xff8

    const/4 v14, 0x0

    move-object/from16 v2, p1

    invoke-static/range {v0 .. v14}, Lco/mona/android/core/data/ErrorHandler;->handleThrowableError$default(Lco/mona/android/core/data/ErrorHandler;Ljava/lang/Object;Ljava/lang/Throwable;Ljava/lang/String;ZLio/reactivex/rxjava3/core/Observable;Lio/reactivex/rxjava3/core/Observable;Lio/reactivex/rxjava3/core/Observable;Ljava/lang/String;ZIZLco/mona/android/core/data/ErrorHandler$DialogType;ILjava/lang/Object;)V

    iget-object v0, v1, Ld41/i;->c:Lco/mona/android/core/data/encrypt/EncryptUtil;

    invoke-virtual {v0}, Lco/mona/android/core/data/encrypt/EncryptUtil;->changeRSAKeysAlias()V

    iget-object v0, v1, Ld41/i;->b:Lco/mona/android/feature_passcode/domain/biometric/MonacoBiometricManager;

    invoke-interface {v0, v15}, Lco/mona/android/feature_passcode/domain/biometric/MonacoBiometricManager;->setBiometricEnable(Z)V

    throw p1
.end method
