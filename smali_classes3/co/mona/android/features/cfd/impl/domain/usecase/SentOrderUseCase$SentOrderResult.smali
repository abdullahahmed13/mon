.class public abstract Lco/mona/android/features/cfd/impl/domain/usecase/SentOrderUseCase$SentOrderResult;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation build Landroidx/compose/runtime/internal/StabilityInferred;
    parameters = 0x1
.end annotation

.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lco/mona/android/features/cfd/impl/domain/usecase/SentOrderUseCase;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x409
    name = "SentOrderResult"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lco/mona/android/features/cfd/impl/domain/usecase/SentOrderUseCase$SentOrderResult$Cancel;,
        Lco/mona/android/features/cfd/impl/domain/usecase/SentOrderUseCase$SentOrderResult$Failure;,
        Lco/mona/android/features/cfd/impl/domain/usecase/SentOrderUseCase$SentOrderResult$InvalidTradeSessionToken;,
        Lco/mona/android/features/cfd/impl/domain/usecase/SentOrderUseCase$SentOrderResult$OutStandingTradeProcessing;,
        Lco/mona/android/features/cfd/impl/domain/usecase/SentOrderUseCase$SentOrderResult$Success;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\"\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0007\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\u00087\u0018\u00002\u00020\u0001:\u0005\u0004\u0005\u0006\u0007\u0008B\t\u0008\u0004\u00a2\u0006\u0004\u0008\u0002\u0010\u0003\u0082\u0001\u0005\t\n\u000b\u000c\r\u00a8\u0006\u000e"
    }
    d2 = {
        "Lco/mona/android/features/cfd/impl/domain/usecase/SentOrderUseCase$SentOrderResult;",
        "",
        "<init>",
        "()V",
        "Success",
        "Failure",
        "Cancel",
        "InvalidTradeSessionToken",
        "OutStandingTradeProcessing",
        "Lco/mona/android/features/cfd/impl/domain/usecase/SentOrderUseCase$SentOrderResult$Cancel;",
        "Lco/mona/android/features/cfd/impl/domain/usecase/SentOrderUseCase$SentOrderResult$Failure;",
        "Lco/mona/android/features/cfd/impl/domain/usecase/SentOrderUseCase$SentOrderResult$InvalidTradeSessionToken;",
        "Lco/mona/android/features/cfd/impl/domain/usecase/SentOrderUseCase$SentOrderResult$OutStandingTradeProcessing;",
        "Lco/mona/android/features/cfd/impl/domain/usecase/SentOrderUseCase$SentOrderResult$Success;",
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
    invoke-direct {p0}, Lco/mona/android/features/cfd/impl/domain/usecase/SentOrderUseCase$SentOrderResult;-><init>()V

    return-void
.end method
