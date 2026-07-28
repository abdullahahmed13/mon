.class public final Ldw/d0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lid3/o;


# instance fields
.field public final synthetic a:Lco/mona/android/feature/card_legacy/us2/Us2CardConfirmSelectAndLockupActivity;


# direct methods
.method public constructor <init>(Lco/mona/android/feature/card_legacy/us2/Us2CardConfirmSelectAndLockupActivity;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ldw/d0;->a:Lco/mona/android/feature/card_legacy/us2/Us2CardConfirmSelectAndLockupActivity;

    return-void
.end method


# virtual methods
.method public final apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    check-cast p1, Ljava/lang/Boolean;

    sget-object v0, Lco/mona/android/core/data/utils/AsyncLog;->Companion:Lco/mona/android/core/data/utils/AsyncLog$Companion;

    new-instance v3, Ldw/b0;

    const/4 v1, 0x1

    invoke-direct {v3, v1, p1}, Ldw/b0;-><init>(ILjava/lang/Boolean;)V

    const/4 v4, 0x2

    const/4 v5, 0x0

    const-string v1, "cardSelectCon"

    const/4 v2, 0x0

    invoke-static/range {v0 .. v5}, Lco/mona/android/core/data/utils/AsyncLog$Companion;->d$default(Lco/mona/android/core/data/utils/AsyncLog$Companion;Ljava/lang/String;Lio/reactivex/rxjava3/core/Scheduler;Lkotlin/jvm/functions/Function0;ILjava/lang/Object;)V

    new-instance v0, Ld20/f;

    iget-object v1, p0, Ldw/d0;->a:Lco/mona/android/feature/card_legacy/us2/Us2CardConfirmSelectAndLockupActivity;

    const/16 v2, 0x12

    invoke-direct {v0, p1, v1, v2}, Ld20/f;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v1, v0}, Lco/mona/android/core/base/BaseActivity;->runOnResumeObservable(Lkotlin/jvm/functions/Function0;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object p1

    return-object p1
.end method
