.class public final Ldw/c0;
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

    iput-object p1, p0, Ldw/c0;->a:Lco/mona/android/feature/card_legacy/us2/Us2CardConfirmSelectAndLockupActivity;

    return-void
.end method


# virtual methods
.method public final apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    check-cast p1, Ljava/lang/Boolean;

    sget-object v0, Lco/mona/android/core/data/utils/AsyncLog;->Companion:Lco/mona/android/core/data/utils/AsyncLog$Companion;

    new-instance v3, Ldw/b0;

    const/4 v1, 0x0

    invoke-direct {v3, v1, p1}, Ldw/b0;-><init>(ILjava/lang/Boolean;)V

    const/4 v4, 0x2

    const/4 v5, 0x0

    const-string v1, "cardSelectCon"

    const/4 v2, 0x0

    invoke-static/range {v0 .. v5}, Lco/mona/android/core/data/utils/AsyncLog$Companion;->d$default(Lco/mona/android/core/data/utils/AsyncLog$Companion;Ljava/lang/String;Lio/reactivex/rxjava3/core/Scheduler;Lkotlin/jvm/functions/Function0;ILjava/lang/Object;)V

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    if-eqz p1, :cond_0

    sget-object p1, Lco/mona/android/feature/card_legacy/us2/Us2CardConfirmSelectAndLockupActivity;->W:Lio/reactivex/rxjava3/subjects/PublishSubject;

    iget-object p1, p0, Ldw/c0;->a:Lco/mona/android/feature/card_legacy/us2/Us2CardConfirmSelectAndLockupActivity;

    invoke-virtual {p1}, Lco/mona/android/feature/card_legacy/us2/Us2CardConfirmSelectAndLockupActivity;->E0()Lpv/v;

    move-result-object p1

    invoke-virtual {p1}, Lpv/v;->i1()Lio/reactivex/rxjava3/core/Observable;

    move-result-object p1

    return-object p1

    :cond_0
    invoke-static {}, Lio/reactivex/rxjava3/core/Observable;->empty()Lio/reactivex/rxjava3/core/Observable;

    move-result-object p1

    return-object p1
.end method
