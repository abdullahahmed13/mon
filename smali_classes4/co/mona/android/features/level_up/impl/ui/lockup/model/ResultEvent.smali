.class public abstract Lco/mona/android/features/level_up/impl/ui/lockup/model/ResultEvent;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation build Landroidx/compose/runtime/internal/StabilityInferred;
    parameters = 0x1
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lco/mona/android/features/level_up/impl/ui/lockup/model/ResultEvent$CardTab;,
        Lco/mona/android/features/level_up/impl/ui/lockup/model/ResultEvent$Finish;,
        Lco/mona/android/features/level_up/impl/ui/lockup/model/ResultEvent$NavigateToCardApplicationLanding;,
        Lco/mona/android/features/level_up/impl/ui/lockup/model/ResultEvent$NavigateToCashEarn;,
        Lco/mona/android/features/level_up/impl/ui/lockup/model/ResultEvent$SuccessFinish;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000(\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0010\u000b\n\u0002\u0008\u000b\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\u00087\u0018\u00002\u00020\u0001:\u0005\n\u000b\u000c\r\u000eB\u0019\u0008\u0004\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\u0006\u0010\u0004\u001a\u00020\u0003\u00a2\u0006\u0004\u0008\u0005\u0010\u0006R\u0011\u0010\u0002\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0007\u0010\u0008R\u0011\u0010\u0004\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\t\u0010\u0008\u0082\u0001\u0005\u000f\u0010\u0011\u0012\u0013\u00a8\u0006\u0014"
    }
    d2 = {
        "Lco/mona/android/features/level_up/impl/ui/lockup/model/ResultEvent;",
        "",
        "success",
        "",
        "finish",
        "<init>",
        "(ZZ)V",
        "getSuccess",
        "()Z",
        "getFinish",
        "NavigateToCashEarn",
        "NavigateToCardApplicationLanding",
        "SuccessFinish",
        "CardTab",
        "Finish",
        "Lco/mona/android/features/level_up/impl/ui/lockup/model/ResultEvent$CardTab;",
        "Lco/mona/android/features/level_up/impl/ui/lockup/model/ResultEvent$Finish;",
        "Lco/mona/android/features/level_up/impl/ui/lockup/model/ResultEvent$NavigateToCardApplicationLanding;",
        "Lco/mona/android/features/level_up/impl/ui/lockup/model/ResultEvent$NavigateToCashEarn;",
        "Lco/mona/android/features/level_up/impl/ui/lockup/model/ResultEvent$SuccessFinish;",
        "impl_prodRelease"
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


# instance fields
.field private final finish:Z

.field private final success:Z


# direct methods
.method private constructor <init>(ZZ)V
    .locals 0

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    iput-boolean p1, p0, Lco/mona/android/features/level_up/impl/ui/lockup/model/ResultEvent;->success:Z

    .line 4
    iput-boolean p2, p0, Lco/mona/android/features/level_up/impl/ui/lockup/model/ResultEvent;->finish:Z

    return-void
.end method

.method public synthetic constructor <init>(ZZLkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lco/mona/android/features/level_up/impl/ui/lockup/model/ResultEvent;-><init>(ZZ)V

    return-void
.end method


# virtual methods
.method public final getFinish()Z
    .locals 1

    iget-boolean v0, p0, Lco/mona/android/features/level_up/impl/ui/lockup/model/ResultEvent;->finish:Z

    return v0
.end method

.method public final getSuccess()Z
    .locals 1

    iget-boolean v0, p0, Lco/mona/android/features/level_up/impl/ui/lockup/model/ResultEvent;->success:Z

    return v0
.end method
