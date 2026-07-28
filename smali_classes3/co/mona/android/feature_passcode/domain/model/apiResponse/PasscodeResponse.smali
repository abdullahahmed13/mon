.class public final Lco/mona/android/feature_passcode/domain/model/apiResponse/PasscodeResponse;
.super Lco/mona/android/core/data/model/ApiResponse;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lco/mona/android/feature_passcode/domain/model/apiResponse/PasscodeResponse$PasscodeUser;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000$\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0010\u000b\n\u0002\u0008\u0002\n\u0002\u0010\u000e\n\u0002\u0008\u0002\u0018\u00002\u00020\u0001:\u0001\u000fB\u0007\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J\u0008\u0010\r\u001a\u00020\u000eH\u0016R\u001a\u0010\u0004\u001a\u00020\u0005X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u0006\u0010\u0007\"\u0004\u0008\u0008\u0010\tR\u0011\u0010\n\u001a\u00020\u000b8F\u00a2\u0006\u0006\u001a\u0004\u0008\n\u0010\u000c\u00a8\u0006\u0010"
    }
    d2 = {
        "Lco/mona/android/feature_passcode/domain/model/apiResponse/PasscodeResponse;",
        "Lco/mona/android/core/data/model/ApiResponse;",
        "<init>",
        "()V",
        "user",
        "Lco/mona/android/feature_passcode/domain/model/apiResponse/PasscodeResponse$PasscodeUser;",
        "getUser",
        "()Lco/mona/android/feature_passcode/domain/model/apiResponse/PasscodeResponse$PasscodeUser;",
        "setUser",
        "(Lco/mona/android/feature_passcode/domain/model/apiResponse/PasscodeResponse$PasscodeUser;)V",
        "isInvalidPasscode",
        "",
        "()Z",
        "toString",
        "",
        "PasscodeUser",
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


# instance fields
.field private user:Lco/mona/android/feature_passcode/domain/model/apiResponse/PasscodeResponse$PasscodeUser;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lco/mona/android/core/data/model/ApiResponse;-><init>()V

    new-instance v0, Lco/mona/android/feature_passcode/domain/model/apiResponse/PasscodeResponse$PasscodeUser;

    invoke-direct {v0}, Lco/mona/android/feature_passcode/domain/model/apiResponse/PasscodeResponse$PasscodeUser;-><init>()V

    iput-object v0, p0, Lco/mona/android/feature_passcode/domain/model/apiResponse/PasscodeResponse;->user:Lco/mona/android/feature_passcode/domain/model/apiResponse/PasscodeResponse$PasscodeUser;

    return-void
.end method


# virtual methods
.method public final getUser()Lco/mona/android/feature_passcode/domain/model/apiResponse/PasscodeResponse$PasscodeUser;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/feature_passcode/domain/model/apiResponse/PasscodeResponse;->user:Lco/mona/android/feature_passcode/domain/model/apiResponse/PasscodeResponse$PasscodeUser;

    return-object v0
.end method

.method public final isInvalidPasscode()Z
    .locals 2

    invoke-virtual {p0}, Lco/mona/android/core/data/model/DefaultApiResponse;->getError()Ljava/lang/String;

    move-result-object v0

    const-string v1, "invalid_passcode"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    return v0
.end method

.method public final setUser(Lco/mona/android/feature_passcode/domain/model/apiResponse/PasscodeResponse$PasscodeUser;)V
    .locals 0
    .param p1    # Lco/mona/android/feature_passcode/domain/model/apiResponse/PasscodeResponse$PasscodeUser;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    iput-object p1, p0, Lco/mona/android/feature_passcode/domain/model/apiResponse/PasscodeResponse;->user:Lco/mona/android/feature_passcode/domain/model/apiResponse/PasscodeResponse$PasscodeUser;

    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    new-instance v0, Lcom/google/gson/Gson;

    invoke-direct {v0}, Lcom/google/gson/Gson;-><init>()V

    invoke-virtual {v0, p0}, Lcom/google/gson/Gson;->toJson(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
