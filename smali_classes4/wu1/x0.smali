.class public abstract Lwu1/x0;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Lco/mona/android/features/prediction_market/impl/ui/home/PredictHomeContract$Companion;

.field public static final b:Lco/mona/android/features/prediction_market/api/data/model/dto/EventKindDto;

.field public static final c:Lco/mona/android/features/prediction_market/api/data/model/dto/EventDurationDto;


# direct methods
.method static constructor <clinit>()V
    .locals 13

    new-instance v0, Lco/mona/android/features/prediction_market/impl/ui/home/PredictHomeContract$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lco/mona/android/features/prediction_market/impl/ui/home/PredictHomeContract$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lwu1/x0;->a:Lco/mona/android/features/prediction_market/impl/ui/home/PredictHomeContract$Companion;

    new-instance v2, Lco/mona/android/features/prediction_market/api/data/model/dto/EventKindDto;

    const/16 v11, 0xee

    const/4 v12, 0x0

    const-string v3, "APP_HARDCODE_ALL_EVENT_KIND"

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const-string v7, "All"

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    invoke-direct/range {v2 .. v12}, Lco/mona/android/features/prediction_market/api/data/model/dto/EventKindDto;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Lco/mona/android/features/prediction_market/api/data/model/dto/LiveCoverageFeatureDto;Ljava/lang/Integer;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v2, Lwu1/x0;->b:Lco/mona/android/features/prediction_market/api/data/model/dto/EventKindDto;

    new-instance v0, Lco/mona/android/features/prediction_market/api/data/model/dto/EventDurationDto;

    const/high16 v1, -0x80000000

    const-string v2, "All"

    invoke-direct {v0, v1, v2}, Lco/mona/android/features/prediction_market/api/data/model/dto/EventDurationDto;-><init>(ILjava/lang/String;)V

    sput-object v0, Lwu1/x0;->c:Lco/mona/android/features/prediction_market/api/data/model/dto/EventDurationDto;

    return-void
.end method
