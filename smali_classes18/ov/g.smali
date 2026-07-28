.class public final Lov/g;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lid3/o;


# instance fields
.field public final synthetic a:Lco/mona/android/feature/card_legacy/purchase_and_hold/PurchaseAndHoldMcoFragment;

.field public final synthetic b:Lmb/a;


# direct methods
.method public constructor <init>(Lco/mona/android/feature/card_legacy/purchase_and_hold/PurchaseAndHoldMcoFragment;Lmb/a;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lov/g;->a:Lco/mona/android/feature/card_legacy/purchase_and_hold/PurchaseAndHoldMcoFragment;

    iput-object p2, p0, Lov/g;->b:Lmb/a;

    return-void
.end method


# virtual methods
.method public final apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    check-cast p1, Lco/mona/android/account/domain/model/Fee;

    new-instance v0, Llr0/e;

    iget-object v1, p0, Lov/g;->b:Lmb/a;

    iget-object v2, p0, Lov/g;->a:Lco/mona/android/feature/card_legacy/purchase_and_hold/PurchaseAndHoldMcoFragment;

    const/16 v3, 0x10

    invoke-direct {v0, v1, v2, p1, v3}, Llr0/e;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v2, v0}, Lco/mona/android/core/base/BaseFragment;->runOnResumeObservable(Lkotlin/jvm/functions/Function0;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object p1

    return-object p1
.end method
