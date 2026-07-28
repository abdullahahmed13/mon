.class public final Lco/mona/android/strike_options/domain/usecase/IsFirstTimeAccessStrikeOptionsUseCaseImpl;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lph2/d;


# annotations
.annotation build Landroidx/compose/runtime/internal/StabilityInferred;
    parameters = 0x0
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u001c\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0010\u000b\n\u0002\u0008\u0004\u0008\u0007\u0018\u00002\u00020\u0001B\u000f\u0012\u0006\u0010\u0003\u001a\u00020\u0002\u00a2\u0006\u0004\u0008\u0004\u0010\u0005J\u0017\u0010\u0008\u001a\n\u0012\u0006\u0012\u0004\u0018\u00010\u00070\u0006H\u0016\u00a2\u0006\u0004\u0008\u0008\u0010\tR\u0014\u0010\u0003\u001a\u00020\u00028\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0003\u0010\n\u00a8\u0006\u000b"
    }
    d2 = {
        "Lco/mona/android/strike_options/domain/usecase/IsFirstTimeAccessStrikeOptionsUseCaseImpl;",
        "Lph2/d;",
        "Lco/mona/android/strike_options/api/data/StrikeOptionsPreference;",
        "preference",
        "<init>",
        "(Lco/mona/android/strike_options/api/data/StrikeOptionsPreference;)V",
        "Lkotlinx/coroutines/flow/Flow;",
        "",
        "invoke",
        "()Lkotlinx/coroutines/flow/Flow;",
        "Lco/mona/android/strike_options/api/data/StrikeOptionsPreference;",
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

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
.end annotation


# static fields
.field public static final $stable:I


# instance fields
.field private final preference:Lco/mona/android/strike_options/api/data/StrikeOptionsPreference;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 1

    sget v0, Lco/mona/android/strike_options/api/data/StrikeOptionsPreference;->$stable:I

    sput v0, Lco/mona/android/strike_options/domain/usecase/IsFirstTimeAccessStrikeOptionsUseCaseImpl;->$stable:I

    return-void
.end method

.method public constructor <init>(Lco/mona/android/strike_options/api/data/StrikeOptionsPreference;)V
    .locals 0
    .param p1    # Lco/mona/android/strike_options/api/data/StrikeOptionsPreference;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lco/mona/android/strike_options/domain/usecase/IsFirstTimeAccessStrikeOptionsUseCaseImpl;->preference:Lco/mona/android/strike_options/api/data/StrikeOptionsPreference;

    return-void
.end method


# virtual methods
.method public invoke()Lkotlinx/coroutines/flow/Flow;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlinx/coroutines/flow/Flow<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/strike_options/domain/usecase/IsFirstTimeAccessStrikeOptionsUseCaseImpl;->preference:Lco/mona/android/strike_options/api/data/StrikeOptionsPreference;

    sget-object v1, Lco/mona/android/strike_options/api/data/StrikeOptionsPreference;->Companion:Lco/mona/android/strike_options/api/data/StrikeOptionsPreference$Companion;

    invoke-virtual {v1}, Lco/mona/android/strike_options/api/data/StrikeOptionsPreference$Companion;->getKeyIsFirstTimeAccess()Lw3/f;

    move-result-object v1

    sget-object v2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {v0}, Lco/mona/android/strike_options/api/data/StrikeOptionsPreference;->getDataStoreUtil()Lco/mona/android/core/data/utils/DataStoreUtil;

    move-result-object v0

    invoke-interface {v0, v1, v2}, Lco/mona/android/core/data/utils/DataStoreUtil;->readFlow(Lw3/f;Ljava/lang/Object;)Lkotlinx/coroutines/flow/Flow;

    move-result-object v0

    return-object v0
.end method
