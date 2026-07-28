.class public interface abstract Lco/mona/android/features/equity/api/data/model/MarketOperatingHours;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lco/mona/android/features/equity/api/data/model/MarketOperatingHours$Companion;,
        Lco/mona/android/features/equity/api/data/model/MarketOperatingHours$V1;,
        Lco/mona/android/features/equity/api/data/model/MarketOperatingHours$V2;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u001c\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u001b\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\u0008v\u0018\u0000 \u001e2\u00020\u0001:\u0003\u001c\u001d\u001eR\u0014\u0010\u0002\u001a\u0004\u0018\u00010\u0003X\u00a6\u0004\u00a2\u0006\u0006\u001a\u0004\u0008\u0004\u0010\u0005R\u0014\u0010\u0006\u001a\u0004\u0018\u00010\u0003X\u00a6\u0004\u00a2\u0006\u0006\u001a\u0004\u0008\u0007\u0010\u0005R\u0014\u0010\u0008\u001a\u0004\u0018\u00010\u0003X\u00a6\u0004\u00a2\u0006\u0006\u001a\u0004\u0008\t\u0010\u0005R\u0014\u0010\n\u001a\u0004\u0018\u00010\u0003X\u00a6\u0004\u00a2\u0006\u0006\u001a\u0004\u0008\u000b\u0010\u0005R\u0012\u0010\u000c\u001a\u00020\u0003X\u00a6\u0004\u00a2\u0006\u0006\u001a\u0004\u0008\r\u0010\u0005R\u0012\u0010\u000e\u001a\u00020\u0003X\u00a6\u0004\u00a2\u0006\u0006\u001a\u0004\u0008\u000f\u0010\u0005R\u0012\u0010\u0010\u001a\u00020\u0003X\u00a6\u0004\u00a2\u0006\u0006\u001a\u0004\u0008\u0011\u0010\u0005R\u0012\u0010\u0012\u001a\u00020\u0003X\u00a6\u0004\u00a2\u0006\u0006\u001a\u0004\u0008\u0013\u0010\u0005R\u0012\u0010\u0014\u001a\u00020\u0003X\u00a6\u0004\u00a2\u0006\u0006\u001a\u0004\u0008\u0015\u0010\u0005R\u0012\u0010\u0016\u001a\u00020\u0003X\u00a6\u0004\u00a2\u0006\u0006\u001a\u0004\u0008\u0017\u0010\u0005R\u0012\u0010\u0018\u001a\u00020\u0003X\u00a6\u0004\u00a2\u0006\u0006\u001a\u0004\u0008\u0019\u0010\u0005R\u0012\u0010\u001a\u001a\u00020\u0003X\u00a6\u0004\u00a2\u0006\u0006\u001a\u0004\u0008\u001b\u0010\u0005\u0082\u0001\u0002\u001f \u00a8\u0006!"
    }
    d2 = {
        "Lco/mona/android/features/equity/api/data/model/MarketOperatingHours;",
        "",
        "todayMarketOpen",
        "Ljava/time/Instant;",
        "getTodayMarketOpen",
        "()Ljava/time/Instant;",
        "todayMarketClose",
        "getTodayMarketClose",
        "todayAfterHourOpen",
        "getTodayAfterHourOpen",
        "todayAfterHourClose",
        "getTodayAfterHourClose",
        "previousMarketOpen",
        "getPreviousMarketOpen",
        "previousMarketClose",
        "getPreviousMarketClose",
        "previousAfterHourOpen",
        "getPreviousAfterHourOpen",
        "previousAfterHourClose",
        "getPreviousAfterHourClose",
        "nextMarketOpen",
        "getNextMarketOpen",
        "nextMarketClose",
        "getNextMarketClose",
        "nextAfterHourOpen",
        "getNextAfterHourOpen",
        "nextAfterHourClose",
        "getNextAfterHourClose",
        "V1",
        "V2",
        "Companion",
        "Lco/mona/android/features/equity/api/data/model/MarketOperatingHours$V1;",
        "Lco/mona/android/features/equity/api/data/model/MarketOperatingHours$V2;",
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
.field public static final Companion:Lco/mona/android/features/equity/api/data/model/MarketOperatingHours$Companion;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 1

    sget-object v0, Lco/mona/android/features/equity/api/data/model/MarketOperatingHours$Companion;->$$INSTANCE:Lco/mona/android/features/equity/api/data/model/MarketOperatingHours$Companion;

    sput-object v0, Lco/mona/android/features/equity/api/data/model/MarketOperatingHours;->Companion:Lco/mona/android/features/equity/api/data/model/MarketOperatingHours$Companion;

    return-void
.end method


# virtual methods
.method public abstract getNextAfterHourClose()Ljava/time/Instant;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end method

.method public abstract getNextAfterHourOpen()Ljava/time/Instant;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end method

.method public abstract getNextMarketClose()Ljava/time/Instant;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end method

.method public abstract getNextMarketOpen()Ljava/time/Instant;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end method

.method public abstract getPreviousAfterHourClose()Ljava/time/Instant;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end method

.method public abstract getPreviousAfterHourOpen()Ljava/time/Instant;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end method

.method public abstract getPreviousMarketClose()Ljava/time/Instant;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end method

.method public abstract getPreviousMarketOpen()Ljava/time/Instant;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end method

.method public abstract getTodayAfterHourClose()Ljava/time/Instant;
.end method

.method public abstract getTodayAfterHourOpen()Ljava/time/Instant;
.end method

.method public abstract getTodayMarketClose()Ljava/time/Instant;
.end method

.method public abstract getTodayMarketOpen()Ljava/time/Instant;
.end method
