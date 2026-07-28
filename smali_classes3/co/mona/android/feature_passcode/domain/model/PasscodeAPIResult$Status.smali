.class public final enum Lco/mona/android/feature_passcode/domain/model/PasscodeAPIResult$Status;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lco/mona/android/feature_passcode/domain/model/PasscodeAPIResult;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4019
    name = "Status"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lco/mona/android/feature_passcode/domain/model/PasscodeAPIResult$Status;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000c\n\u0002\u0018\u0002\n\u0002\u0010\u0010\n\u0002\u0008$\u0008\u0086\u0081\u0002\u0018\u00002\u0008\u0012\u0004\u0012\u00020\u00000\u0001B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0002\u0010\u0003j\u0002\u0008\u0004j\u0002\u0008\u0005j\u0002\u0008\u0006j\u0002\u0008\u0007j\u0002\u0008\u0008j\u0002\u0008\tj\u0002\u0008\nj\u0002\u0008\u000bj\u0002\u0008\u000cj\u0002\u0008\rj\u0002\u0008\u000ej\u0002\u0008\u000fj\u0002\u0008\u0010j\u0002\u0008\u0011j\u0002\u0008\u0012j\u0002\u0008\u0013j\u0002\u0008\u0014j\u0002\u0008\u0015j\u0002\u0008\u0016j\u0002\u0008\u0017j\u0002\u0008\u0018j\u0002\u0008\u0019j\u0002\u0008\u001aj\u0002\u0008\u001bj\u0002\u0008\u001cj\u0002\u0008\u001dj\u0002\u0008\u001ej\u0002\u0008\u001fj\u0002\u0008 j\u0002\u0008!j\u0002\u0008\"j\u0002\u0008#j\u0002\u0008$\u00a8\u0006%"
    }
    d2 = {
        "Lco/mona/android/feature_passcode/domain/model/PasscodeAPIResult$Status;",
        "",
        "<init>",
        "(Ljava/lang/String;I)V",
        "REFRESH_CONFIRMATION",
        "COUNTDOWN_RETRY",
        "ERROR_BUT_HANDLED",
        "DONE",
        "BACK_TO_CONFIRMATION",
        "INVALID_PASSCODE",
        "ENTER_COMPLETED",
        "NOT_ENTERED",
        "REQUIRE_2FA",
        "REQUIRE_SMS",
        "REQUIRE_SMS_2FA",
        "REQUIRE_EMAIL_2FA",
        "REQUIRE_PASSCODE",
        "INVALID_2FA_CODE",
        "INVALID_SMS_2FA_CODE",
        "INVALID_EMAIL_2FA_CODE",
        "INVALID_DSA",
        "INVALID_PASSKEY",
        "PASSKEY_VERIFY_FAILED",
        "NRK_NOT_ONBOARDED",
        "ROOT_BLOCKED",
        "APP_LOCKED",
        "TWO_FA_EXCEED_LIMIT",
        "SMS_2FA_EXCEED_LIMIT_30_MINS",
        "SMS_2FA_EXCEED_LIMIT_24_HOURS",
        "SMS_2FA_EXCEED_VERIFY_LIMIT",
        "SMS_2FA_SEND_TOO_OFTEN",
        "EMAIL_2FA_SEND_TOO_OFTEN",
        "CONFIRM_BUTTON_CLICKED",
        "ENTER_PASSCODE_DESCRIPTION_LIST",
        "EXIT_PASSCODE_DESCRIPTION_LIST",
        "INVALID_QUOTATION",
        "CANCEL",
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
.field private static final synthetic $ENTRIES:Lkotlin/enums/EnumEntries;

.field private static final synthetic $VALUES:[Lco/mona/android/feature_passcode/domain/model/PasscodeAPIResult$Status;

.field public static final enum APP_LOCKED:Lco/mona/android/feature_passcode/domain/model/PasscodeAPIResult$Status;

.field public static final enum BACK_TO_CONFIRMATION:Lco/mona/android/feature_passcode/domain/model/PasscodeAPIResult$Status;

.field public static final enum CANCEL:Lco/mona/android/feature_passcode/domain/model/PasscodeAPIResult$Status;

.field public static final enum CONFIRM_BUTTON_CLICKED:Lco/mona/android/feature_passcode/domain/model/PasscodeAPIResult$Status;

.field public static final enum COUNTDOWN_RETRY:Lco/mona/android/feature_passcode/domain/model/PasscodeAPIResult$Status;

.field public static final enum DONE:Lco/mona/android/feature_passcode/domain/model/PasscodeAPIResult$Status;

.field public static final enum EMAIL_2FA_SEND_TOO_OFTEN:Lco/mona/android/feature_passcode/domain/model/PasscodeAPIResult$Status;

.field public static final enum ENTER_COMPLETED:Lco/mona/android/feature_passcode/domain/model/PasscodeAPIResult$Status;

.field public static final enum ENTER_PASSCODE_DESCRIPTION_LIST:Lco/mona/android/feature_passcode/domain/model/PasscodeAPIResult$Status;

.field public static final enum ERROR_BUT_HANDLED:Lco/mona/android/feature_passcode/domain/model/PasscodeAPIResult$Status;

.field public static final enum EXIT_PASSCODE_DESCRIPTION_LIST:Lco/mona/android/feature_passcode/domain/model/PasscodeAPIResult$Status;

.field public static final enum INVALID_2FA_CODE:Lco/mona/android/feature_passcode/domain/model/PasscodeAPIResult$Status;

.field public static final enum INVALID_DSA:Lco/mona/android/feature_passcode/domain/model/PasscodeAPIResult$Status;

.field public static final enum INVALID_EMAIL_2FA_CODE:Lco/mona/android/feature_passcode/domain/model/PasscodeAPIResult$Status;

.field public static final enum INVALID_PASSCODE:Lco/mona/android/feature_passcode/domain/model/PasscodeAPIResult$Status;

.field public static final enum INVALID_PASSKEY:Lco/mona/android/feature_passcode/domain/model/PasscodeAPIResult$Status;

.field public static final enum INVALID_QUOTATION:Lco/mona/android/feature_passcode/domain/model/PasscodeAPIResult$Status;

.field public static final enum INVALID_SMS_2FA_CODE:Lco/mona/android/feature_passcode/domain/model/PasscodeAPIResult$Status;

.field public static final enum NOT_ENTERED:Lco/mona/android/feature_passcode/domain/model/PasscodeAPIResult$Status;

.field public static final enum NRK_NOT_ONBOARDED:Lco/mona/android/feature_passcode/domain/model/PasscodeAPIResult$Status;

.field public static final enum PASSKEY_VERIFY_FAILED:Lco/mona/android/feature_passcode/domain/model/PasscodeAPIResult$Status;

.field public static final enum REFRESH_CONFIRMATION:Lco/mona/android/feature_passcode/domain/model/PasscodeAPIResult$Status;

.field public static final enum REQUIRE_2FA:Lco/mona/android/feature_passcode/domain/model/PasscodeAPIResult$Status;

.field public static final enum REQUIRE_EMAIL_2FA:Lco/mona/android/feature_passcode/domain/model/PasscodeAPIResult$Status;

.field public static final enum REQUIRE_PASSCODE:Lco/mona/android/feature_passcode/domain/model/PasscodeAPIResult$Status;

.field public static final enum REQUIRE_SMS:Lco/mona/android/feature_passcode/domain/model/PasscodeAPIResult$Status;

.field public static final enum REQUIRE_SMS_2FA:Lco/mona/android/feature_passcode/domain/model/PasscodeAPIResult$Status;

.field public static final enum ROOT_BLOCKED:Lco/mona/android/feature_passcode/domain/model/PasscodeAPIResult$Status;

.field public static final enum SMS_2FA_EXCEED_LIMIT_24_HOURS:Lco/mona/android/feature_passcode/domain/model/PasscodeAPIResult$Status;

.field public static final enum SMS_2FA_EXCEED_LIMIT_30_MINS:Lco/mona/android/feature_passcode/domain/model/PasscodeAPIResult$Status;

.field public static final enum SMS_2FA_EXCEED_VERIFY_LIMIT:Lco/mona/android/feature_passcode/domain/model/PasscodeAPIResult$Status;

.field public static final enum SMS_2FA_SEND_TOO_OFTEN:Lco/mona/android/feature_passcode/domain/model/PasscodeAPIResult$Status;

.field public static final enum TWO_FA_EXCEED_LIMIT:Lco/mona/android/feature_passcode/domain/model/PasscodeAPIResult$Status;


# direct methods
.method private static final synthetic $values()[Lco/mona/android/feature_passcode/domain/model/PasscodeAPIResult$Status;
    .locals 34

    sget-object v1, Lco/mona/android/feature_passcode/domain/model/PasscodeAPIResult$Status;->REFRESH_CONFIRMATION:Lco/mona/android/feature_passcode/domain/model/PasscodeAPIResult$Status;

    sget-object v2, Lco/mona/android/feature_passcode/domain/model/PasscodeAPIResult$Status;->COUNTDOWN_RETRY:Lco/mona/android/feature_passcode/domain/model/PasscodeAPIResult$Status;

    sget-object v3, Lco/mona/android/feature_passcode/domain/model/PasscodeAPIResult$Status;->ERROR_BUT_HANDLED:Lco/mona/android/feature_passcode/domain/model/PasscodeAPIResult$Status;

    sget-object v4, Lco/mona/android/feature_passcode/domain/model/PasscodeAPIResult$Status;->DONE:Lco/mona/android/feature_passcode/domain/model/PasscodeAPIResult$Status;

    sget-object v5, Lco/mona/android/feature_passcode/domain/model/PasscodeAPIResult$Status;->BACK_TO_CONFIRMATION:Lco/mona/android/feature_passcode/domain/model/PasscodeAPIResult$Status;

    sget-object v6, Lco/mona/android/feature_passcode/domain/model/PasscodeAPIResult$Status;->INVALID_PASSCODE:Lco/mona/android/feature_passcode/domain/model/PasscodeAPIResult$Status;

    sget-object v7, Lco/mona/android/feature_passcode/domain/model/PasscodeAPIResult$Status;->ENTER_COMPLETED:Lco/mona/android/feature_passcode/domain/model/PasscodeAPIResult$Status;

    sget-object v8, Lco/mona/android/feature_passcode/domain/model/PasscodeAPIResult$Status;->NOT_ENTERED:Lco/mona/android/feature_passcode/domain/model/PasscodeAPIResult$Status;

    sget-object v9, Lco/mona/android/feature_passcode/domain/model/PasscodeAPIResult$Status;->REQUIRE_2FA:Lco/mona/android/feature_passcode/domain/model/PasscodeAPIResult$Status;

    sget-object v10, Lco/mona/android/feature_passcode/domain/model/PasscodeAPIResult$Status;->REQUIRE_SMS:Lco/mona/android/feature_passcode/domain/model/PasscodeAPIResult$Status;

    sget-object v11, Lco/mona/android/feature_passcode/domain/model/PasscodeAPIResult$Status;->REQUIRE_SMS_2FA:Lco/mona/android/feature_passcode/domain/model/PasscodeAPIResult$Status;

    sget-object v12, Lco/mona/android/feature_passcode/domain/model/PasscodeAPIResult$Status;->REQUIRE_EMAIL_2FA:Lco/mona/android/feature_passcode/domain/model/PasscodeAPIResult$Status;

    sget-object v13, Lco/mona/android/feature_passcode/domain/model/PasscodeAPIResult$Status;->REQUIRE_PASSCODE:Lco/mona/android/feature_passcode/domain/model/PasscodeAPIResult$Status;

    sget-object v14, Lco/mona/android/feature_passcode/domain/model/PasscodeAPIResult$Status;->INVALID_2FA_CODE:Lco/mona/android/feature_passcode/domain/model/PasscodeAPIResult$Status;

    sget-object v15, Lco/mona/android/feature_passcode/domain/model/PasscodeAPIResult$Status;->INVALID_SMS_2FA_CODE:Lco/mona/android/feature_passcode/domain/model/PasscodeAPIResult$Status;

    sget-object v16, Lco/mona/android/feature_passcode/domain/model/PasscodeAPIResult$Status;->INVALID_EMAIL_2FA_CODE:Lco/mona/android/feature_passcode/domain/model/PasscodeAPIResult$Status;

    sget-object v17, Lco/mona/android/feature_passcode/domain/model/PasscodeAPIResult$Status;->INVALID_DSA:Lco/mona/android/feature_passcode/domain/model/PasscodeAPIResult$Status;

    sget-object v18, Lco/mona/android/feature_passcode/domain/model/PasscodeAPIResult$Status;->INVALID_PASSKEY:Lco/mona/android/feature_passcode/domain/model/PasscodeAPIResult$Status;

    sget-object v19, Lco/mona/android/feature_passcode/domain/model/PasscodeAPIResult$Status;->PASSKEY_VERIFY_FAILED:Lco/mona/android/feature_passcode/domain/model/PasscodeAPIResult$Status;

    sget-object v20, Lco/mona/android/feature_passcode/domain/model/PasscodeAPIResult$Status;->NRK_NOT_ONBOARDED:Lco/mona/android/feature_passcode/domain/model/PasscodeAPIResult$Status;

    sget-object v21, Lco/mona/android/feature_passcode/domain/model/PasscodeAPIResult$Status;->ROOT_BLOCKED:Lco/mona/android/feature_passcode/domain/model/PasscodeAPIResult$Status;

    sget-object v22, Lco/mona/android/feature_passcode/domain/model/PasscodeAPIResult$Status;->APP_LOCKED:Lco/mona/android/feature_passcode/domain/model/PasscodeAPIResult$Status;

    sget-object v23, Lco/mona/android/feature_passcode/domain/model/PasscodeAPIResult$Status;->TWO_FA_EXCEED_LIMIT:Lco/mona/android/feature_passcode/domain/model/PasscodeAPIResult$Status;

    sget-object v24, Lco/mona/android/feature_passcode/domain/model/PasscodeAPIResult$Status;->SMS_2FA_EXCEED_LIMIT_30_MINS:Lco/mona/android/feature_passcode/domain/model/PasscodeAPIResult$Status;

    sget-object v25, Lco/mona/android/feature_passcode/domain/model/PasscodeAPIResult$Status;->SMS_2FA_EXCEED_LIMIT_24_HOURS:Lco/mona/android/feature_passcode/domain/model/PasscodeAPIResult$Status;

    sget-object v26, Lco/mona/android/feature_passcode/domain/model/PasscodeAPIResult$Status;->SMS_2FA_EXCEED_VERIFY_LIMIT:Lco/mona/android/feature_passcode/domain/model/PasscodeAPIResult$Status;

    sget-object v27, Lco/mona/android/feature_passcode/domain/model/PasscodeAPIResult$Status;->SMS_2FA_SEND_TOO_OFTEN:Lco/mona/android/feature_passcode/domain/model/PasscodeAPIResult$Status;

    sget-object v28, Lco/mona/android/feature_passcode/domain/model/PasscodeAPIResult$Status;->EMAIL_2FA_SEND_TOO_OFTEN:Lco/mona/android/feature_passcode/domain/model/PasscodeAPIResult$Status;

    sget-object v29, Lco/mona/android/feature_passcode/domain/model/PasscodeAPIResult$Status;->CONFIRM_BUTTON_CLICKED:Lco/mona/android/feature_passcode/domain/model/PasscodeAPIResult$Status;

    sget-object v30, Lco/mona/android/feature_passcode/domain/model/PasscodeAPIResult$Status;->ENTER_PASSCODE_DESCRIPTION_LIST:Lco/mona/android/feature_passcode/domain/model/PasscodeAPIResult$Status;

    sget-object v31, Lco/mona/android/feature_passcode/domain/model/PasscodeAPIResult$Status;->EXIT_PASSCODE_DESCRIPTION_LIST:Lco/mona/android/feature_passcode/domain/model/PasscodeAPIResult$Status;

    sget-object v32, Lco/mona/android/feature_passcode/domain/model/PasscodeAPIResult$Status;->INVALID_QUOTATION:Lco/mona/android/feature_passcode/domain/model/PasscodeAPIResult$Status;

    sget-object v33, Lco/mona/android/feature_passcode/domain/model/PasscodeAPIResult$Status;->CANCEL:Lco/mona/android/feature_passcode/domain/model/PasscodeAPIResult$Status;

    filled-new-array/range {v1 .. v33}, [Lco/mona/android/feature_passcode/domain/model/PasscodeAPIResult$Status;

    move-result-object v0

    return-object v0
.end method

.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lco/mona/android/feature_passcode/domain/model/PasscodeAPIResult$Status;

    const-string v1, "REFRESH_CONFIRMATION"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Lco/mona/android/feature_passcode/domain/model/PasscodeAPIResult$Status;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lco/mona/android/feature_passcode/domain/model/PasscodeAPIResult$Status;->REFRESH_CONFIRMATION:Lco/mona/android/feature_passcode/domain/model/PasscodeAPIResult$Status;

    new-instance v0, Lco/mona/android/feature_passcode/domain/model/PasscodeAPIResult$Status;

    const-string v1, "COUNTDOWN_RETRY"

    const/4 v2, 0x1

    invoke-direct {v0, v1, v2}, Lco/mona/android/feature_passcode/domain/model/PasscodeAPIResult$Status;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lco/mona/android/feature_passcode/domain/model/PasscodeAPIResult$Status;->COUNTDOWN_RETRY:Lco/mona/android/feature_passcode/domain/model/PasscodeAPIResult$Status;

    new-instance v0, Lco/mona/android/feature_passcode/domain/model/PasscodeAPIResult$Status;

    const-string v1, "ERROR_BUT_HANDLED"

    const/4 v2, 0x2

    invoke-direct {v0, v1, v2}, Lco/mona/android/feature_passcode/domain/model/PasscodeAPIResult$Status;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lco/mona/android/feature_passcode/domain/model/PasscodeAPIResult$Status;->ERROR_BUT_HANDLED:Lco/mona/android/feature_passcode/domain/model/PasscodeAPIResult$Status;

    new-instance v0, Lco/mona/android/feature_passcode/domain/model/PasscodeAPIResult$Status;

    const-string v1, "DONE"

    const/4 v2, 0x3

    invoke-direct {v0, v1, v2}, Lco/mona/android/feature_passcode/domain/model/PasscodeAPIResult$Status;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lco/mona/android/feature_passcode/domain/model/PasscodeAPIResult$Status;->DONE:Lco/mona/android/feature_passcode/domain/model/PasscodeAPIResult$Status;

    new-instance v0, Lco/mona/android/feature_passcode/domain/model/PasscodeAPIResult$Status;

    const-string v1, "BACK_TO_CONFIRMATION"

    const/4 v2, 0x4

    invoke-direct {v0, v1, v2}, Lco/mona/android/feature_passcode/domain/model/PasscodeAPIResult$Status;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lco/mona/android/feature_passcode/domain/model/PasscodeAPIResult$Status;->BACK_TO_CONFIRMATION:Lco/mona/android/feature_passcode/domain/model/PasscodeAPIResult$Status;

    new-instance v0, Lco/mona/android/feature_passcode/domain/model/PasscodeAPIResult$Status;

    const-string v1, "INVALID_PASSCODE"

    const/4 v2, 0x5

    invoke-direct {v0, v1, v2}, Lco/mona/android/feature_passcode/domain/model/PasscodeAPIResult$Status;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lco/mona/android/feature_passcode/domain/model/PasscodeAPIResult$Status;->INVALID_PASSCODE:Lco/mona/android/feature_passcode/domain/model/PasscodeAPIResult$Status;

    new-instance v0, Lco/mona/android/feature_passcode/domain/model/PasscodeAPIResult$Status;

    const-string v1, "ENTER_COMPLETED"

    const/4 v2, 0x6

    invoke-direct {v0, v1, v2}, Lco/mona/android/feature_passcode/domain/model/PasscodeAPIResult$Status;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lco/mona/android/feature_passcode/domain/model/PasscodeAPIResult$Status;->ENTER_COMPLETED:Lco/mona/android/feature_passcode/domain/model/PasscodeAPIResult$Status;

    new-instance v0, Lco/mona/android/feature_passcode/domain/model/PasscodeAPIResult$Status;

    const-string v1, "NOT_ENTERED"

    const/4 v2, 0x7

    invoke-direct {v0, v1, v2}, Lco/mona/android/feature_passcode/domain/model/PasscodeAPIResult$Status;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lco/mona/android/feature_passcode/domain/model/PasscodeAPIResult$Status;->NOT_ENTERED:Lco/mona/android/feature_passcode/domain/model/PasscodeAPIResult$Status;

    new-instance v0, Lco/mona/android/feature_passcode/domain/model/PasscodeAPIResult$Status;

    const-string v1, "REQUIRE_2FA"

    const/16 v2, 0x8

    invoke-direct {v0, v1, v2}, Lco/mona/android/feature_passcode/domain/model/PasscodeAPIResult$Status;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lco/mona/android/feature_passcode/domain/model/PasscodeAPIResult$Status;->REQUIRE_2FA:Lco/mona/android/feature_passcode/domain/model/PasscodeAPIResult$Status;

    new-instance v0, Lco/mona/android/feature_passcode/domain/model/PasscodeAPIResult$Status;

    const-string v1, "REQUIRE_SMS"

    const/16 v2, 0x9

    invoke-direct {v0, v1, v2}, Lco/mona/android/feature_passcode/domain/model/PasscodeAPIResult$Status;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lco/mona/android/feature_passcode/domain/model/PasscodeAPIResult$Status;->REQUIRE_SMS:Lco/mona/android/feature_passcode/domain/model/PasscodeAPIResult$Status;

    new-instance v0, Lco/mona/android/feature_passcode/domain/model/PasscodeAPIResult$Status;

    const-string v1, "REQUIRE_SMS_2FA"

    const/16 v2, 0xa

    invoke-direct {v0, v1, v2}, Lco/mona/android/feature_passcode/domain/model/PasscodeAPIResult$Status;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lco/mona/android/feature_passcode/domain/model/PasscodeAPIResult$Status;->REQUIRE_SMS_2FA:Lco/mona/android/feature_passcode/domain/model/PasscodeAPIResult$Status;

    new-instance v0, Lco/mona/android/feature_passcode/domain/model/PasscodeAPIResult$Status;

    const-string v1, "REQUIRE_EMAIL_2FA"

    const/16 v2, 0xb

    invoke-direct {v0, v1, v2}, Lco/mona/android/feature_passcode/domain/model/PasscodeAPIResult$Status;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lco/mona/android/feature_passcode/domain/model/PasscodeAPIResult$Status;->REQUIRE_EMAIL_2FA:Lco/mona/android/feature_passcode/domain/model/PasscodeAPIResult$Status;

    new-instance v0, Lco/mona/android/feature_passcode/domain/model/PasscodeAPIResult$Status;

    const-string v1, "REQUIRE_PASSCODE"

    const/16 v2, 0xc

    invoke-direct {v0, v1, v2}, Lco/mona/android/feature_passcode/domain/model/PasscodeAPIResult$Status;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lco/mona/android/feature_passcode/domain/model/PasscodeAPIResult$Status;->REQUIRE_PASSCODE:Lco/mona/android/feature_passcode/domain/model/PasscodeAPIResult$Status;

    new-instance v0, Lco/mona/android/feature_passcode/domain/model/PasscodeAPIResult$Status;

    const-string v1, "INVALID_2FA_CODE"

    const/16 v2, 0xd

    invoke-direct {v0, v1, v2}, Lco/mona/android/feature_passcode/domain/model/PasscodeAPIResult$Status;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lco/mona/android/feature_passcode/domain/model/PasscodeAPIResult$Status;->INVALID_2FA_CODE:Lco/mona/android/feature_passcode/domain/model/PasscodeAPIResult$Status;

    new-instance v0, Lco/mona/android/feature_passcode/domain/model/PasscodeAPIResult$Status;

    const-string v1, "INVALID_SMS_2FA_CODE"

    const/16 v2, 0xe

    invoke-direct {v0, v1, v2}, Lco/mona/android/feature_passcode/domain/model/PasscodeAPIResult$Status;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lco/mona/android/feature_passcode/domain/model/PasscodeAPIResult$Status;->INVALID_SMS_2FA_CODE:Lco/mona/android/feature_passcode/domain/model/PasscodeAPIResult$Status;

    new-instance v0, Lco/mona/android/feature_passcode/domain/model/PasscodeAPIResult$Status;

    const-string v1, "INVALID_EMAIL_2FA_CODE"

    const/16 v2, 0xf

    invoke-direct {v0, v1, v2}, Lco/mona/android/feature_passcode/domain/model/PasscodeAPIResult$Status;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lco/mona/android/feature_passcode/domain/model/PasscodeAPIResult$Status;->INVALID_EMAIL_2FA_CODE:Lco/mona/android/feature_passcode/domain/model/PasscodeAPIResult$Status;

    new-instance v0, Lco/mona/android/feature_passcode/domain/model/PasscodeAPIResult$Status;

    const-string v1, "INVALID_DSA"

    const/16 v2, 0x10

    invoke-direct {v0, v1, v2}, Lco/mona/android/feature_passcode/domain/model/PasscodeAPIResult$Status;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lco/mona/android/feature_passcode/domain/model/PasscodeAPIResult$Status;->INVALID_DSA:Lco/mona/android/feature_passcode/domain/model/PasscodeAPIResult$Status;

    new-instance v0, Lco/mona/android/feature_passcode/domain/model/PasscodeAPIResult$Status;

    const-string v1, "INVALID_PASSKEY"

    const/16 v2, 0x11

    invoke-direct {v0, v1, v2}, Lco/mona/android/feature_passcode/domain/model/PasscodeAPIResult$Status;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lco/mona/android/feature_passcode/domain/model/PasscodeAPIResult$Status;->INVALID_PASSKEY:Lco/mona/android/feature_passcode/domain/model/PasscodeAPIResult$Status;

    new-instance v0, Lco/mona/android/feature_passcode/domain/model/PasscodeAPIResult$Status;

    const-string v1, "PASSKEY_VERIFY_FAILED"

    const/16 v2, 0x12

    invoke-direct {v0, v1, v2}, Lco/mona/android/feature_passcode/domain/model/PasscodeAPIResult$Status;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lco/mona/android/feature_passcode/domain/model/PasscodeAPIResult$Status;->PASSKEY_VERIFY_FAILED:Lco/mona/android/feature_passcode/domain/model/PasscodeAPIResult$Status;

    new-instance v0, Lco/mona/android/feature_passcode/domain/model/PasscodeAPIResult$Status;

    const-string v1, "NRK_NOT_ONBOARDED"

    const/16 v2, 0x13

    invoke-direct {v0, v1, v2}, Lco/mona/android/feature_passcode/domain/model/PasscodeAPIResult$Status;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lco/mona/android/feature_passcode/domain/model/PasscodeAPIResult$Status;->NRK_NOT_ONBOARDED:Lco/mona/android/feature_passcode/domain/model/PasscodeAPIResult$Status;

    new-instance v0, Lco/mona/android/feature_passcode/domain/model/PasscodeAPIResult$Status;

    const-string v1, "ROOT_BLOCKED"

    const/16 v2, 0x14

    invoke-direct {v0, v1, v2}, Lco/mona/android/feature_passcode/domain/model/PasscodeAPIResult$Status;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lco/mona/android/feature_passcode/domain/model/PasscodeAPIResult$Status;->ROOT_BLOCKED:Lco/mona/android/feature_passcode/domain/model/PasscodeAPIResult$Status;

    new-instance v0, Lco/mona/android/feature_passcode/domain/model/PasscodeAPIResult$Status;

    const-string v1, "APP_LOCKED"

    const/16 v2, 0x15

    invoke-direct {v0, v1, v2}, Lco/mona/android/feature_passcode/domain/model/PasscodeAPIResult$Status;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lco/mona/android/feature_passcode/domain/model/PasscodeAPIResult$Status;->APP_LOCKED:Lco/mona/android/feature_passcode/domain/model/PasscodeAPIResult$Status;

    new-instance v0, Lco/mona/android/feature_passcode/domain/model/PasscodeAPIResult$Status;

    const-string v1, "TWO_FA_EXCEED_LIMIT"

    const/16 v2, 0x16

    invoke-direct {v0, v1, v2}, Lco/mona/android/feature_passcode/domain/model/PasscodeAPIResult$Status;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lco/mona/android/feature_passcode/domain/model/PasscodeAPIResult$Status;->TWO_FA_EXCEED_LIMIT:Lco/mona/android/feature_passcode/domain/model/PasscodeAPIResult$Status;

    new-instance v0, Lco/mona/android/feature_passcode/domain/model/PasscodeAPIResult$Status;

    const-string v1, "SMS_2FA_EXCEED_LIMIT_30_MINS"

    const/16 v2, 0x17

    invoke-direct {v0, v1, v2}, Lco/mona/android/feature_passcode/domain/model/PasscodeAPIResult$Status;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lco/mona/android/feature_passcode/domain/model/PasscodeAPIResult$Status;->SMS_2FA_EXCEED_LIMIT_30_MINS:Lco/mona/android/feature_passcode/domain/model/PasscodeAPIResult$Status;

    new-instance v0, Lco/mona/android/feature_passcode/domain/model/PasscodeAPIResult$Status;

    const-string v1, "SMS_2FA_EXCEED_LIMIT_24_HOURS"

    const/16 v2, 0x18

    invoke-direct {v0, v1, v2}, Lco/mona/android/feature_passcode/domain/model/PasscodeAPIResult$Status;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lco/mona/android/feature_passcode/domain/model/PasscodeAPIResult$Status;->SMS_2FA_EXCEED_LIMIT_24_HOURS:Lco/mona/android/feature_passcode/domain/model/PasscodeAPIResult$Status;

    new-instance v0, Lco/mona/android/feature_passcode/domain/model/PasscodeAPIResult$Status;

    const-string v1, "SMS_2FA_EXCEED_VERIFY_LIMIT"

    const/16 v2, 0x19

    invoke-direct {v0, v1, v2}, Lco/mona/android/feature_passcode/domain/model/PasscodeAPIResult$Status;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lco/mona/android/feature_passcode/domain/model/PasscodeAPIResult$Status;->SMS_2FA_EXCEED_VERIFY_LIMIT:Lco/mona/android/feature_passcode/domain/model/PasscodeAPIResult$Status;

    new-instance v0, Lco/mona/android/feature_passcode/domain/model/PasscodeAPIResult$Status;

    const-string v1, "SMS_2FA_SEND_TOO_OFTEN"

    const/16 v2, 0x1a

    invoke-direct {v0, v1, v2}, Lco/mona/android/feature_passcode/domain/model/PasscodeAPIResult$Status;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lco/mona/android/feature_passcode/domain/model/PasscodeAPIResult$Status;->SMS_2FA_SEND_TOO_OFTEN:Lco/mona/android/feature_passcode/domain/model/PasscodeAPIResult$Status;

    new-instance v0, Lco/mona/android/feature_passcode/domain/model/PasscodeAPIResult$Status;

    const-string v1, "EMAIL_2FA_SEND_TOO_OFTEN"

    const/16 v2, 0x1b

    invoke-direct {v0, v1, v2}, Lco/mona/android/feature_passcode/domain/model/PasscodeAPIResult$Status;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lco/mona/android/feature_passcode/domain/model/PasscodeAPIResult$Status;->EMAIL_2FA_SEND_TOO_OFTEN:Lco/mona/android/feature_passcode/domain/model/PasscodeAPIResult$Status;

    new-instance v0, Lco/mona/android/feature_passcode/domain/model/PasscodeAPIResult$Status;

    const-string v1, "CONFIRM_BUTTON_CLICKED"

    const/16 v2, 0x1c

    invoke-direct {v0, v1, v2}, Lco/mona/android/feature_passcode/domain/model/PasscodeAPIResult$Status;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lco/mona/android/feature_passcode/domain/model/PasscodeAPIResult$Status;->CONFIRM_BUTTON_CLICKED:Lco/mona/android/feature_passcode/domain/model/PasscodeAPIResult$Status;

    new-instance v0, Lco/mona/android/feature_passcode/domain/model/PasscodeAPIResult$Status;

    const-string v1, "ENTER_PASSCODE_DESCRIPTION_LIST"

    const/16 v2, 0x1d

    invoke-direct {v0, v1, v2}, Lco/mona/android/feature_passcode/domain/model/PasscodeAPIResult$Status;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lco/mona/android/feature_passcode/domain/model/PasscodeAPIResult$Status;->ENTER_PASSCODE_DESCRIPTION_LIST:Lco/mona/android/feature_passcode/domain/model/PasscodeAPIResult$Status;

    new-instance v0, Lco/mona/android/feature_passcode/domain/model/PasscodeAPIResult$Status;

    const-string v1, "EXIT_PASSCODE_DESCRIPTION_LIST"

    const/16 v2, 0x1e

    invoke-direct {v0, v1, v2}, Lco/mona/android/feature_passcode/domain/model/PasscodeAPIResult$Status;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lco/mona/android/feature_passcode/domain/model/PasscodeAPIResult$Status;->EXIT_PASSCODE_DESCRIPTION_LIST:Lco/mona/android/feature_passcode/domain/model/PasscodeAPIResult$Status;

    new-instance v0, Lco/mona/android/feature_passcode/domain/model/PasscodeAPIResult$Status;

    const-string v1, "INVALID_QUOTATION"

    const/16 v2, 0x1f

    invoke-direct {v0, v1, v2}, Lco/mona/android/feature_passcode/domain/model/PasscodeAPIResult$Status;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lco/mona/android/feature_passcode/domain/model/PasscodeAPIResult$Status;->INVALID_QUOTATION:Lco/mona/android/feature_passcode/domain/model/PasscodeAPIResult$Status;

    new-instance v0, Lco/mona/android/feature_passcode/domain/model/PasscodeAPIResult$Status;

    const-string v1, "CANCEL"

    const/16 v2, 0x20

    invoke-direct {v0, v1, v2}, Lco/mona/android/feature_passcode/domain/model/PasscodeAPIResult$Status;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lco/mona/android/feature_passcode/domain/model/PasscodeAPIResult$Status;->CANCEL:Lco/mona/android/feature_passcode/domain/model/PasscodeAPIResult$Status;

    invoke-static {}, Lco/mona/android/feature_passcode/domain/model/PasscodeAPIResult$Status;->$values()[Lco/mona/android/feature_passcode/domain/model/PasscodeAPIResult$Status;

    move-result-object v0

    sput-object v0, Lco/mona/android/feature_passcode/domain/model/PasscodeAPIResult$Status;->$VALUES:[Lco/mona/android/feature_passcode/domain/model/PasscodeAPIResult$Status;

    new-instance v1, Lkotlin/enums/a;

    invoke-direct {v1, v0}, Lkotlin/enums/a;-><init>([Ljava/lang/Enum;)V

    sput-object v1, Lco/mona/android/feature_passcode/domain/model/PasscodeAPIResult$Status;->$ENTRIES:Lkotlin/enums/EnumEntries;

    return-void
.end method

.method private constructor <init>(Ljava/lang/String;I)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    return-void
.end method

.method public static getEntries()Lkotlin/enums/EnumEntries;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlin/enums/EnumEntries<",
            "Lco/mona/android/feature_passcode/domain/model/PasscodeAPIResult$Status;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    sget-object v0, Lco/mona/android/feature_passcode/domain/model/PasscodeAPIResult$Status;->$ENTRIES:Lkotlin/enums/EnumEntries;

    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)Lco/mona/android/feature_passcode/domain/model/PasscodeAPIResult$Status;
    .locals 1

    const-class v0, Lco/mona/android/feature_passcode/domain/model/PasscodeAPIResult$Status;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lco/mona/android/feature_passcode/domain/model/PasscodeAPIResult$Status;

    return-object p0
.end method

.method public static values()[Lco/mona/android/feature_passcode/domain/model/PasscodeAPIResult$Status;
    .locals 1

    sget-object v0, Lco/mona/android/feature_passcode/domain/model/PasscodeAPIResult$Status;->$VALUES:[Lco/mona/android/feature_passcode/domain/model/PasscodeAPIResult$Status;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lco/mona/android/feature_passcode/domain/model/PasscodeAPIResult$Status;

    return-object v0
.end method
