.class public abstract synthetic Lof2/z;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final synthetic a:[I

.field public static final synthetic b:[I


# direct methods
.method static constructor <clinit>()V
    .locals 5

    invoke-static {}, Lco/mona/android/profile_setting/data/model/uio/security/landing/BiometricStatus;->values()[Lco/mona/android/profile_setting/data/model/uio/security/landing/BiometricStatus;

    move-result-object v0

    array-length v0, v0

    new-array v0, v0, [I

    const/4 v1, 0x1

    :try_start_0
    sget-object v2, Lco/mona/android/profile_setting/data/model/uio/security/landing/BiometricStatus;->ENABLE:Lco/mona/android/profile_setting/data/model/uio/security/landing/BiometricStatus;

    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    aput v1, v0, v2
    :try_end_0
    .catch Ljava/lang/NoSuchFieldError; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    const/4 v2, 0x2

    :try_start_1
    sget-object v3, Lco/mona/android/profile_setting/data/model/uio/security/landing/BiometricStatus;->NOT_SETUP_FINGERPRINT:Lco/mona/android/profile_setting/data/model/uio/security/landing/BiometricStatus;

    invoke-virtual {v3}, Ljava/lang/Enum;->ordinal()I

    move-result v3

    aput v2, v0, v3
    :try_end_1
    .catch Ljava/lang/NoSuchFieldError; {:try_start_1 .. :try_end_1} :catch_1

    :catch_1
    const/4 v3, 0x3

    :try_start_2
    sget-object v4, Lco/mona/android/profile_setting/data/model/uio/security/landing/BiometricStatus;->HIDDEN:Lco/mona/android/profile_setting/data/model/uio/security/landing/BiometricStatus;

    invoke-virtual {v4}, Ljava/lang/Enum;->ordinal()I

    move-result v4

    aput v3, v0, v4
    :try_end_2
    .catch Ljava/lang/NoSuchFieldError; {:try_start_2 .. :try_end_2} :catch_2

    :catch_2
    sput-object v0, Lof2/z;->a:[I

    invoke-static {}, Lco/mona/android/profile_setting/data/model/uio/security/landing/SecurityLandingRowType;->values()[Lco/mona/android/profile_setting/data/model/uio/security/landing/SecurityLandingRowType;

    move-result-object v0

    array-length v0, v0

    new-array v0, v0, [I

    :try_start_3
    sget-object v4, Lco/mona/android/profile_setting/data/model/uio/security/landing/SecurityLandingRowType;->CHANGE_PASSCODE:Lco/mona/android/profile_setting/data/model/uio/security/landing/SecurityLandingRowType;

    invoke-virtual {v4}, Ljava/lang/Enum;->ordinal()I

    move-result v4

    aput v1, v0, v4
    :try_end_3
    .catch Ljava/lang/NoSuchFieldError; {:try_start_3 .. :try_end_3} :catch_3

    :catch_3
    :try_start_4
    sget-object v1, Lco/mona/android/profile_setting/data/model/uio/security/landing/SecurityLandingRowType;->OPENING_APP:Lco/mona/android/profile_setting/data/model/uio/security/landing/SecurityLandingRowType;

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    aput v2, v0, v1
    :try_end_4
    .catch Ljava/lang/NoSuchFieldError; {:try_start_4 .. :try_end_4} :catch_4

    :catch_4
    :try_start_5
    sget-object v1, Lco/mona/android/profile_setting/data/model/uio/security/landing/SecurityLandingRowType;->WITHDRAWAL_24H_LOCK:Lco/mona/android/profile_setting/data/model/uio/security/landing/SecurityLandingRowType;

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    aput v3, v0, v1
    :try_end_5
    .catch Ljava/lang/NoSuchFieldError; {:try_start_5 .. :try_end_5} :catch_5

    :catch_5
    :try_start_6
    sget-object v1, Lco/mona/android/profile_setting/data/model/uio/security/landing/SecurityLandingRowType;->ANTI_PHISHING:Lco/mona/android/profile_setting/data/model/uio/security/landing/SecurityLandingRowType;

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/4 v2, 0x4

    aput v2, v0, v1
    :try_end_6
    .catch Ljava/lang/NoSuchFieldError; {:try_start_6 .. :try_end_6} :catch_6

    :catch_6
    :try_start_7
    sget-object v1, Lco/mona/android/profile_setting/data/model/uio/security/landing/SecurityLandingRowType;->ACCOUNT_ACTIVITY:Lco/mona/android/profile_setting/data/model/uio/security/landing/SecurityLandingRowType;

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/4 v2, 0x5

    aput v2, v0, v1
    :try_end_7
    .catch Ljava/lang/NoSuchFieldError; {:try_start_7 .. :try_end_7} :catch_7

    :catch_7
    :try_start_8
    sget-object v1, Lco/mona/android/profile_setting/data/model/uio/security/landing/SecurityLandingRowType;->DEVICES:Lco/mona/android/profile_setting/data/model/uio/security/landing/SecurityLandingRowType;

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/4 v2, 0x6

    aput v2, v0, v1
    :try_end_8
    .catch Ljava/lang/NoSuchFieldError; {:try_start_8 .. :try_end_8} :catch_8

    :catch_8
    :try_start_9
    sget-object v1, Lco/mona/android/profile_setting/data/model/uio/security/landing/SecurityLandingRowType;->DERIVATIVES:Lco/mona/android/profile_setting/data/model/uio/security/landing/SecurityLandingRowType;

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/4 v2, 0x7

    aput v2, v0, v1
    :try_end_9
    .catch Ljava/lang/NoSuchFieldError; {:try_start_9 .. :try_end_9} :catch_9

    :catch_9
    :try_start_a
    sget-object v1, Lco/mona/android/profile_setting/data/model/uio/security/landing/SecurityLandingRowType;->CRYPTO_VERIFY:Lco/mona/android/profile_setting/data/model/uio/security/landing/SecurityLandingRowType;

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/16 v2, 0x8

    aput v2, v0, v1
    :try_end_a
    .catch Ljava/lang/NoSuchFieldError; {:try_start_a .. :try_end_a} :catch_a

    :catch_a
    :try_start_b
    sget-object v1, Lco/mona/android/profile_setting/data/model/uio/security/landing/SecurityLandingRowType;->TOUCH_ID:Lco/mona/android/profile_setting/data/model/uio/security/landing/SecurityLandingRowType;

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/16 v2, 0x9

    aput v2, v0, v1
    :try_end_b
    .catch Ljava/lang/NoSuchFieldError; {:try_start_b .. :try_end_b} :catch_b

    :catch_b
    :try_start_c
    sget-object v1, Lco/mona/android/profile_setting/data/model/uio/security/landing/SecurityLandingRowType;->TWO_FACTOR_AUTH:Lco/mona/android/profile_setting/data/model/uio/security/landing/SecurityLandingRowType;

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/16 v2, 0xa

    aput v2, v0, v1
    :try_end_c
    .catch Ljava/lang/NoSuchFieldError; {:try_start_c .. :try_end_c} :catch_c

    :catch_c
    :try_start_d
    sget-object v1, Lco/mona/android/profile_setting/data/model/uio/security/landing/SecurityLandingRowType;->PASSKEY:Lco/mona/android/profile_setting/data/model/uio/security/landing/SecurityLandingRowType;

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/16 v2, 0xb

    aput v2, v0, v1
    :try_end_d
    .catch Ljava/lang/NoSuchFieldError; {:try_start_d .. :try_end_d} :catch_d

    :catch_d
    :try_start_e
    sget-object v1, Lco/mona/android/profile_setting/data/model/uio/security/landing/SecurityLandingRowType;->SINGLE_SIGN_ON:Lco/mona/android/profile_setting/data/model/uio/security/landing/SecurityLandingRowType;

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/16 v2, 0xc

    aput v2, v0, v1
    :try_end_e
    .catch Ljava/lang/NoSuchFieldError; {:try_start_e .. :try_end_e} :catch_e

    :catch_e
    :try_start_f
    sget-object v1, Lco/mona/android/profile_setting/data/model/uio/security/landing/SecurityLandingRowType;->PRIVACY_SETTING:Lco/mona/android/profile_setting/data/model/uio/security/landing/SecurityLandingRowType;

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/16 v2, 0xd

    aput v2, v0, v1
    :try_end_f
    .catch Ljava/lang/NoSuchFieldError; {:try_start_f .. :try_end_f} :catch_f

    :catch_f
    :try_start_10
    sget-object v1, Lco/mona/android/profile_setting/data/model/uio/security/landing/SecurityLandingRowType;->PASSKEY_SMART_WALLET:Lco/mona/android/profile_setting/data/model/uio/security/landing/SecurityLandingRowType;

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/16 v2, 0xe

    aput v2, v0, v1
    :try_end_10
    .catch Ljava/lang/NoSuchFieldError; {:try_start_10 .. :try_end_10} :catch_10

    :catch_10
    sput-object v0, Lof2/z;->b:[I

    return-void
.end method
