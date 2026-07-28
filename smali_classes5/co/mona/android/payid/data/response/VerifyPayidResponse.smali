.class public final Lco/mona/android/payid/data/response/VerifyPayidResponse;
.super Lco/mona/android/core/data/model/ApiResponse;
.source "SourceFile"


# annotations
.annotation build Landroidx/compose/runtime/internal/StabilityInferred;
    parameters = 0x1
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0012\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\u0008\u0007\u0018\u00002\u00020\u0001B\u0007\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J\u0008\u0010\u0004\u001a\u0004\u0018\u00010\u0005\u00a8\u0006\u0006"
    }
    d2 = {
        "Lco/mona/android/payid/data/response/VerifyPayidResponse;",
        "Lco/mona/android/core/data/model/ApiResponse;",
        "<init>",
        "()V",
        "getError",
        "Lco/mona/android/payid/data/response/VerifyPayidError;",
        "paystring_prodRelease"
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


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lco/mona/android/core/data/model/ApiResponse;-><init>()V

    return-void
.end method


# virtual methods
.method public final getError()Lco/mona/android/payid/data/response/VerifyPayidError;
    .locals 2

    sget-object v0, Lco/mona/android/payid/data/response/VerifyPayidError;->Companion:Lco/mona/android/payid/data/response/VerifyPayidError$Companion;

    invoke-virtual {p0}, Lco/mona/android/core/data/model/DefaultApiResponse;->getError()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lco/mona/android/payid/data/response/VerifyPayidError$Companion;->toError(Ljava/lang/String;)Lco/mona/android/payid/data/response/VerifyPayidError;

    move-result-object v0

    return-object v0
.end method
