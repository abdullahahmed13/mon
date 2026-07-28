.class public final Lco/mona/android/strike_options/domain/usecase/SetIsFirstTimeAccessStrikeOptionsUseCaseImpl;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lph2/g;


# annotations
.annotation build Landroidx/compose/runtime/internal/StabilityInferred;
    parameters = 0x0
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u001e\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u000b\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0004\u0008\u0007\u0018\u00002\u00020\u0001B\u000f\u0012\u0006\u0010\u0003\u001a\u00020\u0002\u00a2\u0006\u0004\u0008\u0004\u0010\u0005J\u0018\u0010\t\u001a\u00020\u00082\u0006\u0010\u0007\u001a\u00020\u0006H\u0096@\u00a2\u0006\u0004\u0008\t\u0010\nR\u0014\u0010\u0003\u001a\u00020\u00028\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0003\u0010\u000b\u00a8\u0006\u000c"
    }
    d2 = {
        "Lco/mona/android/strike_options/domain/usecase/SetIsFirstTimeAccessStrikeOptionsUseCaseImpl;",
        "Lph2/g;",
        "Lco/mona/android/strike_options/api/data/StrikeOptionsPreference;",
        "preference",
        "<init>",
        "(Lco/mona/android/strike_options/api/data/StrikeOptionsPreference;)V",
        "",
        "value",
        "",
        "invoke",
        "(ZLkotlin/coroutines/Continuation;)Ljava/lang/Object;",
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

    sput v0, Lco/mona/android/strike_options/domain/usecase/SetIsFirstTimeAccessStrikeOptionsUseCaseImpl;->$stable:I

    return-void
.end method

.method public constructor <init>(Lco/mona/android/strike_options/api/data/StrikeOptionsPreference;)V
    .locals 0
    .param p1    # Lco/mona/android/strike_options/api/data/StrikeOptionsPreference;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lco/mona/android/strike_options/domain/usecase/SetIsFirstTimeAccessStrikeOptionsUseCaseImpl;->preference:Lco/mona/android/strike_options/api/data/StrikeOptionsPreference;

    return-void
.end method


# virtual methods
.method public invoke(ZLkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 2
    .param p2    # Lkotlin/coroutines/Continuation;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(Z",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    iget-object v0, p0, Lco/mona/android/strike_options/domain/usecase/SetIsFirstTimeAccessStrikeOptionsUseCaseImpl;->preference:Lco/mona/android/strike_options/api/data/StrikeOptionsPreference;

    sget-object v1, Lco/mona/android/strike_options/api/data/StrikeOptionsPreference;->Companion:Lco/mona/android/strike_options/api/data/StrikeOptionsPreference$Companion;

    invoke-virtual {v1}, Lco/mona/android/strike_options/api/data/StrikeOptionsPreference$Companion;->getKeyIsFirstTimeAccess()Lw3/f;

    move-result-object v1

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    invoke-virtual {v0}, Lco/mona/android/strike_options/api/data/StrikeOptionsPreference;->getDataStoreUtil()Lco/mona/android/core/data/utils/DataStoreUtil;

    move-result-object v0

    invoke-interface {v0, v1, p1, p2}, Lco/mona/android/core/data/utils/DataStoreUtil;->saveData(Lw3/f;Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    sget-object p2, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    if-ne p1, p2, :cond_0

    return-object p1

    :cond_0
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method
