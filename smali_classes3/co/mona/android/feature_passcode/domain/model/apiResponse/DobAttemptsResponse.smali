.class public final Lco/mona/android/feature_passcode/domain/model/apiResponse/DobAttemptsResponse;
.super Lco/mona/android/core/data/model/ApiResponse;
.source "SourceFile"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0014\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0018\u00002\u00020\u0001B\u0007\u00a2\u0006\u0004\u0008\u0002\u0010\u0003R\u0018\u0010\u0004\u001a\u0004\u0018\u00010\u00058\u0006X\u0087\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0006\u0010\u0007\u00a8\u0006\u0008"
    }
    d2 = {
        "Lco/mona/android/feature_passcode/domain/model/apiResponse/DobAttemptsResponse;",
        "Lco/mona/android/core/data/model/ApiResponse;",
        "<init>",
        "()V",
        "dobAttempts",
        "Lco/mona/android/core/data/model/Meta;",
        "getDobAttempts",
        "()Lco/mona/android/core/data/model/Meta;",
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
.field private final dobAttempts:Lco/mona/android/core/data/model/Meta;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "dob_attempts"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lco/mona/android/core/data/model/ApiResponse;-><init>()V

    return-void
.end method


# virtual methods
.method public final getDobAttempts()Lco/mona/android/core/data/model/Meta;
    .locals 1

    iget-object v0, p0, Lco/mona/android/feature_passcode/domain/model/apiResponse/DobAttemptsResponse;->dobAttempts:Lco/mona/android/core/data/model/Meta;

    return-object v0
.end method
