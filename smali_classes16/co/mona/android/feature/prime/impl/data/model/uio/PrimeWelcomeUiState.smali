.class public final Lco/mona/android/feature/prime/impl/data/model/uio/PrimeWelcomeUiState;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation build Landroidx/compose/runtime/internal/StabilityInferred;
    parameters = 0x1
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lco/mona/android/feature/prime/impl/data/model/uio/PrimeWelcomeUiState$Action;,
        Lco/mona/android/feature/prime/impl/data/model/uio/PrimeWelcomeUiState$Event;,
        Lco/mona/android/feature/prime/impl/data/model/uio/PrimeWelcomeUiState$Localization;,
        Lco/mona/android/feature/prime/impl/data/model/uio/PrimeWelcomeUiState$ScreenContent;,
        Lco/mona/android/feature/prime/impl/data/model/uio/PrimeWelcomeUiState$TncLocalization;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u001a\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u000f\u0008\u0007\u0018\u00002\u00020\u0001:\u0005\u000f\u0010\u0011\u0012\u0013B!\u0012\u0008\u0008\u0002\u0010\u0003\u001a\u00020\u0002\u0012\u000e\u0008\u0002\u0010\u0006\u001a\u0008\u0012\u0004\u0012\u00020\u00050\u0004\u00a2\u0006\u0004\u0008\u0007\u0010\u0008R\u0017\u0010\u0003\u001a\u00020\u00028\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0003\u0010\t\u001a\u0004\u0008\n\u0010\u000bR\u001d\u0010\u0006\u001a\u0008\u0012\u0004\u0012\u00020\u00050\u00048\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0006\u0010\u000c\u001a\u0004\u0008\r\u0010\u000e\u00a8\u0006\u0014"
    }
    d2 = {
        "Lco/mona/android/feature/prime/impl/data/model/uio/PrimeWelcomeUiState;",
        "",
        "Lco/mona/android/feature/prime/impl/data/model/uio/PrimeWelcomeUiState$ScreenContent;",
        "screenContent",
        "Ltf3/b;",
        "Lco/mona/android/feature/prime/impl/data/model/uio/PrimeWelcomeUiState$Event;",
        "events",
        "<init>",
        "(Lco/mona/android/feature/prime/impl/data/model/uio/PrimeWelcomeUiState$ScreenContent;Ltf3/b;)V",
        "Lco/mona/android/feature/prime/impl/data/model/uio/PrimeWelcomeUiState$ScreenContent;",
        "getScreenContent",
        "()Lco/mona/android/feature/prime/impl/data/model/uio/PrimeWelcomeUiState$ScreenContent;",
        "Ltf3/b;",
        "getEvents",
        "()Ltf3/b;",
        "Localization",
        "TncLocalization",
        "ScreenContent",
        "Action",
        "Event",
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
.field private final events:Ltf3/b;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ltf3/b;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final screenContent:Lco/mona/android/feature/prime/impl/data/model/uio/PrimeWelcomeUiState$ScreenContent;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1
    const/4 v0, 0x0

    const/4 v1, 0x3

    invoke-direct {p0, v0, v0, v1, v0}, Lco/mona/android/feature/prime/impl/data/model/uio/PrimeWelcomeUiState;-><init>(Lco/mona/android/feature/prime/impl/data/model/uio/PrimeWelcomeUiState$ScreenContent;Ltf3/b;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(Lco/mona/android/feature/prime/impl/data/model/uio/PrimeWelcomeUiState$ScreenContent;Ltf3/b;)V
    .locals 0
    .param p1    # Lco/mona/android/feature/prime/impl/data/model/uio/PrimeWelcomeUiState$ScreenContent;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ltf3/b;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lco/mona/android/feature/prime/impl/data/model/uio/PrimeWelcomeUiState$ScreenContent;",
            "Ltf3/b;",
            ")V"
        }
    .end annotation

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    iput-object p1, p0, Lco/mona/android/feature/prime/impl/data/model/uio/PrimeWelcomeUiState;->screenContent:Lco/mona/android/feature/prime/impl/data/model/uio/PrimeWelcomeUiState$ScreenContent;

    .line 4
    iput-object p2, p0, Lco/mona/android/feature/prime/impl/data/model/uio/PrimeWelcomeUiState;->events:Ltf3/b;

    return-void
.end method

.method public constructor <init>(Lco/mona/android/feature/prime/impl/data/model/uio/PrimeWelcomeUiState$ScreenContent;Ltf3/b;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 8

    and-int/lit8 p4, p3, 0x1

    if-eqz p4, :cond_0

    .line 5
    new-instance v0, Lco/mona/android/feature/prime/impl/data/model/uio/PrimeWelcomeUiState$ScreenContent$Welcome;

    const/16 v6, 0x1f

    const/4 v7, 0x0

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    invoke-direct/range {v0 .. v7}, Lco/mona/android/feature/prime/impl/data/model/uio/PrimeWelcomeUiState$ScreenContent$Welcome;-><init>(Lco/mona/android/feature/prime/impl/data/model/uio/PrimeWelcomeUiState$Localization;Lco/mona/android/feature/prime/impl/data/model/uio/PrimeCardUiState;Lco/mona/android/feature/prime/impl/data/model/uio/PrimeWelcomeUiState$TncLocalization;ZZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    move-object p1, v0

    :cond_0
    and-int/lit8 p3, p3, 0x2

    if-eqz p3, :cond_1

    .line 6
    sget-object p2, Luf3/h;->b:Lkotlinx/collections/immutable/implementations/immutableList/SmallPersistentVector$Companion;

    invoke-virtual {p2}, Lkotlinx/collections/immutable/implementations/immutableList/SmallPersistentVector$Companion;->getEMPTY()Luf3/h;

    move-result-object p2

    .line 7
    :cond_1
    invoke-direct {p0, p1, p2}, Lco/mona/android/feature/prime/impl/data/model/uio/PrimeWelcomeUiState;-><init>(Lco/mona/android/feature/prime/impl/data/model/uio/PrimeWelcomeUiState$ScreenContent;Ltf3/b;)V

    return-void
.end method


# virtual methods
.method public final getEvents()Ltf3/b;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ltf3/b;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/feature/prime/impl/data/model/uio/PrimeWelcomeUiState;->events:Ltf3/b;

    return-object v0
.end method

.method public final getScreenContent()Lco/mona/android/feature/prime/impl/data/model/uio/PrimeWelcomeUiState$ScreenContent;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/feature/prime/impl/data/model/uio/PrimeWelcomeUiState;->screenContent:Lco/mona/android/feature/prime/impl/data/model/uio/PrimeWelcomeUiState$ScreenContent;

    return-object v0
.end method
