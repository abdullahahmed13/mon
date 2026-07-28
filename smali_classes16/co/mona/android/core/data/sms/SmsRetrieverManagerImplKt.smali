.class public final Lco/mona/android/core/data/sms/SmsRetrieverManagerImplKt;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0008\n\u0000\n\u0002\u0018\u0002\n\u0000\"\u000e\u0010\u0000\u001a\u00020\u0001X\u0082\u0004\u00a2\u0006\u0002\n\u0000\u00a8\u0006\u0002"
    }
    d2 = {
        "SMS_OTP_REGEX",
        "Lkotlin/text/Regex;",
        "core-data_prodRelease"
    }
    k = 0x2
    mv = {
        0x2,
        0x1,
        0x0
    }
    xi = 0x30
.end annotation


# static fields
.field private static final SMS_OTP_REGEX:Lkotlin/text/Regex;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lkotlin/text/Regex;

    const-string v1, "\\d{6}"

    invoke-direct {v0, v1}, Lkotlin/text/Regex;-><init>(Ljava/lang/String;)V

    sput-object v0, Lco/mona/android/core/data/sms/SmsRetrieverManagerImplKt;->SMS_OTP_REGEX:Lkotlin/text/Regex;

    return-void
.end method

.method public static final synthetic access$getSMS_OTP_REGEX$p()Lkotlin/text/Regex;
    .locals 1

    sget-object v0, Lco/mona/android/core/data/sms/SmsRetrieverManagerImplKt;->SMS_OTP_REGEX:Lkotlin/text/Regex;

    return-object v0
.end method
