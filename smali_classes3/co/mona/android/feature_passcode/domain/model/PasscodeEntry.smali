.class public abstract Lco/mona/android/feature_passcode/domain/model/PasscodeEntry;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/os/Parcelable;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lco/mona/android/feature_passcode/domain/model/PasscodeEntry$ChangePhoneAtLogin;,
        Lco/mona/android/feature_passcode/domain/model/PasscodeEntry$DeFiWalletWithdrawal;,
        Lco/mona/android/feature_passcode/domain/model/PasscodeEntry$ForgotPasscode;,
        Lco/mona/android/feature_passcode/domain/model/PasscodeEntry$Login;,
        Lco/mona/android/feature_passcode/domain/model/PasscodeEntry$OpenApp;,
        Lco/mona/android/feature_passcode/domain/model/PasscodeEntry$PaystringWithdrawal;,
        Lco/mona/android/feature_passcode/domain/model/PasscodeEntry$UnlockAccount;,
        Lco/mona/android/feature_passcode/domain/model/PasscodeEntry$WalletAddressWithdrawal;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000.\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\n\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\u00087\u0018\u00002\u00020\u0001:\u0008\u0004\u0005\u0006\u0007\u0008\t\n\u000bB\t\u0008\u0004\u00a2\u0006\u0004\u0008\u0002\u0010\u0003\u0082\u0001\u0008\u000c\r\u000e\u000f\u0010\u0011\u0012\u0013\u00a8\u0006\u0014"
    }
    d2 = {
        "Lco/mona/android/feature_passcode/domain/model/PasscodeEntry;",
        "Landroid/os/Parcelable;",
        "<init>",
        "()V",
        "Login",
        "OpenApp",
        "ChangePhoneAtLogin",
        "UnlockAccount",
        "PaystringWithdrawal",
        "WalletAddressWithdrawal",
        "DeFiWalletWithdrawal",
        "ForgotPasscode",
        "Lco/mona/android/feature_passcode/domain/model/PasscodeEntry$ChangePhoneAtLogin;",
        "Lco/mona/android/feature_passcode/domain/model/PasscodeEntry$DeFiWalletWithdrawal;",
        "Lco/mona/android/feature_passcode/domain/model/PasscodeEntry$ForgotPasscode;",
        "Lco/mona/android/feature_passcode/domain/model/PasscodeEntry$Login;",
        "Lco/mona/android/feature_passcode/domain/model/PasscodeEntry$OpenApp;",
        "Lco/mona/android/feature_passcode/domain/model/PasscodeEntry$PaystringWithdrawal;",
        "Lco/mona/android/feature_passcode/domain/model/PasscodeEntry$UnlockAccount;",
        "Lco/mona/android/feature_passcode/domain/model/PasscodeEntry$WalletAddressWithdrawal;",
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
    invoke-direct {p0}, Lco/mona/android/feature_passcode/domain/model/PasscodeEntry;-><init>()V

    return-void
.end method
