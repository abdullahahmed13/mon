.class public final Lco/mona/android/feature/yield/airdrop_arena/impl/data/actor/deposit/AirdropArenaNoOngingEventActor;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation build Landroidx/compose/runtime/internal/StabilityInferred;
    parameters = 0x0
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000(\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0010\u000b\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0004\u0008\u0007\u0018\u00002\u00020\u0001B#\u0012\u000c\u0010\u0004\u001a\u0008\u0012\u0004\u0012\u00020\u00030\u0002\u0012\u000c\u0010\u0006\u001a\u0008\u0012\u0004\u0012\u00020\u00050\u0002\u00a2\u0006\u0004\u0008\u0007\u0010\u0008R\u001a\u0010\u0004\u001a\u0008\u0012\u0004\u0012\u00020\u00030\u00028\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0004\u0010\tR\u001a\u0010\u0006\u001a\u0008\u0012\u0004\u0012\u00020\u00050\u00028\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0006\u0010\tR\u001a\u0010\u000b\u001a\u0008\u0012\u0004\u0012\u00020\n0\u00028\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u000b\u0010\tR\u001f\u0010\r\u001a\n\u0012\u0006\u0012\u0004\u0018\u00010\u000c0\u00028\u0006\u00a2\u0006\u000c\n\u0004\u0008\r\u0010\t\u001a\u0004\u0008\u000e\u0010\u000f\u00a8\u0006\u0010"
    }
    d2 = {
        "Lco/mona/android/feature/yield/airdrop_arena/impl/data/actor/deposit/AirdropArenaNoOngingEventActor;",
        "",
        "Lkotlinx/coroutines/flow/Flow;",
        "Lvl0/i;",
        "localizationMapper",
        "Lco/mona/android/feature/yield/airdrop_arena/api/data/response/AirdropArenaDepositInfoResponse;",
        "depositInfo",
        "<init>",
        "(Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/flow/Flow;)V",
        "Lkotlinx/coroutines/flow/Flow;",
        "",
        "hasCampaignId",
        "Lco/mona/android/feature/yield/airdrop_arena/impl/data/model/uio/deposit/AirdropArenaNoOngoingEventInfoUiState;",
        "uiState",
        "getUiState",
        "()Lkotlinx/coroutines/flow/Flow;",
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
.field public static final $stable:I = 0x8


# instance fields
.field private final depositInfo:Lkotlinx/coroutines/flow/Flow;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlinx/coroutines/flow/Flow<",
            "Lco/mona/android/feature/yield/airdrop_arena/api/data/response/AirdropArenaDepositInfoResponse;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final hasCampaignId:Lkotlinx/coroutines/flow/Flow;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlinx/coroutines/flow/Flow<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final localizationMapper:Lkotlinx/coroutines/flow/Flow;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlinx/coroutines/flow/Flow<",
            "Lvl0/i;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final uiState:Lkotlinx/coroutines/flow/Flow;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlinx/coroutines/flow/Flow<",
            "Lco/mona/android/feature/yield/airdrop_arena/impl/data/model/uio/deposit/AirdropArenaNoOngoingEventInfoUiState;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/flow/Flow;)V
    .locals 3
    .param p1    # Lkotlinx/coroutines/flow/Flow;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lkotlinx/coroutines/flow/Flow;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlinx/coroutines/flow/Flow<",
            "Lvl0/i;",
            ">;",
            "Lkotlinx/coroutines/flow/Flow<",
            "Lco/mona/android/feature/yield/airdrop_arena/api/data/response/AirdropArenaDepositInfoResponse;",
            ">;)V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lco/mona/android/feature/yield/airdrop_arena/impl/data/actor/deposit/AirdropArenaNoOngingEventActor;->localizationMapper:Lkotlinx/coroutines/flow/Flow;

    iput-object p2, p0, Lco/mona/android/feature/yield/airdrop_arena/impl/data/actor/deposit/AirdropArenaNoOngingEventActor;->depositInfo:Lkotlinx/coroutines/flow/Flow;

    new-instance v0, Lco/mona/android/feature/yield/airdrop_arena/impl/data/actor/deposit/AirdropArenaNoOngingEventActor$special$$inlined$map$1;

    invoke-direct {v0, p2}, Lco/mona/android/feature/yield/airdrop_arena/impl/data/actor/deposit/AirdropArenaNoOngingEventActor$special$$inlined$map$1;-><init>(Lkotlinx/coroutines/flow/Flow;)V

    iput-object v0, p0, Lco/mona/android/feature/yield/airdrop_arena/impl/data/actor/deposit/AirdropArenaNoOngingEventActor;->hasCampaignId:Lkotlinx/coroutines/flow/Flow;

    new-instance p2, Lco/mona/android/feature/yield/airdrop_arena/impl/data/actor/deposit/AirdropArenaNoOngingEventActor$uiState$1;

    const/4 v1, 0x0

    invoke-direct {p2, v1}, Lco/mona/android/feature/yield/airdrop_arena/impl/data/actor/deposit/AirdropArenaNoOngingEventActor$uiState$1;-><init>(Lkotlin/coroutines/Continuation;)V

    new-instance v1, Lal/d;

    const/16 v2, 0x12

    invoke-direct {v1, p1, v0, p2, v2}, Lal/d;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    iput-object v1, p0, Lco/mona/android/feature/yield/airdrop_arena/impl/data/actor/deposit/AirdropArenaNoOngingEventActor;->uiState:Lkotlinx/coroutines/flow/Flow;

    return-void
.end method


# virtual methods
.method public final getUiState()Lkotlinx/coroutines/flow/Flow;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlinx/coroutines/flow/Flow<",
            "Lco/mona/android/feature/yield/airdrop_arena/impl/data/model/uio/deposit/AirdropArenaNoOngoingEventInfoUiState;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/feature/yield/airdrop_arena/impl/data/actor/deposit/AirdropArenaNoOngingEventActor;->uiState:Lkotlinx/coroutines/flow/Flow;

    return-object v0
.end method
