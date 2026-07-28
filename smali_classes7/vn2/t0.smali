.class public final Lvn2/t0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lid3/o;


# instance fields
.field public final synthetic a:Lvn2/c1;


# direct methods
.method public constructor <init>(Lvn2/c1;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lvn2/t0;->a:Lvn2/c1;

    return-void
.end method


# virtual methods
.method public final apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    check-cast p1, Lco/mona/android/core/data/model/db/User$EntityId;

    iget-object v0, p0, Lvn2/t0;->a:Lvn2/c1;

    iget-object v0, v0, Lvn2/c1;->g0:Lmg2/s0;

    sget-object v1, Lco/mona/android/core/data/model/db/User$EntityId$CANADA;->INSTANCE:Lco/mona/android/core/data/model/db/User$EntityId$CANADA;

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    sget-object p1, Lco/mona/android/viban/model/TrackingKind;->CA_ENTITY_LIMITATION:Lco/mona/android/viban/model/TrackingKind;

    goto :goto_0

    :cond_0
    sget-object v1, Lco/mona/android/core/data/model/db/User$EntityId$MALTA;->INSTANCE:Lco/mona/android/core/data/model/db/User$EntityId$MALTA;

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    sget-object p1, Lco/mona/android/viban/model/TrackingKind;->MA_ADDRESS_PROOF_LIMITATION_1000_EUR:Lco/mona/android/viban/model/TrackingKind;

    :goto_0
    sget-object v1, Lco/mona/android/core/data/model/transaction/TransactionKind;->CRYPTO_PURCHASE:Lco/mona/android/core/data/model/transaction/TransactionKind;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Lco/mona/android/viban/model/TrackingKind;->getValue()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v1}, Lco/mona/android/core/data/model/transaction/TransactionKind;->getId()Ljava/lang/String;

    move-result-object v1

    iget-object v0, v0, Lmg2/s0;->a:Lco/mona/android/services/TransactionService;

    invoke-interface {v0, p1, v1}, Lco/mona/android/services/TransactionService;->getTransactionLimitRestrictionsPath(Ljava/lang/String;Ljava/lang/String;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object p1

    sget-object v0, Lfe3/e;->c:Lvd3/o;

    invoke-virtual {p1, v0}, Lio/reactivex/rxjava3/core/Observable;->subscribeOn(Lio/reactivex/rxjava3/core/Scheduler;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object p1

    invoke-static {}, Led3/b;->a()Lio/reactivex/rxjava3/core/Scheduler;

    move-result-object v0

    invoke-virtual {p1, v0}, Lio/reactivex/rxjava3/core/Observable;->observeOn(Lio/reactivex/rxjava3/core/Scheduler;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object p1

    return-object p1

    :cond_1
    new-instance v0, Ljava/lang/Throwable;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "CreditCardListViewModel_getTransactionLimitRestrictions_non_valid_entity_id_"

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {v0, p1}, Ljava/lang/Throwable;-><init>(Ljava/lang/String;)V

    throw v0
.end method
