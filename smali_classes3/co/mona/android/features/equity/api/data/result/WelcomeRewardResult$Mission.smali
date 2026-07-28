.class public interface abstract Lco/mona/android/features/equity/api/data/result/WelcomeRewardResult$Mission;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lco/mona/android/features/equity/api/data/result/WelcomeRewardResult;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x609
    name = "Mission"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lco/mona/android/features/equity/api/data/result/WelcomeRewardResult$Mission$Claim;,
        Lco/mona/android/features/equity/api/data/result/WelcomeRewardResult$Mission$Deposit;,
        Lco/mona/android/features/equity/api/data/result/WelcomeRewardResult$Mission$Trade;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000(\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0010\u000e\n\u0002\u0008\u0005\n\u0002\u0010\t\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\u0008v\u0018\u00002\u00020\u0001:\u0003\u000c\r\u000eR\u0012\u0010\u0002\u001a\u00020\u0003X\u00a6\u0004\u00a2\u0006\u0006\u001a\u0004\u0008\u0004\u0010\u0005R\u0012\u0010\u0006\u001a\u00020\u0003X\u00a6\u0004\u00a2\u0006\u0006\u001a\u0004\u0008\u0007\u0010\u0005R\u0012\u0010\u0008\u001a\u00020\tX\u00a6\u0004\u00a2\u0006\u0006\u001a\u0004\u0008\n\u0010\u000b\u0082\u0001\u0003\u000f\u0010\u0011\u00a8\u0006\u0012"
    }
    d2 = {
        "Lco/mona/android/features/equity/api/data/result/WelcomeRewardResult$Mission;",
        "",
        "title",
        "",
        "getTitle",
        "()Ljava/lang/String;",
        "description",
        "getDescription",
        "remainSeconds",
        "",
        "getRemainSeconds",
        "()J",
        "Trade",
        "Deposit",
        "Claim",
        "Lco/mona/android/features/equity/api/data/result/WelcomeRewardResult$Mission$Claim;",
        "Lco/mona/android/features/equity/api/data/result/WelcomeRewardResult$Mission$Deposit;",
        "Lco/mona/android/features/equity/api/data/result/WelcomeRewardResult$Mission$Trade;",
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


# virtual methods
.method public abstract getDescription()Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end method

.method public abstract getRemainSeconds()J
.end method

.method public abstract getTitle()Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end method
