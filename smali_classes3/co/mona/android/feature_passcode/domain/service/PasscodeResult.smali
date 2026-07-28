.class public abstract Lco/mona/android/feature_passcode/domain/service/PasscodeResult;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation build Landroidx/compose/runtime/internal/StabilityInferred;
    parameters = 0x1
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lco/mona/android/feature_passcode/domain/service/PasscodeResult$BiometricAuthenticationCancelled;,
        Lco/mona/android/feature_passcode/domain/service/PasscodeResult$BiometricAuthenticationFailed;,
        Lco/mona/android/feature_passcode/domain/service/PasscodeResult$DecryptionFailed;,
        Lco/mona/android/feature_passcode/domain/service/PasscodeResult$Error;,
        Lco/mona/android/feature_passcode/domain/service/PasscodeResult$PasscodeNotFound;,
        Lco/mona/android/feature_passcode/domain/service/PasscodeResult$Success;,
        Lco/mona/android/feature_passcode/domain/service/PasscodeResult$UserNotAuthenticated;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000*\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\t\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\u00087\u0018\u00002\u00020\u0001:\u0007\u0004\u0005\u0006\u0007\u0008\t\nB\t\u0008\u0004\u00a2\u0006\u0004\u0008\u0002\u0010\u0003\u0082\u0001\u0007\u000b\u000c\r\u000e\u000f\u0010\u0011\u00a8\u0006\u0012"
    }
    d2 = {
        "Lco/mona/android/feature_passcode/domain/service/PasscodeResult;",
        "",
        "<init>",
        "()V",
        "Success",
        "Error",
        "BiometricAuthenticationFailed",
        "BiometricAuthenticationCancelled",
        "UserNotAuthenticated",
        "PasscodeNotFound",
        "DecryptionFailed",
        "Lco/mona/android/feature_passcode/domain/service/PasscodeResult$BiometricAuthenticationCancelled;",
        "Lco/mona/android/feature_passcode/domain/service/PasscodeResult$BiometricAuthenticationFailed;",
        "Lco/mona/android/feature_passcode/domain/service/PasscodeResult$DecryptionFailed;",
        "Lco/mona/android/feature_passcode/domain/service/PasscodeResult$Error;",
        "Lco/mona/android/feature_passcode/domain/service/PasscodeResult$PasscodeNotFound;",
        "Lco/mona/android/feature_passcode/domain/service/PasscodeResult$Success;",
        "Lco/mona/android/feature_passcode/domain/service/PasscodeResult$UserNotAuthenticated;",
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
    invoke-direct {p0}, Lco/mona/android/feature_passcode/domain/service/PasscodeResult;-><init>()V

    return-void
.end method
