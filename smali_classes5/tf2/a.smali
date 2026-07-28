.class public abstract synthetic Ltf2/a;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final synthetic a:[I

.field public static final synthetic b:[I


# direct methods
.method static constructor <clinit>()V
    .locals 3

    invoke-static {}, Lco/mona/android/profile_setting/data/model/uio/security/devices/TrustedDeviceSuccessType;->values()[Lco/mona/android/profile_setting/data/model/uio/security/devices/TrustedDeviceSuccessType;

    move-result-object v0

    array-length v0, v0

    new-array v0, v0, [I

    const/4 v1, 0x1

    :try_start_0
    sget-object v2, Lco/mona/android/profile_setting/data/model/uio/security/devices/TrustedDeviceSuccessType;->TRUSTED:Lco/mona/android/profile_setting/data/model/uio/security/devices/TrustedDeviceSuccessType;

    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    aput v1, v0, v2
    :try_end_0
    .catch Ljava/lang/NoSuchFieldError; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    sput-object v0, Ltf2/a;->a:[I

    invoke-static {}, Lco/mona/android/profile_setting/data/model/uio/security/devices/TrustedDeviceEntryType;->values()[Lco/mona/android/profile_setting/data/model/uio/security/devices/TrustedDeviceEntryType;

    move-result-object v0

    array-length v0, v0

    new-array v0, v0, [I

    :try_start_1
    sget-object v2, Lco/mona/android/profile_setting/data/model/uio/security/devices/TrustedDeviceEntryType;->POPUP_DIALOG:Lco/mona/android/profile_setting/data/model/uio/security/devices/TrustedDeviceEntryType;

    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    aput v1, v0, v2
    :try_end_1
    .catch Ljava/lang/NoSuchFieldError; {:try_start_1 .. :try_end_1} :catch_1

    :catch_1
    sput-object v0, Ltf2/a;->b:[I

    return-void
.end method
