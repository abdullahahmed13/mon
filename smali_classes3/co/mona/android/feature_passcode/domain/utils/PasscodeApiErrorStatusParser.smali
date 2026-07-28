.class public final Lco/mona/android/feature_passcode/domain/utils/PasscodeApiErrorStatusParser;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u001a\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000e\n\u0002\u0008\u0002\u0008\u00c6\u0002\u0018\u00002\u00020\u0001B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J\u0018\u0010\u0004\u001a\u00020\u00052\u0008\u0010\u0006\u001a\u0004\u0018\u00010\u00072\u0006\u0010\u0008\u001a\u00020\u0005\u00a8\u0006\t"
    }
    d2 = {
        "Lco/mona/android/feature_passcode/domain/utils/PasscodeApiErrorStatusParser;",
        "",
        "<init>",
        "()V",
        "getErrorStatus",
        "Lco/mona/android/feature_passcode/domain/model/PasscodeAPIResult$Status;",
        "error",
        "",
        "defaultStatus",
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
.field public static final INSTANCE:Lco/mona/android/feature_passcode/domain/utils/PasscodeApiErrorStatusParser;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lco/mona/android/feature_passcode/domain/utils/PasscodeApiErrorStatusParser;

    invoke-direct {v0}, Lco/mona/android/feature_passcode/domain/utils/PasscodeApiErrorStatusParser;-><init>()V

    sput-object v0, Lco/mona/android/feature_passcode/domain/utils/PasscodeApiErrorStatusParser;->INSTANCE:Lco/mona/android/feature_passcode/domain/utils/PasscodeApiErrorStatusParser;

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final getErrorStatus(Ljava/lang/String;Lco/mona/android/feature_passcode/domain/model/PasscodeAPIResult$Status;)Lco/mona/android/feature_passcode/domain/model/PasscodeAPIResult$Status;
    .locals 1
    .param p2    # Lco/mona/android/feature_passcode/domain/model/PasscodeAPIResult$Status;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    if-eqz p1, :cond_15

    invoke-virtual {p1}, Ljava/lang/String;->hashCode()I

    move-result v0

    sparse-switch v0, :sswitch_data_0

    goto/16 :goto_0

    :sswitch_0
    const-string v0, "dsa_header_not_found"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_e

    goto/16 :goto_0

    :sswitch_1
    const-string v0, "phone_otp_required"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_0

    goto/16 :goto_0

    :cond_0
    sget-object p1, Lco/mona/android/feature_passcode/domain/model/PasscodeAPIResult$Status;->REQUIRE_SMS_2FA:Lco/mona/android/feature_passcode/domain/model/PasscodeAPIResult$Status;

    return-object p1

    :sswitch_2
    const-string v0, "invalid_phone_otp"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_1

    goto/16 :goto_0

    :cond_1
    sget-object p1, Lco/mona/android/feature_passcode/domain/model/PasscodeAPIResult$Status;->INVALID_SMS_2FA_CODE:Lco/mona/android/feature_passcode/domain/model/PasscodeAPIResult$Status;

    return-object p1

    :sswitch_3
    const-string v0, "nrk_not_onboarded"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_2

    goto/16 :goto_0

    :cond_2
    sget-object p1, Lco/mona/android/feature_passcode/domain/model/PasscodeAPIResult$Status;->NRK_NOT_ONBOARDED:Lco/mona/android/feature_passcode/domain/model/PasscodeAPIResult$Status;

    return-object p1

    :sswitch_4
    const-string v0, "phone_required"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_3

    goto/16 :goto_0

    :cond_3
    sget-object p1, Lco/mona/android/feature_passcode/domain/model/PasscodeAPIResult$Status;->REQUIRE_SMS:Lco/mona/android/feature_passcode/domain/model/PasscodeAPIResult$Status;

    return-object p1

    :sswitch_5
    const-string v0, "invalid_quotation"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_4

    goto/16 :goto_0

    :cond_4
    sget-object p1, Lco/mona/android/feature_passcode/domain/model/PasscodeAPIResult$Status;->INVALID_QUOTATION:Lco/mona/android/feature_passcode/domain/model/PasscodeAPIResult$Status;

    return-object p1

    :sswitch_6
    const-string v0, "app_locked"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_5

    goto/16 :goto_0

    :cond_5
    sget-object p1, Lco/mona/android/feature_passcode/domain/model/PasscodeAPIResult$Status;->APP_LOCKED:Lco/mona/android/feature_passcode/domain/model/PasscodeAPIResult$Status;

    return-object p1

    :sswitch_7
    const-string/jumbo v0, "totp_retry_limit_exceeded"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_6

    goto/16 :goto_0

    :cond_6
    sget-object p1, Lco/mona/android/feature_passcode/domain/model/PasscodeAPIResult$Status;->TWO_FA_EXCEED_LIMIT:Lco/mona/android/feature_passcode/domain/model/PasscodeAPIResult$Status;

    return-object p1

    :sswitch_8
    const-string v0, "phone_otp_send_too_often"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_7

    goto/16 :goto_0

    :cond_7
    sget-object p1, Lco/mona/android/feature_passcode/domain/model/PasscodeAPIResult$Status;->SMS_2FA_SEND_TOO_OFTEN:Lco/mona/android/feature_passcode/domain/model/PasscodeAPIResult$Status;

    return-object p1

    :sswitch_9
    const-string v0, "phone_otp_verify_limit_exceeded"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_8

    goto/16 :goto_0

    :cond_8
    sget-object p1, Lco/mona/android/feature_passcode/domain/model/PasscodeAPIResult$Status;->SMS_2FA_EXCEED_VERIFY_LIMIT:Lco/mona/android/feature_passcode/domain/model/PasscodeAPIResult$Status;

    return-object p1

    :sswitch_a
    const-string v0, "invalid_email_otp"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_9

    goto/16 :goto_0

    :cond_9
    sget-object p1, Lco/mona/android/feature_passcode/domain/model/PasscodeAPIResult$Status;->INVALID_EMAIL_2FA_CODE:Lco/mona/android/feature_passcode/domain/model/PasscodeAPIResult$Status;

    return-object p1

    :sswitch_b
    const-string v0, "phone_otp_send_limit_exceeded_30m"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_a

    goto/16 :goto_0

    :cond_a
    sget-object p1, Lco/mona/android/feature_passcode/domain/model/PasscodeAPIResult$Status;->SMS_2FA_EXCEED_LIMIT_30_MINS:Lco/mona/android/feature_passcode/domain/model/PasscodeAPIResult$Status;

    return-object p1

    :sswitch_c
    const-string v0, "phone_otp_send_limit_exceeded_24h"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_b

    goto/16 :goto_0

    :cond_b
    sget-object p1, Lco/mona/android/feature_passcode/domain/model/PasscodeAPIResult$Status;->SMS_2FA_EXCEED_LIMIT_24_HOURS:Lco/mona/android/feature_passcode/domain/model/PasscodeAPIResult$Status;

    return-object p1

    :sswitch_d
    const-string v0, "passkey_verify_failed"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_c

    goto :goto_0

    :cond_c
    sget-object p1, Lco/mona/android/feature_passcode/domain/model/PasscodeAPIResult$Status;->PASSKEY_VERIFY_FAILED:Lco/mona/android/feature_passcode/domain/model/PasscodeAPIResult$Status;

    return-object p1

    :sswitch_e
    const-string v0, "invalid_otp"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_d

    goto :goto_0

    :cond_d
    sget-object p1, Lco/mona/android/feature_passcode/domain/model/PasscodeAPIResult$Status;->INVALID_2FA_CODE:Lco/mona/android/feature_passcode/domain/model/PasscodeAPIResult$Status;

    return-object p1

    :sswitch_f
    const-string v0, "invalid_dsa"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_e

    goto :goto_0

    :cond_e
    sget-object p1, Lco/mona/android/feature_passcode/domain/model/PasscodeAPIResult$Status;->INVALID_DSA:Lco/mona/android/feature_passcode/domain/model/PasscodeAPIResult$Status;

    return-object p1

    :sswitch_10
    const-string v0, "passkey_not_found"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_f

    goto :goto_0

    :cond_f
    sget-object p1, Lco/mona/android/feature_passcode/domain/model/PasscodeAPIResult$Status;->INVALID_PASSKEY:Lco/mona/android/feature_passcode/domain/model/PasscodeAPIResult$Status;

    return-object p1

    :sswitch_11
    const-string/jumbo v0, "totp_required"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_10

    goto :goto_0

    :cond_10
    sget-object p1, Lco/mona/android/feature_passcode/domain/model/PasscodeAPIResult$Status;->REQUIRE_2FA:Lco/mona/android/feature_passcode/domain/model/PasscodeAPIResult$Status;

    return-object p1

    :sswitch_12
    const-string v0, "invalid_passcode"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_11

    goto :goto_0

    :cond_11
    sget-object p1, Lco/mona/android/feature_passcode/domain/model/PasscodeAPIResult$Status;->INVALID_PASSCODE:Lco/mona/android/feature_passcode/domain/model/PasscodeAPIResult$Status;

    return-object p1

    :sswitch_13
    const-string v0, "root_blocked"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_12

    goto :goto_0

    :cond_12
    sget-object p1, Lco/mona/android/feature_passcode/domain/model/PasscodeAPIResult$Status;->ROOT_BLOCKED:Lco/mona/android/feature_passcode/domain/model/PasscodeAPIResult$Status;

    return-object p1

    :sswitch_14
    const-string v0, "email_otp_required"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_13

    goto :goto_0

    :cond_13
    sget-object p1, Lco/mona/android/feature_passcode/domain/model/PasscodeAPIResult$Status;->REQUIRE_EMAIL_2FA:Lco/mona/android/feature_passcode/domain/model/PasscodeAPIResult$Status;

    return-object p1

    :sswitch_15
    const-string v0, "email_otp_send_too_often"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_14

    goto :goto_0

    :cond_14
    sget-object p1, Lco/mona/android/feature_passcode/domain/model/PasscodeAPIResult$Status;->EMAIL_2FA_SEND_TOO_OFTEN:Lco/mona/android/feature_passcode/domain/model/PasscodeAPIResult$Status;

    return-object p1

    :cond_15
    :goto_0
    return-object p2

    :sswitch_data_0
    .sparse-switch
        -0x7cc3faa5 -> :sswitch_15
        -0x5eea960a -> :sswitch_14
        -0x5d97f871 -> :sswitch_13
        -0x57aed93a -> :sswitch_12
        -0x50e17f59 -> :sswitch_11
        -0x47b9173b -> :sswitch_10
        -0x38cb2c96 -> :sswitch_f
        -0x38cb031d -> :sswitch_e
        -0xcf5430e -> :sswitch_d
        -0x85370d0 -> :sswitch_c
        -0x8536d86 -> :sswitch_b
        0x18a81fc0 -> :sswitch_a
        0x23071638 -> :sswitch_9
        0x29354e49 -> :sswitch_8
        0x31928ad6 -> :sswitch_7
        0x404e3ee8 -> :sswitch_6
        0x41b1b944 -> :sswitch_5
        0x557e5b50 -> :sswitch_4
        0x5cb129c2 -> :sswitch_3
        0x5cefd892 -> :sswitch_2
        0x6a3b7d64 -> :sswitch_1
        0x7e9682d1 -> :sswitch_0
    .end sparse-switch
.end method
