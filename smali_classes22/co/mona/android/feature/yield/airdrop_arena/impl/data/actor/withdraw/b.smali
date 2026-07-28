.class public final synthetic Lco/mona/android/feature/yield/airdrop_arena/impl/data/actor/withdraw/b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:Lco/mona/android/feature/yield/airdrop_arena/impl/data/actor/withdraw/AirdropArenaWithdrawAmountActor;

.field public final synthetic b:Lco/mona/android/core/data/utils/CurrencyInputType;

.field public final synthetic c:Lco/mona/android/features/yield/home/api/model/ConversionRate;

.field public final synthetic d:Ljava/lang/String;

.field public final synthetic e:Lco/mona/android/feature/yield/airdrop_arena/api/data/response/AirdropArenaWithdrawInfoResponse;


# direct methods
.method public synthetic constructor <init>(Lco/mona/android/feature/yield/airdrop_arena/impl/data/actor/withdraw/AirdropArenaWithdrawAmountActor;Lco/mona/android/core/data/utils/CurrencyInputType;Lco/mona/android/features/yield/home/api/model/ConversionRate;Ljava/lang/String;Lco/mona/android/feature/yield/airdrop_arena/api/data/response/AirdropArenaWithdrawInfoResponse;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lco/mona/android/feature/yield/airdrop_arena/impl/data/actor/withdraw/b;->a:Lco/mona/android/feature/yield/airdrop_arena/impl/data/actor/withdraw/AirdropArenaWithdrawAmountActor;

    iput-object p2, p0, Lco/mona/android/feature/yield/airdrop_arena/impl/data/actor/withdraw/b;->b:Lco/mona/android/core/data/utils/CurrencyInputType;

    iput-object p3, p0, Lco/mona/android/feature/yield/airdrop_arena/impl/data/actor/withdraw/b;->c:Lco/mona/android/features/yield/home/api/model/ConversionRate;

    iput-object p4, p0, Lco/mona/android/feature/yield/airdrop_arena/impl/data/actor/withdraw/b;->d:Ljava/lang/String;

    iput-object p5, p0, Lco/mona/android/feature/yield/airdrop_arena/impl/data/actor/withdraw/b;->e:Lco/mona/android/feature/yield/airdrop_arena/api/data/response/AirdropArenaWithdrawInfoResponse;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 5

    iget-object v0, p0, Lco/mona/android/feature/yield/airdrop_arena/impl/data/actor/withdraw/b;->b:Lco/mona/android/core/data/utils/CurrencyInputType;

    iget-object v1, p0, Lco/mona/android/feature/yield/airdrop_arena/impl/data/actor/withdraw/b;->c:Lco/mona/android/features/yield/home/api/model/ConversionRate;

    iget-object v2, p0, Lco/mona/android/feature/yield/airdrop_arena/impl/data/actor/withdraw/b;->a:Lco/mona/android/feature/yield/airdrop_arena/impl/data/actor/withdraw/AirdropArenaWithdrawAmountActor;

    iget-object v3, p0, Lco/mona/android/feature/yield/airdrop_arena/impl/data/actor/withdraw/b;->d:Ljava/lang/String;

    iget-object v4, p0, Lco/mona/android/feature/yield/airdrop_arena/impl/data/actor/withdraw/b;->e:Lco/mona/android/feature/yield/airdrop_arena/api/data/response/AirdropArenaWithdrawInfoResponse;

    invoke-static {v2, v0, v1, v3, v4}, Lco/mona/android/feature/yield/airdrop_arena/impl/data/actor/withdraw/AirdropArenaWithdrawAmountActor$uiState$1;->a(Lco/mona/android/feature/yield/airdrop_arena/impl/data/actor/withdraw/AirdropArenaWithdrawAmountActor;Lco/mona/android/core/data/utils/CurrencyInputType;Lco/mona/android/features/yield/home/api/model/ConversionRate;Ljava/lang/String;Lco/mona/android/feature/yield/airdrop_arena/api/data/response/AirdropArenaWithdrawInfoResponse;)Lkotlin/Unit;

    move-result-object v0

    return-object v0
.end method
