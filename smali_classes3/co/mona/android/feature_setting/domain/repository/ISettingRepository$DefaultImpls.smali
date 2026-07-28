.class public final Lco/mona/android/feature_setting/domain/repository/ISettingRepository$DefaultImpls;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lco/mona/android/feature_setting/domain/repository/ISettingRepository;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "DefaultImpls"
.end annotation

.annotation runtime Lkotlin/Metadata;
    k = 0x3
    mv = {
        0x2,
        0x1,
        0x0
    }
    xi = 0x30
.end annotation


# direct methods
.method public static synthetic updateFcmKey$default(Lco/mona/android/feature_setting/domain/repository/ISettingRepository;ZZILjava/lang/Object;)Lio/reactivex/rxjava3/core/Observable;
    .locals 1

    if-nez p4, :cond_2

    and-int/lit8 p4, p3, 0x1

    if-eqz p4, :cond_0

    invoke-interface {p0}, Lco/mona/android/feature_setting/domain/repository/ISettingRepository;->getSharePrefs()Landroid/content/SharedPreferences;

    move-result-object p1

    const-string p4, "notificationPref"

    const/4 v0, 0x1

    invoke-interface {p1, p4, v0}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result p1

    :cond_0
    and-int/lit8 p3, p3, 0x2

    if-eqz p3, :cond_1

    const/4 p2, 0x0

    :cond_1
    invoke-interface {p0, p1, p2}, Lco/mona/android/feature_setting/domain/repository/ISettingRepository;->updateFcmKey(ZZ)Lio/reactivex/rxjava3/core/Observable;

    move-result-object p0

    return-object p0

    :cond_2
    new-instance p0, Ljava/lang/UnsupportedOperationException;

    const-string p1, "Super calls with default arguments not supported in this target, function: updateFcmKey"

    invoke-direct {p0, p1}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw p0
.end method
