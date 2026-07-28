.class public abstract Lco/mona/android/features/equity/api/data/model/MarketStatus;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation build Landroidx/compose/runtime/internal/StabilityInferred;
    parameters = 0x1
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lco/mona/android/features/equity/api/data/model/MarketStatus$AfterHours;,
        Lco/mona/android/features/equity/api/data/model/MarketStatus$Close;,
        Lco/mona/android/features/equity/api/data/model/MarketStatus$Open;,
        Lco/mona/android/features/equity/api/data/model/MarketStatus$Overnight;,
        Lco/mona/android/features/equity/api/data/model/MarketStatus$PreMarket;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000*\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\t\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\u00087\u0018\u00002\u00020\u0001:\u0005\n\u000b\u000c\r\u000eB\t\u0008\u0004\u00a2\u0006\u0004\u0008\u0002\u0010\u0003R\u0012\u0010\u0004\u001a\u00020\u0005X\u00a6\u0004\u00a2\u0006\u0006\u001a\u0004\u0008\u0006\u0010\u0007R\u0012\u0010\u0008\u001a\u00020\u0005X\u00a6\u0004\u00a2\u0006\u0006\u001a\u0004\u0008\t\u0010\u0007\u0082\u0001\u0005\u000f\u0010\u0011\u0012\u0013\u00a8\u0006\u0014"
    }
    d2 = {
        "Lco/mona/android/features/equity/api/data/model/MarketStatus;",
        "",
        "<init>",
        "()V",
        "start",
        "Ljava/time/Instant;",
        "getStart",
        "()Ljava/time/Instant;",
        "end",
        "getEnd",
        "Open",
        "Close",
        "AfterHours",
        "PreMarket",
        "Overnight",
        "Lco/mona/android/features/equity/api/data/model/MarketStatus$AfterHours;",
        "Lco/mona/android/features/equity/api/data/model/MarketStatus$Close;",
        "Lco/mona/android/features/equity/api/data/model/MarketStatus$Open;",
        "Lco/mona/android/features/equity/api/data/model/MarketStatus$Overnight;",
        "Lco/mona/android/features/equity/api/data/model/MarketStatus$PreMarket;",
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
.field public static final $stable:I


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
    invoke-direct {p0}, Lco/mona/android/features/equity/api/data/model/MarketStatus;-><init>()V

    return-void
.end method


# virtual methods
.method public abstract getEnd()Ljava/time/Instant;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end method

.method public abstract getStart()Ljava/time/Instant;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end method
