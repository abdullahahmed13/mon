.class public final Lco/mona/android/features/prediction_market/api/data/response/OrderDetailResponse;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation build Landroidx/compose/runtime/internal/StabilityInferred;
    parameters = 0x0
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0012\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0005\u0008\u0007\u0018\u00002\u00020\u0001B\u000f\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u00a2\u0006\u0004\u0008\u0004\u0010\u0005R\u0011\u0010\u0002\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0006\u0010\u0007\u00a8\u0006\u0008"
    }
    d2 = {
        "Lco/mona/android/features/prediction_market/api/data/response/OrderDetailResponse;",
        "",
        "order",
        "Lco/mona/android/features/prediction_market/api/data/model/dto/PredictionOrderDto;",
        "<init>",
        "(Lco/mona/android/features/prediction_market/api/data/model/dto/PredictionOrderDto;)V",
        "getOrder",
        "()Lco/mona/android/features/prediction_market/api/data/model/dto/PredictionOrderDto;",
        "api_prodRelease"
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
.field public static final $stable:I = 0x8


# instance fields
.field private final order:Lco/mona/android/features/prediction_market/api/data/model/dto/PredictionOrderDto;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lco/mona/android/features/prediction_market/api/data/model/dto/PredictionOrderDto;)V
    .locals 0
    .param p1    # Lco/mona/android/features/prediction_market/api/data/model/dto/PredictionOrderDto;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lco/mona/android/features/prediction_market/api/data/response/OrderDetailResponse;->order:Lco/mona/android/features/prediction_market/api/data/model/dto/PredictionOrderDto;

    return-void
.end method


# virtual methods
.method public final getOrder()Lco/mona/android/features/prediction_market/api/data/model/dto/PredictionOrderDto;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/features/prediction_market/api/data/response/OrderDetailResponse;->order:Lco/mona/android/features/prediction_market/api/data/model/dto/PredictionOrderDto;

    return-object v0
.end method
