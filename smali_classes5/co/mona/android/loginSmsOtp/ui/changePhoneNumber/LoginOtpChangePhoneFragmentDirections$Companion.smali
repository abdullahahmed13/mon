.class public final Lco/mona/android/loginSmsOtp/ui/changePhoneNumber/LoginOtpChangePhoneFragmentDirections$Companion;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000 \n\u0000\n\u0002\u0010\u0000\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0004\u0008\u0086\u0003\u0018\u00002\u00020\u0001B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J\u001b\u0010\u0007\u001a\u00020\u00062\n\u0008\u0002\u0010\u0005\u001a\u0004\u0018\u00010\u0004H\u0007\u00a2\u0006\u0004\u0008\u0007\u0010\u0008J\u001b\u0010\u000b\u001a\u00020\u00062\n\u0008\u0002\u0010\n\u001a\u0004\u0018\u00010\tH\u0007\u00a2\u0006\u0004\u0008\u000b\u0010\u000c\u00a8\u0006\r"
    }
    d2 = {
        "co/mona/android/loginSmsOtp/ui/changePhoneNumber/LoginOtpChangePhoneFragmentDirections$Companion",
        "",
        "<init>",
        "()V",
        "Lco/mona/android/loginSmsOtp/data/model/uio/changePhoneNumber/LoginOtpVerifiedType;",
        "otpVerifiedType",
        "Landroidx/navigation/i0;",
        "actionToLoginOtpChangePhoneVerified",
        "(Lco/mona/android/loginSmsOtp/data/model/uio/changePhoneNumber/LoginOtpVerifiedType;)Landroidx/navigation/i0;",
        "Lco/mona/android/loginSmsOtp/data/model/uio/changePhoneNumber/LoginOtpChangePhoneVerifyType;",
        "verifyType",
        "actionToLoginChangePhone",
        "(Lco/mona/android/loginSmsOtp/data/model/uio/changePhoneNumber/LoginOtpChangePhoneVerifyType;)Landroidx/navigation/i0;",
        "app_legacy_prodRelease"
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
    invoke-direct {p0}, Lco/mona/android/loginSmsOtp/ui/changePhoneNumber/LoginOtpChangePhoneFragmentDirections$Companion;-><init>()V

    return-void
.end method

.method public static synthetic actionToLoginChangePhone$default(Lco/mona/android/loginSmsOtp/ui/changePhoneNumber/LoginOtpChangePhoneFragmentDirections$Companion;Lco/mona/android/loginSmsOtp/data/model/uio/changePhoneNumber/LoginOtpChangePhoneVerifyType;ILjava/lang/Object;)Landroidx/navigation/i0;
    .locals 0

    and-int/lit8 p2, p2, 0x1

    if-eqz p2, :cond_0

    const/4 p1, 0x0

    :cond_0
    invoke-virtual {p0, p1}, Lco/mona/android/loginSmsOtp/ui/changePhoneNumber/LoginOtpChangePhoneFragmentDirections$Companion;->actionToLoginChangePhone(Lco/mona/android/loginSmsOtp/data/model/uio/changePhoneNumber/LoginOtpChangePhoneVerifyType;)Landroidx/navigation/i0;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic actionToLoginOtpChangePhoneVerified$default(Lco/mona/android/loginSmsOtp/ui/changePhoneNumber/LoginOtpChangePhoneFragmentDirections$Companion;Lco/mona/android/loginSmsOtp/data/model/uio/changePhoneNumber/LoginOtpVerifiedType;ILjava/lang/Object;)Landroidx/navigation/i0;
    .locals 0

    and-int/lit8 p2, p2, 0x1

    if-eqz p2, :cond_0

    const/4 p1, 0x0

    :cond_0
    invoke-virtual {p0, p1}, Lco/mona/android/loginSmsOtp/ui/changePhoneNumber/LoginOtpChangePhoneFragmentDirections$Companion;->actionToLoginOtpChangePhoneVerified(Lco/mona/android/loginSmsOtp/data/model/uio/changePhoneNumber/LoginOtpVerifiedType;)Landroidx/navigation/i0;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final actionToLoginChangePhone(Lco/mona/android/loginSmsOtp/data/model/uio/changePhoneNumber/LoginOtpChangePhoneVerifyType;)Landroidx/navigation/i0;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    new-instance v0, Lco/mona/android/loginSmsOtp/ui/changePhoneNumber/q0;

    invoke-direct {v0, p1}, Lco/mona/android/loginSmsOtp/ui/changePhoneNumber/q0;-><init>(Lco/mona/android/loginSmsOtp/data/model/uio/changePhoneNumber/LoginOtpChangePhoneVerifyType;)V

    return-object v0
.end method

.method public final actionToLoginOtpChangePhoneVerified(Lco/mona/android/loginSmsOtp/data/model/uio/changePhoneNumber/LoginOtpVerifiedType;)Landroidx/navigation/i0;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    new-instance v0, Lco/mona/android/loginSmsOtp/ui/changePhoneNumber/r0;

    invoke-direct {v0, p1}, Lco/mona/android/loginSmsOtp/ui/changePhoneNumber/r0;-><init>(Lco/mona/android/loginSmsOtp/data/model/uio/changePhoneNumber/LoginOtpVerifiedType;)V

    return-object v0
.end method
