.class public final synthetic Lco/mona/android/feature/yield/airdrop_arena/impl/data/actor/withdraw/a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:Lco/mona/android/feature/yield/airdrop_arena/impl/data/actor/withdraw/AirdropArenaWithdrawAmountActor;

.field public final synthetic b:Ljava/lang/String;

.field public final synthetic c:Lco/mona/android/core/data/utils/CurrencyInputType;

.field public final synthetic d:Lco/mona/android/features/yield/home/api/model/ConversionRate;

.field public final synthetic e:Lco/mona/android/feature/yield/airdrop_arena/api/data/response/AirdropArenaWithdrawInfoResponse;


# direct methods
.method public synthetic constructor <init>(Lco/mona/android/feature/yield/airdrop_arena/impl/data/actor/withdraw/AirdropArenaWithdrawAmountActor;Lco/mona/android/core/data/utils/CurrencyInputType;Lco/mona/android/features/yield/home/api/model/ConversionRate;Ljava/lang/String;Lco/mona/android/feature/yield/airdrop_arena/api/data/response/AirdropArenaWithdrawInfoResponse;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lco/mona/android/feature/yield/airdrop_arena/impl/data/actor/withdraw/a;->a:Lco/mona/android/feature/yield/airdrop_arena/impl/data/actor/withdraw/AirdropArenaWithdrawAmountActor;

    iput-object p4, p0, Lco/mona/android/feature/yield/airdrop_arena/impl/data/actor/withdraw/a;->b:Ljava/lang/String;

    iput-object p2, p0, Lco/mona/android/feature/yield/airdrop_arena/impl/data/actor/withdraw/a;->c:Lco/mona/android/core/data/utils/CurrencyInputType;

    iput-object p3, p0, Lco/mona/android/feature/yield/airdrop_arena/impl/data/actor/withdraw/a;->d:Lco/mona/android/features/yield/home/api/model/ConversionRate;

    iput-object p5, p0, Lco/mona/android/feature/yield/airdrop_arena/impl/data/actor/withdraw/a;->e:Lco/mona/android/feature/yield/airdrop_arena/api/data/response/AirdropArenaWithdrawInfoResponse;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    move-object v5, p1

    check-cast v5, Landroidx/compose/ui/text/input/TextFieldValue;

    iget-object v2, p0, Lco/mona/android/feature/yield/airdrop_arena/impl/data/actor/withdraw/a;->c:Lco/mona/android/core/data/utils/CurrencyInputType;

    iget-object v3, p0, Lco/mona/android/feature/yield/airdrop_arena/impl/data/actor/withdraw/a;->d:Lco/mona/android/features/yield/home/api/model/ConversionRate;

    iget-object v0, p0, Lco/mona/android/feature/yield/airdrop_arena/impl/data/actor/withdraw/a;->a:Lco/mona/android/feature/yield/airdrop_arena/impl/data/actor/withdraw/AirdropArenaWithdrawAmountActor;

    iget-object v1, p0, Lco/mona/android/feature/yield/airdrop_arena/impl/data/actor/withdraw/a;->b:Ljava/lang/String;

    iget-object v4, p0, Lco/mona/android/feature/yield/airdrop_arena/impl/data/actor/withdraw/a;->e:Lco/mona/android/feature/yield/airdrop_arena/api/data/response/AirdropArenaWithdrawInfoResponse;

    invoke-static/range {v0 .. v5}, Lco/mona/android/feature/yield/airdrop_arena/impl/data/actor/withdraw/AirdropArenaWithdrawAmountActor$uiState$1;->c(Lco/mona/android/feature/yield/airdrop_arena/impl/data/actor/withdraw/AirdropArenaWithdrawAmountActor;Ljava/lang/String;Lco/mona/android/core/data/utils/CurrencyInputType;Lco/mona/android/features/yield/home/api/model/ConversionRate;Lco/mona/android/feature/yield/airdrop_arena/api/data/response/AirdropArenaWithdrawInfoResponse;Landroidx/compose/ui/text/input/TextFieldValue;)Lkotlin/Unit;

    move-result-object p1

    return-object p1
.end method
