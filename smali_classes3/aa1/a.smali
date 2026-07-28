.class public abstract Laa1/a;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Lco/mona/android/features/equity/api/data/model/MarketOperatingHours$V1;

.field public static final b:Lco/mona/android/features/equity/api/data/model/MarketStatus$Close;

.field public static final c:Lco/mona/android/features/equity/api/data/model/ChartSettings$Close;


# direct methods
.method static constructor <clinit>()V
    .locals 13

    new-instance v0, Lco/mona/android/features/equity/api/data/model/MarketOperatingHours$V1;

    sget-object v5, Ljava/time/Instant;->MIN:Ljava/time/Instant;

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    move-object v6, v5

    move-object v7, v5

    move-object v8, v5

    move-object v9, v5

    move-object v10, v5

    move-object v11, v5

    move-object v12, v5

    invoke-direct/range {v0 .. v12}, Lco/mona/android/features/equity/api/data/model/MarketOperatingHours$V1;-><init>(Ljava/time/Instant;Ljava/time/Instant;Ljava/time/Instant;Ljava/time/Instant;Ljava/time/Instant;Ljava/time/Instant;Ljava/time/Instant;Ljava/time/Instant;Ljava/time/Instant;Ljava/time/Instant;Ljava/time/Instant;Ljava/time/Instant;)V

    sput-object v0, Laa1/a;->a:Lco/mona/android/features/equity/api/data/model/MarketOperatingHours$V1;

    new-instance v0, Lco/mona/android/features/equity/api/data/model/MarketStatus$Close;

    invoke-direct {v0, v5, v5}, Lco/mona/android/features/equity/api/data/model/MarketStatus$Close;-><init>(Ljava/time/Instant;Ljava/time/Instant;)V

    sput-object v0, Laa1/a;->b:Lco/mona/android/features/equity/api/data/model/MarketStatus$Close;

    new-instance v0, Lco/mona/android/features/equity/api/data/model/ChartSettings$Close;

    new-instance v1, Lco/mona/android/features/equity/api/data/model/ChartSettings$ChartBoundary$FixedInstant;

    invoke-direct {v1, v5}, Lco/mona/android/features/equity/api/data/model/ChartSettings$ChartBoundary$FixedInstant;-><init>(Ljava/time/Instant;)V

    new-instance v2, Lco/mona/android/features/equity/api/data/model/ChartSettings$ChartBoundary$FixedInstant;

    invoke-direct {v2, v5}, Lco/mona/android/features/equity/api/data/model/ChartSettings$ChartBoundary$FixedInstant;-><init>(Ljava/time/Instant;)V

    invoke-static {}, Ljava/time/Instant;->now()Ljava/time/Instant;

    move-result-object v3

    const-wide/16 v4, 0x1e

    invoke-static {v4, v5}, Ljava/time/Duration;->ofMinutes(J)Ljava/time/Duration;

    move-result-object v4

    invoke-virtual {v3, v4}, Ljava/time/Instant;->plus(Ljava/time/temporal/TemporalAmount;)Ljava/time/Instant;

    move-result-object v3

    invoke-direct {v0, v1, v2, v3}, Lco/mona/android/features/equity/api/data/model/ChartSettings$Close;-><init>(Lco/mona/android/features/equity/api/data/model/ChartSettings$ChartBoundary;Lco/mona/android/features/equity/api/data/model/ChartSettings$ChartBoundary;Ljava/time/Instant;)V

    sput-object v0, Laa1/a;->c:Lco/mona/android/features/equity/api/data/model/ChartSettings$Close;

    return-void
.end method
