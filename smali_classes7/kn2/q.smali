.class public final Lkn2/q;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lid3/o;


# instance fields
.field public final synthetic a:Lco/mona/android/viban/transfer/achWithdraw/AchWithdrawFragment;


# direct methods
.method public constructor <init>(Lco/mona/android/viban/transfer/achWithdraw/AchWithdrawFragment;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lkn2/q;->a:Lco/mona/android/viban/transfer/achWithdraw/AchWithdrawFragment;

    return-void
.end method


# virtual methods
.method public final apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p1, Lco/mona/android/feature_passcode/domain/model/PasscodeAPIResult;

    new-instance p1, Lkn2/g;

    iget-object v0, p0, Lkn2/q;->a:Lco/mona/android/viban/transfer/achWithdraw/AchWithdrawFragment;

    const/4 v1, 0x3

    invoke-direct {p1, v0, v1}, Lkn2/g;-><init>(Lco/mona/android/viban/transfer/achWithdraw/AchWithdrawFragment;I)V

    invoke-virtual {v0, p1}, Lco/mona/android/core/base/BaseFragment;->runOnResumeObservable(Lkotlin/jvm/functions/Function0;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object p1

    return-object p1
.end method
