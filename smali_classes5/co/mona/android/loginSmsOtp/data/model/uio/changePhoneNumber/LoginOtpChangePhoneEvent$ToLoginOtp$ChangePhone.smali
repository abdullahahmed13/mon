.class public final Lco/mona/android/loginSmsOtp/data/model/uio/changePhoneNumber/LoginOtpChangePhoneEvent$ToLoginOtp$ChangePhone;
.super Lco/mona/android/loginSmsOtp/data/model/uio/changePhoneNumber/LoginOtpChangePhoneEvent$ToLoginOtp;
.source "SourceFile"


# annotations
.annotation build Landroidx/compose/runtime/internal/StabilityInferred;
    parameters = 0x1
.end annotation

.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lco/mona/android/loginSmsOtp/data/model/uio/changePhoneNumber/LoginOtpChangePhoneEvent$ToLoginOtp;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "ChangePhone"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000&\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u000b\n\u0002\u0008\u0003\n\u0002\u0010\u0000\n\u0000\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010\u000e\n\u0000\u0008\u00c7\n\u0018\u00002\u00020\u0001B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J\u0013\u0010\u0007\u001a\u00020\u00052\u0008\u0010\u0008\u001a\u0004\u0018\u00010\tH\u00d6\u0003J\t\u0010\n\u001a\u00020\u000bH\u00d6\u0001J\t\u0010\u000c\u001a\u00020\rH\u00d6\u0001R\u0014\u0010\u0004\u001a\u00020\u0005X\u0096D\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0004\u0010\u0006\u00a8\u0006\u000e"
    }
    d2 = {
        "Lco/mona/android/loginSmsOtp/data/model/uio/changePhoneNumber/LoginOtpChangePhoneEvent$ToLoginOtp$ChangePhone;",
        "Lco/mona/android/loginSmsOtp/data/model/uio/changePhoneNumber/LoginOtpChangePhoneEvent$ToLoginOtp;",
        "<init>",
        "()V",
        "isSkipShowSuccess",
        "",
        "()Z",
        "equals",
        "other",
        "",
        "hashCode",
        "",
        "toString",
        "",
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


# static fields
.field public static final $stable:I

.field public static final INSTANCE:Lco/mona/android/loginSmsOtp/data/model/uio/changePhoneNumber/LoginOtpChangePhoneEvent$ToLoginOtp$ChangePhone;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static final isSkipShowSuccess:Z


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lco/mona/android/loginSmsOtp/data/model/uio/changePhoneNumber/LoginOtpChangePhoneEvent$ToLoginOtp$ChangePhone;

    invoke-direct {v0}, Lco/mona/android/loginSmsOtp/data/model/uio/changePhoneNumber/LoginOtpChangePhoneEvent$ToLoginOtp$ChangePhone;-><init>()V

    sput-object v0, Lco/mona/android/loginSmsOtp/data/model/uio/changePhoneNumber/LoginOtpChangePhoneEvent$ToLoginOtp$ChangePhone;->INSTANCE:Lco/mona/android/loginSmsOtp/data/model/uio/changePhoneNumber/LoginOtpChangePhoneEvent$ToLoginOtp$ChangePhone;

    const/4 v0, 0x1

    sput-boolean v0, Lco/mona/android/loginSmsOtp/data/model/uio/changePhoneNumber/LoginOtpChangePhoneEvent$ToLoginOtp$ChangePhone;->isSkipShowSuccess:Z

    return-void
.end method

.method private constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lco/mona/android/loginSmsOtp/data/model/uio/changePhoneNumber/LoginOtpChangePhoneEvent$ToLoginOtp;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method


# virtual methods
.method public equals(Ljava/lang/Object;)Z
    .locals 1

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of p1, p1, Lco/mona/android/loginSmsOtp/data/model/uio/changePhoneNumber/LoginOtpChangePhoneEvent$ToLoginOtp$ChangePhone;

    if-nez p1, :cond_1

    const/4 p1, 0x0

    return p1

    :cond_1
    return v0
.end method

.method public hashCode()I
    .locals 1

    const v0, -0x1aa1815d

    return v0
.end method

.method public isSkipShowSuccess()Z
    .locals 1

    sget-boolean v0, Lco/mona/android/loginSmsOtp/data/model/uio/changePhoneNumber/LoginOtpChangePhoneEvent$ToLoginOtp$ChangePhone;->isSkipShowSuccess:Z

    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string v0, "ChangePhone"

    return-object v0
.end method
