.class public final Lco/mona/android/feature_passcode/model/PasscodeData$Companion;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lco/mona/android/feature_passcode/model/PasscodeData;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Companion"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0014\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0003\n\u0002\u0010\u0008\n\u0002\u0008\t\u0008\u0086\u0003\u0018\u00002\u00020\u0001B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0002\u0010\u0003R\u0014\u0010\u0004\u001a\u00020\u0005X\u0086D\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0006\u0010\u0007R\u0011\u0010\u0008\u001a\u00020\u0005\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\t\u0010\u0007R\u0011\u0010\n\u001a\u00020\u0005\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u000b\u0010\u0007R\u0011\u0010\u000c\u001a\u00020\u0005\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\r\u0010\u0007\u00a8\u0006\u000e"
    }
    d2 = {
        "Lco/mona/android/feature_passcode/model/PasscodeData$Companion;",
        "",
        "<init>",
        "()V",
        "MAX_LENGTH",
        "",
        "getMAX_LENGTH",
        "()I",
        "MAX_ATTEMPT",
        "getMAX_ATTEMPT",
        "COLOR_ID_NOR",
        "getCOLOR_ID_NOR",
        "COLOR_ID_ERR",
        "getCOLOR_ID_ERR",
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
    invoke-direct {p0}, Lco/mona/android/feature_passcode/model/PasscodeData$Companion;-><init>()V

    return-void
.end method


# virtual methods
.method public final getCOLOR_ID_ERR()I
    .locals 1

    invoke-static {}, Lco/mona/android/feature_passcode/model/PasscodeData;->access$getCOLOR_ID_ERR$cp()I

    move-result v0

    return v0
.end method

.method public final getCOLOR_ID_NOR()I
    .locals 1

    invoke-static {}, Lco/mona/android/feature_passcode/model/PasscodeData;->access$getCOLOR_ID_NOR$cp()I

    move-result v0

    return v0
.end method

.method public final getMAX_ATTEMPT()I
    .locals 1

    invoke-static {}, Lco/mona/android/feature_passcode/model/PasscodeData;->access$getMAX_ATTEMPT$cp()I

    move-result v0

    return v0
.end method

.method public final getMAX_LENGTH()I
    .locals 1

    invoke-static {}, Lco/mona/android/feature_passcode/model/PasscodeData;->access$getMAX_LENGTH$cp()I

    move-result v0

    return v0
.end method
