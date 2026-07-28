.class public abstract Lco/mona/android/feature/referral/data/domain/ReferralCodeResult$Error;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation build Landroidx/compose/runtime/internal/StabilityInferred;
    parameters = 0x1
.end annotation

.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lco/mona/android/feature/referral/data/domain/ReferralCodeResult;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x409
    name = "Error"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lco/mona/android/feature/referral/data/domain/ReferralCodeResult$Error$AlreadyClaimed;,
        Lco/mona/android/feature/referral/data/domain/ReferralCodeResult$Error$Others;,
        Lco/mona/android/feature/referral/data/domain/ReferralCodeResult$Error$PromotionProgramPhoneCountryNotAllowedError;,
        Lco/mona/android/feature/referral/data/domain/ReferralCodeResult$Error$ReferralCodeClaimed;,
        Lco/mona/android/feature/referral/data/domain/ReferralCodeResult$Error$ReferralCodeExpired;,
        Lco/mona/android/feature/referral/data/domain/ReferralCodeResult$Error$ReferralCodeNotFound;,
        Lco/mona/android/feature/referral/data/domain/ReferralCodeResult$Error$ReferralCodeTooNew;,
        Lco/mona/android/feature/referral/data/domain/ReferralCodeResult$Error$ReferralPeriodPassed;,
        Lco/mona/android/feature/referral/data/domain/ReferralCodeResult$Error$SignupCodeRegionNotAllowedGBR;,
        Lco/mona/android/feature/referral/data/domain/ReferralCodeResult$Error$SignupCodeRegionNotAllowedKOR;,
        Lco/mona/android/feature/referral/data/domain/ReferralCodeResult$Error$Unauthorized;,
        Lco/mona/android/feature/referral/data/domain/ReferralCodeResult$Error$Unknown;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000>\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u000e\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\u00087\u0018\u00002\u00020\u0001:\u000c\u0004\u0005\u0006\u0007\u0008\t\n\u000b\u000c\r\u000e\u000fB\t\u0008\u0004\u00a2\u0006\u0004\u0008\u0002\u0010\u0003\u0082\u0001\u000c\u0010\u0011\u0012\u0013\u0014\u0015\u0016\u0017\u0018\u0019\u001a\u001b\u00a8\u0006\u001c"
    }
    d2 = {
        "Lco/mona/android/feature/referral/data/domain/ReferralCodeResult$Error;",
        "",
        "<init>",
        "()V",
        "AlreadyClaimed",
        "ReferralCodeExpired",
        "ReferralCodeClaimed",
        "ReferralCodeTooNew",
        "ReferralCodeNotFound",
        "ReferralPeriodPassed",
        "PromotionProgramPhoneCountryNotAllowedError",
        "SignupCodeRegionNotAllowedGBR",
        "SignupCodeRegionNotAllowedKOR",
        "Unauthorized",
        "Unknown",
        "Others",
        "Lco/mona/android/feature/referral/data/domain/ReferralCodeResult$Error$AlreadyClaimed;",
        "Lco/mona/android/feature/referral/data/domain/ReferralCodeResult$Error$Others;",
        "Lco/mona/android/feature/referral/data/domain/ReferralCodeResult$Error$PromotionProgramPhoneCountryNotAllowedError;",
        "Lco/mona/android/feature/referral/data/domain/ReferralCodeResult$Error$ReferralCodeClaimed;",
        "Lco/mona/android/feature/referral/data/domain/ReferralCodeResult$Error$ReferralCodeExpired;",
        "Lco/mona/android/feature/referral/data/domain/ReferralCodeResult$Error$ReferralCodeNotFound;",
        "Lco/mona/android/feature/referral/data/domain/ReferralCodeResult$Error$ReferralCodeTooNew;",
        "Lco/mona/android/feature/referral/data/domain/ReferralCodeResult$Error$ReferralPeriodPassed;",
        "Lco/mona/android/feature/referral/data/domain/ReferralCodeResult$Error$SignupCodeRegionNotAllowedGBR;",
        "Lco/mona/android/feature/referral/data/domain/ReferralCodeResult$Error$SignupCodeRegionNotAllowedKOR;",
        "Lco/mona/android/feature/referral/data/domain/ReferralCodeResult$Error$Unauthorized;",
        "Lco/mona/android/feature/referral/data/domain/ReferralCodeResult$Error$Unknown;",
        "referral_prodRelease"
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
    invoke-direct {p0}, Lco/mona/android/feature/referral/data/domain/ReferralCodeResult$Error;-><init>()V

    return-void
.end method
