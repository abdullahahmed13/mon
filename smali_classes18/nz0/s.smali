.class public final Lnz0/s;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lid3/g;


# instance fields
.field public final synthetic a:Lco/mona/android/feature_buy_and_sell/view/AmountInputV2Fragment;


# direct methods
.method public constructor <init>(Lco/mona/android/feature_buy_and_sell/view/AmountInputV2Fragment;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lnz0/s;->a:Lco/mona/android/feature_buy_and_sell/view/AmountInputV2Fragment;

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 6

    check-cast p1, Ljava/lang/Integer;

    sget-object v0, Lco/mona/android/core/data/utils/AsyncLog;->Companion:Lco/mona/android/core/data/utils/AsyncLog$Companion;

    new-instance v3, Lgs2/e;

    const/4 v1, 0x4

    invoke-direct {v3, v1, p1}, Lgs2/e;-><init>(ILjava/lang/Integer;)V

    const/4 v4, 0x2

    const/4 v5, 0x0

    const-string v1, "filterLengthCheck"

    const/4 v2, 0x0

    invoke-static/range {v0 .. v5}, Lco/mona/android/core/data/utils/AsyncLog$Companion;->d$default(Lco/mona/android/core/data/utils/AsyncLog$Companion;Ljava/lang/String;Lio/reactivex/rxjava3/core/Scheduler;Lkotlin/jvm/functions/Function0;ILjava/lang/Object;)V

    new-instance v0, Lmx/s;

    iget-object v1, p0, Lnz0/s;->a:Lco/mona/android/feature_buy_and_sell/view/AmountInputV2Fragment;

    const/16 v2, 0x15

    invoke-direct {v0, v1, p1, v2}, Lmx/s;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v1, v0}, Lco/mona/android/core/base/BaseFragment;->runOnResume(Lkotlin/jvm/functions/Function0;)V

    return-void
.end method
