.class public final Lnz0/k0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lid3/g;


# instance fields
.field public final synthetic a:Lco/mona/android/feature_buy_and_sell/view/BaseBuyFragment;

.field public final synthetic b:Loz0/r;


# direct methods
.method public constructor <init>(Lco/mona/android/feature_buy_and_sell/view/BaseBuyFragment;Loz0/r;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lnz0/k0;->a:Lco/mona/android/feature_buy_and_sell/view/BaseBuyFragment;

    iput-object p2, p0, Lnz0/k0;->b:Loz0/r;

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 6

    check-cast p1, Lco/mona/android/core/data/model/Amount;

    sget-object v0, Lco/mona/android/core/data/utils/AsyncLog;->Companion:Lco/mona/android/core/data/utils/AsyncLog$Companion;

    new-instance v3, Lnz0/y;

    const/4 v1, 0x2

    invoke-direct {v3, p1, v1}, Lnz0/y;-><init>(Lco/mona/android/core/data/model/Amount;I)V

    const/4 v4, 0x2

    const/4 v5, 0x0

    const-string/jumbo v1, "updateAmountCheck"

    const/4 v2, 0x0

    invoke-static/range {v0 .. v5}, Lco/mona/android/core/data/utils/AsyncLog$Companion;->d$default(Lco/mona/android/core/data/utils/AsyncLog$Companion;Ljava/lang/String;Lio/reactivex/rxjava3/core/Scheduler;Lkotlin/jvm/functions/Function0;ILjava/lang/Object;)V

    new-instance v0, Lmx/s;

    iget-object v1, p0, Lnz0/k0;->b:Loz0/r;

    const/16 v2, 0x17

    invoke-direct {v0, v1, p1, v2}, Lmx/s;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    iget-object p1, p0, Lnz0/k0;->a:Lco/mona/android/feature_buy_and_sell/view/BaseBuyFragment;

    invoke-virtual {p1, v0}, Lco/mona/android/core/base/BaseFragment;->runOnResume(Lkotlin/jvm/functions/Function0;)V

    return-void
.end method
