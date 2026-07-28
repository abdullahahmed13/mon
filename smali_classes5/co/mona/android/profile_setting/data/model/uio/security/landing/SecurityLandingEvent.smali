.class public abstract Lco/mona/android/profile_setting/data/model/uio/security/landing/SecurityLandingEvent;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation build Landroidx/compose/runtime/internal/StabilityInferred;
    parameters = 0x1
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lco/mona/android/profile_setting/data/model/uio/security/landing/SecurityLandingEvent$ChangePassCodeEvent;,
        Lco/mona/android/profile_setting/data/model/uio/security/landing/SecurityLandingEvent$Navigate2FaEvent;,
        Lco/mona/android/profile_setting/data/model/uio/security/landing/SecurityLandingEvent$NavigateAccountActivityEvent;,
        Lco/mona/android/profile_setting/data/model/uio/security/landing/SecurityLandingEvent$NavigateAntiPhishingEvent;,
        Lco/mona/android/profile_setting/data/model/uio/security/landing/SecurityLandingEvent$NavigateDerivativesEvent;,
        Lco/mona/android/profile_setting/data/model/uio/security/landing/SecurityLandingEvent$NavigateDevicesEvent;,
        Lco/mona/android/profile_setting/data/model/uio/security/landing/SecurityLandingEvent$NavigatePasskeyEvent;,
        Lco/mona/android/profile_setting/data/model/uio/security/landing/SecurityLandingEvent$NavigatePasskeySmartWalletEvent;,
        Lco/mona/android/profile_setting/data/model/uio/security/landing/SecurityLandingEvent$NavigatePrivacySettingEvent;,
        Lco/mona/android/profile_setting/data/model/uio/security/landing/SecurityLandingEvent$NavigateReactNativePasskeySetupEvent;,
        Lco/mona/android/profile_setting/data/model/uio/security/landing/SecurityLandingEvent$NavigateSecuritySettingEvent;,
        Lco/mona/android/profile_setting/data/model/uio/security/landing/SecurityLandingEvent$NavigateSingleSignOnEvent;,
        Lco/mona/android/profile_setting/data/model/uio/security/landing/SecurityLandingEvent$OpenWebViewEvent;,
        Lco/mona/android/profile_setting/data/model/uio/security/landing/SecurityLandingEvent$ShowSnackMessageEvent;,
        Lco/mona/android/profile_setting/data/model/uio/security/landing/SecurityLandingEvent$ToggleOpenAppPasscodeEvent;,
        Lco/mona/android/profile_setting/data/model/uio/security/landing/SecurityLandingEvent$ToggleTouchIdEvent;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000N\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0012\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\u00081\u0018\u00002\u00020\u0001:\u0010\u0004\u0005\u0006\u0007\u0008\t\n\u000b\u000c\r\u000e\u000f\u0010\u0011\u0012\u0013B\t\u0008\u0004\u00a2\u0006\u0004\u0008\u0002\u0010\u0003\u0082\u0001\u0010\u0014\u0015\u0016\u0017\u0018\u0019\u001a\u001b\u001c\u001d\u001e\u001f !\"#\u00a8\u0006$"
    }
    d2 = {
        "Lco/mona/android/profile_setting/data/model/uio/security/landing/SecurityLandingEvent;",
        "",
        "<init>",
        "()V",
        "ChangePassCodeEvent",
        "ToggleOpenAppPasscodeEvent",
        "ShowSnackMessageEvent",
        "ToggleTouchIdEvent",
        "NavigateSecuritySettingEvent",
        "OpenWebViewEvent",
        "NavigateAntiPhishingEvent",
        "NavigatePasskeyEvent",
        "NavigateReactNativePasskeySetupEvent",
        "NavigateAccountActivityEvent",
        "NavigateDevicesEvent",
        "NavigateDerivativesEvent",
        "Navigate2FaEvent",
        "NavigateSingleSignOnEvent",
        "NavigatePrivacySettingEvent",
        "NavigatePasskeySmartWalletEvent",
        "Lco/mona/android/profile_setting/data/model/uio/security/landing/SecurityLandingEvent$ChangePassCodeEvent;",
        "Lco/mona/android/profile_setting/data/model/uio/security/landing/SecurityLandingEvent$Navigate2FaEvent;",
        "Lco/mona/android/profile_setting/data/model/uio/security/landing/SecurityLandingEvent$NavigateAccountActivityEvent;",
        "Lco/mona/android/profile_setting/data/model/uio/security/landing/SecurityLandingEvent$NavigateAntiPhishingEvent;",
        "Lco/mona/android/profile_setting/data/model/uio/security/landing/SecurityLandingEvent$NavigateDerivativesEvent;",
        "Lco/mona/android/profile_setting/data/model/uio/security/landing/SecurityLandingEvent$NavigateDevicesEvent;",
        "Lco/mona/android/profile_setting/data/model/uio/security/landing/SecurityLandingEvent$NavigatePasskeyEvent;",
        "Lco/mona/android/profile_setting/data/model/uio/security/landing/SecurityLandingEvent$NavigatePasskeySmartWalletEvent;",
        "Lco/mona/android/profile_setting/data/model/uio/security/landing/SecurityLandingEvent$NavigatePrivacySettingEvent;",
        "Lco/mona/android/profile_setting/data/model/uio/security/landing/SecurityLandingEvent$NavigateReactNativePasskeySetupEvent;",
        "Lco/mona/android/profile_setting/data/model/uio/security/landing/SecurityLandingEvent$NavigateSecuritySettingEvent;",
        "Lco/mona/android/profile_setting/data/model/uio/security/landing/SecurityLandingEvent$NavigateSingleSignOnEvent;",
        "Lco/mona/android/profile_setting/data/model/uio/security/landing/SecurityLandingEvent$OpenWebViewEvent;",
        "Lco/mona/android/profile_setting/data/model/uio/security/landing/SecurityLandingEvent$ShowSnackMessageEvent;",
        "Lco/mona/android/profile_setting/data/model/uio/security/landing/SecurityLandingEvent$ToggleOpenAppPasscodeEvent;",
        "Lco/mona/android/profile_setting/data/model/uio/security/landing/SecurityLandingEvent$ToggleTouchIdEvent;",
        "profile_setting_prodRelease"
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


# direct methods
.method private constructor <init>()V
    .locals 0

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lco/mona/android/profile_setting/data/model/uio/security/landing/SecurityLandingEvent;-><init>()V

    return-void
.end method
