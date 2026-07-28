.class public final Ls51/l;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lco/mona/android/feature_passcode/domain/biometric/MonacoBiometricManager;


# static fields
.field public static final f:Ljava/lang/String;


# instance fields
.field public final a:Lco/mona/android/feature_setting/domain/repository/ISettingRepository;

.field public final b:Landroid/content/SharedPreferences;

.field public final c:Lco/mona/android/core/data/repository/UserRepository;

.field public final d:Lco/mona/android/core/data/ErrorHandler;

.field public final e:Lr/s;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lco/mona/android/feature_passcode/repository/MonacoAppAuthRepository$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lco/mona/android/feature_passcode/repository/MonacoAppAuthRepository$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    const-string v0, "fingerprint_preference"

    sput-object v0, Ls51/l;->f:Ljava/lang/String;

    return-void
.end method

.method public constructor <init>(Lco/mona/android/feature_setting/domain/repository/ISettingRepository;Landroid/content/SharedPreferences;Lco/mona/android/core/data/repository/UserRepository;Lco/mona/android/core/data/ErrorHandler;Lr/s;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ls51/l;->a:Lco/mona/android/feature_setting/domain/repository/ISettingRepository;

    iput-object p2, p0, Ls51/l;->b:Landroid/content/SharedPreferences;

    iput-object p3, p0, Ls51/l;->c:Lco/mona/android/core/data/repository/UserRepository;

    iput-object p4, p0, Ls51/l;->d:Lco/mona/android/core/data/ErrorHandler;

    iput-object p5, p0, Ls51/l;->e:Lr/s;

    return-void
.end method


# virtual methods
.method public final createBiometricPrompt(Landroidx/fragment/app/FragmentActivity;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lkotlinx/coroutines/flow/Flow;
    .locals 7

    new-instance v0, Ls51/j;

    const/4 v6, 0x0

    move-object v1, p0

    move-object v2, p1

    move-object v3, p2

    move-object v4, p3

    move-object v5, p4

    invoke-direct/range {v0 .. v6}, Ls51/j;-><init>(Ls51/l;Landroidx/fragment/app/FragmentActivity;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V

    invoke-static {v0}, Lkotlinx/coroutines/flow/o0;->h(Lkotlin/jvm/functions/Function2;)Lkotlinx/coroutines/flow/d;

    move-result-object p1

    return-object p1
.end method

.method public final getBiometricAuthenticateStatus()Lco/mona/android/feature_passcode/domain/biometric/model/BiometricAuthenticateStatus;
    .locals 3

    iget-object v0, p0, Ls51/l;->e:Lr/s;

    const/16 v1, 0xf

    invoke-virtual {v0, v1}, Lr/s;->a(I)I

    move-result v0

    const/4 v2, -0x2

    if-eq v0, v2, :cond_6

    const/4 v2, -0x1

    if-eq v0, v2, :cond_5

    if-eqz v0, :cond_4

    const/4 v2, 0x1

    if-eq v0, v2, :cond_3

    const/16 v2, 0xb

    if-eq v0, v2, :cond_2

    const/16 v2, 0xc

    if-eq v0, v2, :cond_1

    if-eq v0, v1, :cond_0

    new-instance v1, Lco/mona/android/feature_passcode/domain/biometric/model/BiometricAuthenticateStatus$UnknownStatus;

    invoke-direct {v1, v0}, Lco/mona/android/feature_passcode/domain/biometric/model/BiometricAuthenticateStatus$UnknownStatus;-><init>(I)V

    return-object v1

    :cond_0
    sget-object v0, Lco/mona/android/feature_passcode/domain/biometric/model/BiometricAuthenticateStatus$BiometricErrorSecurityUpdateRequired;->INSTANCE:Lco/mona/android/feature_passcode/domain/biometric/model/BiometricAuthenticateStatus$BiometricErrorSecurityUpdateRequired;

    return-object v0

    :cond_1
    sget-object v0, Lco/mona/android/feature_passcode/domain/biometric/model/BiometricAuthenticateStatus$BiometricErrorNoHardware;->INSTANCE:Lco/mona/android/feature_passcode/domain/biometric/model/BiometricAuthenticateStatus$BiometricErrorNoHardware;

    return-object v0

    :cond_2
    sget-object v0, Lco/mona/android/feature_passcode/domain/biometric/model/BiometricAuthenticateStatus$BiometricErrorNoneEnrolled;->INSTANCE:Lco/mona/android/feature_passcode/domain/biometric/model/BiometricAuthenticateStatus$BiometricErrorNoneEnrolled;

    return-object v0

    :cond_3
    sget-object v0, Lco/mona/android/feature_passcode/domain/biometric/model/BiometricAuthenticateStatus$BiometricErrorHwUnavailable;->INSTANCE:Lco/mona/android/feature_passcode/domain/biometric/model/BiometricAuthenticateStatus$BiometricErrorHwUnavailable;

    return-object v0

    :cond_4
    sget-object v0, Lco/mona/android/feature_passcode/domain/biometric/model/BiometricAuthenticateStatus$BiometricReadyToUse;->INSTANCE:Lco/mona/android/feature_passcode/domain/biometric/model/BiometricAuthenticateStatus$BiometricReadyToUse;

    return-object v0

    :cond_5
    new-instance v1, Lco/mona/android/feature_passcode/domain/biometric/model/BiometricAuthenticateStatus$UnknownStatus;

    invoke-direct {v1, v0}, Lco/mona/android/feature_passcode/domain/biometric/model/BiometricAuthenticateStatus$UnknownStatus;-><init>(I)V

    return-object v1

    :cond_6
    sget-object v0, Lco/mona/android/feature_passcode/domain/biometric/model/BiometricAuthenticateStatus$BiometricErrorUnsupported;->INSTANCE:Lco/mona/android/feature_passcode/domain/biometric/model/BiometricAuthenticateStatus$BiometricErrorUnsupported;

    return-object v0
.end method

.method public final isBiometricEnable()Z
    .locals 3

    sget-object v0, Ls51/l;->f:Ljava/lang/String;

    const/4 v1, 0x0

    iget-object v2, p0, Ls51/l;->b:Landroid/content/SharedPreferences;

    invoke-interface {v2, v0, v1}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    return v0
.end method

.method public final setBiometricEnable(Z)V
    .locals 3

    iget-object v0, p0, Ls51/l;->c:Lco/mona/android/core/data/repository/UserRepository;

    invoke-virtual {v0}, Lco/mona/android/core/data/repository/UserRepository;->getUser()Lco/mona/android/core/data/model/db/User;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lco/mona/android/core/data/model/db/User;->getUuid()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_1

    :cond_0
    const-string v0, ""

    :cond_1
    iget-object v1, p0, Ls51/l;->a:Lco/mona/android/feature_setting/domain/repository/ISettingRepository;

    invoke-interface {v1, v0}, Lco/mona/android/feature_setting/domain/repository/ISettingRepository;->getOrCreateSetting(Ljava/lang/String;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object v0

    new-instance v1, Lfk0/v;

    const/4 v2, 0x1

    invoke-direct {v1, p1, p0, v2}, Lfk0/v;-><init>(ZLjava/lang/Object;I)V

    new-instance v2, Ls51/k;

    invoke-direct {v2, p0, p1}, Ls51/k;-><init>(Ls51/l;Z)V

    invoke-virtual {v0, v1, v2}, Lio/reactivex/rxjava3/core/Observable;->subscribe(Lid3/g;Lid3/g;)Lio/reactivex/rxjava3/disposables/Disposable;

    return-void
.end method
