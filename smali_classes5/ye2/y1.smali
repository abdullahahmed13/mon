.class public final Lye2/y1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lid3/o;


# static fields
.field public static final a:Lye2/y1;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lye2/y1;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lye2/y1;->a:Lye2/y1;

    return-void
.end method


# virtual methods
.method public final apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    move-object v2, p1

    check-cast v2, Lco/mona/android/feature_passcode/domain/model/apiResponse/PasscodeResponse;

    invoke-virtual {v2}, Lco/mona/android/core/data/model/DefaultApiResponse;->getOk()Ljava/lang/Boolean;

    move-result-object p1

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_0

    sget-object p1, Lco/mona/android/feature_passcode/domain/model/PasscodeAPIResult$Status;->REQUIRE_SMS:Lco/mona/android/feature_passcode/domain/model/PasscodeAPIResult$Status;

    :goto_0
    move-object v1, p1

    goto :goto_2

    :cond_0
    invoke-virtual {v2}, Lco/mona/android/core/data/model/DefaultApiResponse;->getError()Ljava/lang/String;

    move-result-object p1

    if-eqz p1, :cond_4

    invoke-virtual {p1}, Ljava/lang/String;->hashCode()I

    move-result v0

    sparse-switch v0, :sswitch_data_0

    goto :goto_1

    :sswitch_0
    const-string v0, "dsa_header_not_found"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_2

    goto :goto_1

    :sswitch_1
    const-string v0, "app_locked"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_1

    goto :goto_1

    :cond_1
    sget-object p1, Lco/mona/android/feature_passcode/domain/model/PasscodeAPIResult$Status;->APP_LOCKED:Lco/mona/android/feature_passcode/domain/model/PasscodeAPIResult$Status;

    goto :goto_0

    :sswitch_2
    const-string v0, "invalid_dsa"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_2

    goto :goto_1

    :cond_2
    sget-object p1, Lco/mona/android/feature_passcode/domain/model/PasscodeAPIResult$Status;->INVALID_DSA:Lco/mona/android/feature_passcode/domain/model/PasscodeAPIResult$Status;

    goto :goto_0

    :sswitch_3
    const-string v0, "invalid_passcode"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_3

    goto :goto_1

    :cond_3
    sget-object p1, Lco/mona/android/feature_passcode/domain/model/PasscodeAPIResult$Status;->INVALID_PASSCODE:Lco/mona/android/feature_passcode/domain/model/PasscodeAPIResult$Status;

    goto :goto_0

    :cond_4
    :goto_1
    sget-object p1, Lco/mona/android/feature_passcode/domain/model/PasscodeAPIResult$Status;->INVALID_PASSCODE:Lco/mona/android/feature_passcode/domain/model/PasscodeAPIResult$Status;

    goto :goto_0

    :goto_2
    new-instance v0, Lco/mona/android/feature_passcode/domain/model/PasscodeAPIResult;

    const/4 v5, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x4

    invoke-direct/range {v0 .. v5}, Lco/mona/android/feature_passcode/domain/model/PasscodeAPIResult;-><init>(Lco/mona/android/feature_passcode/domain/model/PasscodeAPIResult$Status;Lco/mona/android/core/data/model/ApiResponse;Lco/mona/android/core/base/BaseActivity;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-object v0

    :sswitch_data_0
    .sparse-switch
        -0x57aed93a -> :sswitch_3
        -0x38cb2c96 -> :sswitch_2
        0x404e3ee8 -> :sswitch_1
        0x7e9682d1 -> :sswitch_0
    .end sparse-switch
.end method
