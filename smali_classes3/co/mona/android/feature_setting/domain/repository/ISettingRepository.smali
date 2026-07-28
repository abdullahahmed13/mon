.class public interface abstract Lco/mona/android/feature_setting/domain/repository/ISettingRepository;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lco/mona/android/feature_setting/domain/repository/ISettingRepository$Companion;,
        Lco/mona/android/feature_setting/domain/repository/ISettingRepository$DefaultImpls;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000j\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0010\u000b\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000e\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u001b\u0008f\u0018\u0000 >2\u00020\u0001:\u0001>J\u0008\u0010\u0011\u001a\u00020\u0012H&J\u0018\u0010\u0013\u001a\n\u0012\u0006\u0008\u0001\u0012\u00020\u00150\u00142\u0006\u0010\u0016\u001a\u00020\u0017H&J\u0018\u0010\u0018\u001a\n\u0012\u0006\u0008\u0001\u0012\u00020\u00150\u00142\u0006\u0010\u0019\u001a\u00020\u001aH&J>\u0010\u001b\u001a\n\u0012\u0006\u0008\u0001\u0012\u00020\u001c0\u00142\u001a\u0010\u001d\u001a\u0016\u0012\u0006\u0008\u0001\u0012\u00020\u001f0\u001ej\n\u0012\u0006\u0008\u0001\u0012\u00020\u001f` 2\u0006\u0010!\u001a\u00020\u00172\u0008\u0010\"\u001a\u0004\u0018\u00010\u0017H&J>\u0010#\u001a\n\u0012\u0006\u0008\u0001\u0012\u00020$0\u00142\u001a\u0010\u001d\u001a\u0016\u0012\u0006\u0008\u0001\u0012\u00020\u001f0\u001ej\n\u0012\u0006\u0008\u0001\u0012\u00020\u001f` 2\u0006\u0010!\u001a\u00020\u00172\u0008\u0010\"\u001a\u0004\u0018\u00010\u0017H&J\u000e\u0010%\u001a\u0008\u0012\u0004\u0012\u00020\u000f0\u0014H&J\u000e\u0010&\u001a\u00020\u000fH\u00a6@\u00a2\u0006\u0002\u0010\'J\u0018\u0010(\u001a\u0004\u0018\u00010\u00172\u0006\u0010)\u001a\u00020\u0008H\u00a6@\u00a2\u0006\u0002\u0010*J\u0012\u0010+\u001a\u00020\u00122\u0008\u0010,\u001a\u0004\u0018\u00010\u0017H&J\u0016\u0010-\u001a\u0008\u0012\u0004\u0012\u00020\u000f0\u00142\u0006\u0010.\u001a\u00020\u0017H&J\n\u0010/\u001a\u0004\u0018\u00010\u000fH&J\u0016\u00100\u001a\u0008\u0012\u0004\u0012\u00020\u000f0\u00142\u0006\u0010.\u001a\u00020\u0017H&J\u0010\u00101\u001a\n\u0012\u0006\u0008\u0001\u0012\u00020$0\u0014H&J\u0010\u00102\u001a\u00020\u00122\u0006\u00103\u001a\u00020\u000fH&J\u0016\u00104\u001a\u0008\u0012\u0004\u0012\u00020\u00080\u00142\u0006\u00103\u001a\u00020\u000fH&J\u0016\u00105\u001a\u0008\u0012\u0004\u0012\u00020\u00080\u00142\u0006\u00106\u001a\u00020\u0008H&J\u001e\u00105\u001a\u0008\u0012\u0004\u0012\u00020\u00080\u00142\u0006\u00106\u001a\u00020\u00082\u0006\u0010.\u001a\u00020\u0017H&J\u0016\u00107\u001a\u00020\u00082\u0006\u00106\u001a\u00020\u0008H\u00a6@\u00a2\u0006\u0002\u0010*J\"\u00108\u001a\u0008\u0012\u0004\u0012\u00020\u00080\u00142\u0008\u0008\u0002\u00109\u001a\u00020\u00082\u0008\u0008\u0002\u0010)\u001a\u00020\u0008H&J\u0018\u0010:\u001a\n\u0012\u0006\u0008\u0001\u0012\u00020\u001c0\u00142\u0006\u0010\"\u001a\u00020\u0017H&J\u0016\u0010;\u001a\u0008\u0012\u0004\u0012\u00020\u001c0\u00142\u0006\u0010<\u001a\u00020\u0008H&J\u0010\u0010=\u001a\u00020\u00122\u0006\u00106\u001a\u00020\u0008H&R\u0012\u0010\u0002\u001a\u00020\u0003X\u00a6\u0004\u00a2\u0006\u0006\u001a\u0004\u0008\u0004\u0010\u0005R\u0018\u0010\u0006\u001a\u0008\u0012\u0004\u0012\u00020\u00080\u0007X\u00a6\u0004\u00a2\u0006\u0006\u001a\u0004\u0008\t\u0010\nR\u001c\u0010\u000b\u001a\u000c\u0012\u0008\u0008\u0001\u0012\u0004\u0018\u00010\u000c0\u0007X\u00a6\u0004\u00a2\u0006\u0006\u001a\u0004\u0008\r\u0010\nR\u001a\u0010\u000e\u001a\n\u0012\u0006\u0012\u0004\u0018\u00010\u000f0\u0007X\u00a6\u0004\u00a2\u0006\u0006\u001a\u0004\u0008\u0010\u0010\n\u00a8\u0006?"
    }
    d2 = {
        "Lco/mona/android/feature_setting/domain/repository/ISettingRepository;",
        "",
        "sharePrefs",
        "Landroid/content/SharedPreferences;",
        "getSharePrefs",
        "()Landroid/content/SharedPreferences;",
        "cachedIsShowBalanceLiveData",
        "Landroidx/lifecycle/LiveData;",
        "",
        "getCachedIsShowBalanceLiveData",
        "()Landroidx/lifecycle/LiveData;",
        "twoFaInformationLiveData",
        "Lco/mona/android/feature/two_fa/api/data/repository/model/ITwoFaInformation;",
        "getTwoFaInformationLiveData",
        "currUserSettingLiveData",
        "Lco/mona/android/core/data/model/db/Setting;",
        "getCurrUserSettingLiveData",
        "clear",
        "",
        "createTwoFa",
        "Lio/reactivex/rxjava3/core/Observable;",
        "Lco/mona/android/feature/two_fa/api/data/repository/model/response/BaseTwoFaCreateResponse;",
        "passcode",
        "",
        "createTwoFaWithPasskey",
        "publicKeyCredential",
        "Lco/mona/android/core/data/model/user/request/PasskeyPublicKeyCredential;",
        "disableTwoFa",
        "Lco/mona/android/core/data/model/ApiResponse;",
        "featureList",
        "Ljava/util/ArrayList;",
        "Lco/mona/android/feature/two_fa/api/data/repository/model/ISwitchFeature;",
        "Lkotlin/collections/ArrayList;",
        "encryptedPasscode",
        "otp",
        "enableTwoFa",
        "Lco/mona/android/feature/two_fa/api/data/repository/model/response/BaseTwoFaInformationResponse;",
        "getCurrUserSettingObs",
        "getCurrUserSetting",
        "(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;",
        "getFcmToken",
        "forceRefresh",
        "(ZLkotlin/coroutines/Continuation;)Ljava/lang/Object;",
        "setFcmToken",
        "token",
        "getOrCreateSetting",
        "uuid",
        "getSetting",
        "getSettingRx",
        "getTwoFaInfo",
        "save",
        "setting",
        "saveRx",
        "setIsBalanceShowSetting",
        "isShowBalance",
        "setIsBalanceShowSettingAsync",
        "updateFcmKey",
        "isEnableNotification",
        "verifyTwoFaSetup",
        "saveFingerprintPref",
        "enable",
        "updateShowBalanceFromCache",
        "Companion",
        "domain_prodRelease"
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
.field public static final Companion:Lco/mona/android/feature_setting/domain/repository/ISettingRepository$Companion;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final NOTIFICATION_PREF:Ljava/lang/String; = "notificationPref"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 1

    sget-object v0, Lco/mona/android/feature_setting/domain/repository/ISettingRepository$Companion;->$$INSTANCE:Lco/mona/android/feature_setting/domain/repository/ISettingRepository$Companion;

    sput-object v0, Lco/mona/android/feature_setting/domain/repository/ISettingRepository;->Companion:Lco/mona/android/feature_setting/domain/repository/ISettingRepository$Companion;

    return-void
.end method


# virtual methods
.method public abstract clear()V
.end method

.method public abstract createTwoFa(Ljava/lang/String;)Lio/reactivex/rxjava3/core/Observable;
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")",
            "Lio/reactivex/rxjava3/core/Observable<",
            "+",
            "Lco/mona/android/feature/two_fa/api/data/repository/model/response/BaseTwoFaCreateResponse;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end method

.method public abstract createTwoFaWithPasskey(Lco/mona/android/core/data/model/user/request/PasskeyPublicKeyCredential;)Lio/reactivex/rxjava3/core/Observable;
    .param p1    # Lco/mona/android/core/data/model/user/request/PasskeyPublicKeyCredential;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lco/mona/android/core/data/model/user/request/PasskeyPublicKeyCredential;",
            ")",
            "Lio/reactivex/rxjava3/core/Observable<",
            "+",
            "Lco/mona/android/feature/two_fa/api/data/repository/model/response/BaseTwoFaCreateResponse;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end method

.method public abstract disableTwoFa(Ljava/util/ArrayList;Ljava/lang/String;Ljava/lang/String;)Lio/reactivex/rxjava3/core/Observable;
    .param p1    # Ljava/util/ArrayList;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/ArrayList<",
            "+",
            "Lco/mona/android/feature/two_fa/api/data/repository/model/ISwitchFeature;",
            ">;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ")",
            "Lio/reactivex/rxjava3/core/Observable<",
            "+",
            "Lco/mona/android/core/data/model/ApiResponse;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end method

.method public abstract enableTwoFa(Ljava/util/ArrayList;Ljava/lang/String;Ljava/lang/String;)Lio/reactivex/rxjava3/core/Observable;
    .param p1    # Ljava/util/ArrayList;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/ArrayList<",
            "+",
            "Lco/mona/android/feature/two_fa/api/data/repository/model/ISwitchFeature;",
            ">;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ")",
            "Lio/reactivex/rxjava3/core/Observable<",
            "+",
            "Lco/mona/android/feature/two_fa/api/data/repository/model/response/BaseTwoFaInformationResponse;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end method

.method public abstract getCachedIsShowBalanceLiveData()Landroidx/lifecycle/LiveData;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Landroidx/lifecycle/LiveData;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end method

.method public abstract getCurrUserSetting(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .param p1    # Lkotlin/coroutines/Continuation;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lco/mona/android/core/data/model/db/Setting;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation
.end method

.method public abstract getCurrUserSettingLiveData()Landroidx/lifecycle/LiveData;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Landroidx/lifecycle/LiveData;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end method

.method public abstract getCurrUserSettingObs()Lio/reactivex/rxjava3/core/Observable;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lio/reactivex/rxjava3/core/Observable<",
            "Lco/mona/android/core/data/model/db/Setting;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end method

.method public abstract getFcmToken(ZLkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .param p2    # Lkotlin/coroutines/Continuation;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(Z",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Ljava/lang/String;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation
.end method

.method public abstract getOrCreateSetting(Ljava/lang/String;)Lio/reactivex/rxjava3/core/Observable;
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")",
            "Lio/reactivex/rxjava3/core/Observable<",
            "Lco/mona/android/core/data/model/db/Setting;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end method

.method public abstract getSetting()Lco/mona/android/core/data/model/db/Setting;
.end method

.method public abstract getSettingRx(Ljava/lang/String;)Lio/reactivex/rxjava3/core/Observable;
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")",
            "Lio/reactivex/rxjava3/core/Observable<",
            "Lco/mona/android/core/data/model/db/Setting;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end method

.method public abstract getSharePrefs()Landroid/content/SharedPreferences;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end method

.method public abstract getTwoFaInfo()Lio/reactivex/rxjava3/core/Observable;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lio/reactivex/rxjava3/core/Observable<",
            "+",
            "Lco/mona/android/feature/two_fa/api/data/repository/model/response/BaseTwoFaInformationResponse;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end method

.method public abstract getTwoFaInformationLiveData()Landroidx/lifecycle/LiveData;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Landroidx/lifecycle/LiveData;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end method

.method public abstract save(Lco/mona/android/core/data/model/db/Setting;)V
    .param p1    # Lco/mona/android/core/data/model/db/Setting;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
.end method

.method public abstract saveFingerprintPref(Z)Lio/reactivex/rxjava3/core/Observable;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(Z)",
            "Lio/reactivex/rxjava3/core/Observable<",
            "Lco/mona/android/core/data/model/ApiResponse;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end method

.method public abstract saveRx(Lco/mona/android/core/data/model/db/Setting;)Lio/reactivex/rxjava3/core/Observable;
    .param p1    # Lco/mona/android/core/data/model/db/Setting;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lco/mona/android/core/data/model/db/Setting;",
            ")",
            "Lio/reactivex/rxjava3/core/Observable<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end method

.method public abstract setFcmToken(Ljava/lang/String;)V
.end method

.method public abstract setIsBalanceShowSetting(Z)Lio/reactivex/rxjava3/core/Observable;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(Z)",
            "Lio/reactivex/rxjava3/core/Observable<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end method

.method public abstract setIsBalanceShowSetting(ZLjava/lang/String;)Lio/reactivex/rxjava3/core/Observable;
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(Z",
            "Ljava/lang/String;",
            ")",
            "Lio/reactivex/rxjava3/core/Observable<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end method

.method public abstract setIsBalanceShowSettingAsync(ZLkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .param p2    # Lkotlin/coroutines/Continuation;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(Z",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Ljava/lang/Boolean;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation
.end method

.method public abstract updateFcmKey(ZZ)Lio/reactivex/rxjava3/core/Observable;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(ZZ)",
            "Lio/reactivex/rxjava3/core/Observable<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end method

.method public abstract updateShowBalanceFromCache(Z)V
.end method

.method public abstract verifyTwoFaSetup(Ljava/lang/String;)Lio/reactivex/rxjava3/core/Observable;
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")",
            "Lio/reactivex/rxjava3/core/Observable<",
            "+",
            "Lco/mona/android/core/data/model/ApiResponse;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end method
