.class public final Lco/mona/android/core/databinding/model/CustomKeyboardData$onPressing$1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnTouchListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lco/mona/android/core/databinding/model/CustomKeyboardData;->onPressing(Ljava/lang/String;)Landroid/view/View$OnTouchListener;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u001d\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000b\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001J\u0018\u0010\u0002\u001a\u00020\u00032\u0006\u0010\u0004\u001a\u00020\u00052\u0006\u0010\u0006\u001a\u00020\u0007H\u0016\u00a8\u0006\u0008"
    }
    d2 = {
        "co/mona/android/core/databinding/model/CustomKeyboardData$onPressing$1",
        "Landroid/view/View$OnTouchListener;",
        "onTouch",
        "",
        "v",
        "Landroid/view/View;",
        "event",
        "Landroid/view/MotionEvent;",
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


# instance fields
.field final synthetic $text:Ljava/lang/String;

.field final synthetic this$0:Lco/mona/android/core/databinding/model/CustomKeyboardData;


# direct methods
.method public constructor <init>(Lco/mona/android/core/databinding/model/CustomKeyboardData;Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lco/mona/android/core/databinding/model/CustomKeyboardData$onPressing$1;->this$0:Lco/mona/android/core/databinding/model/CustomKeyboardData;

    iput-object p2, p0, Lco/mona/android/core/databinding/model/CustomKeyboardData$onPressing$1;->$text:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onTouch(Landroid/view/View;Landroid/view/MotionEvent;)Z
    .locals 5

    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result p1

    const/4 p2, 0x1

    if-eqz p1, :cond_1

    if-eq p1, p2, :cond_0

    goto/16 :goto_2

    :cond_0
    iget-object p1, p0, Lco/mona/android/core/databinding/model/CustomKeyboardData$onPressing$1;->this$0:Lco/mona/android/core/databinding/model/CustomKeyboardData;

    invoke-static {p1}, Lco/mona/android/core/databinding/model/CustomKeyboardData;->access$stopPressing(Lco/mona/android/core/databinding/model/CustomKeyboardData;)V

    goto/16 :goto_2

    :cond_1
    iget-object p1, p0, Lco/mona/android/core/databinding/model/CustomKeyboardData$onPressing$1;->this$0:Lco/mona/android/core/databinding/model/CustomKeyboardData;

    invoke-static {p1}, Lco/mona/android/core/databinding/model/CustomKeyboardData;->access$stopPressing(Lco/mona/android/core/databinding/model/CustomKeyboardData;)V

    iget-object p1, p0, Lco/mona/android/core/databinding/model/CustomKeyboardData$onPressing$1;->this$0:Lco/mona/android/core/databinding/model/CustomKeyboardData;

    iget-object v0, p0, Lco/mona/android/core/databinding/model/CustomKeyboardData$onPressing$1;->$text:Ljava/lang/String;

    invoke-virtual {p1, v0}, Lco/mona/android/core/databinding/model/CustomKeyboardData;->onKeyPress(Ljava/lang/String;)V

    iget-object p1, p0, Lco/mona/android/core/databinding/model/CustomKeyboardData$onPressing$1;->this$0:Lco/mona/android/core/databinding/model/CustomKeyboardData;

    new-instance v0, Lio/reactivex/rxjava3/subjects/PublishSubject;

    invoke-direct {v0}, Lio/reactivex/rxjava3/subjects/PublishSubject;-><init>()V

    invoke-static {p1, v0}, Lco/mona/android/core/databinding/model/CustomKeyboardData;->access$setPressingSubject$p(Lco/mona/android/core/databinding/model/CustomKeyboardData;Lio/reactivex/rxjava3/subjects/PublishSubject;)V

    iget-object p1, p0, Lco/mona/android/core/databinding/model/CustomKeyboardData$onPressing$1;->this$0:Lco/mona/android/core/databinding/model/CustomKeyboardData;

    invoke-static {p1}, Lco/mona/android/core/databinding/model/CustomKeyboardData;->access$getPressingSubject$p(Lco/mona/android/core/databinding/model/CustomKeyboardData;)Lio/reactivex/rxjava3/subjects/PublishSubject;

    move-result-object v0

    const/4 v1, 0x0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lio/reactivex/rxjava3/core/Observable;->share()Lio/reactivex/rxjava3/core/Observable;

    move-result-object v0

    goto :goto_0

    :cond_2
    move-object v0, v1

    :goto_0
    invoke-static {p1, v0}, Lco/mona/android/core/databinding/model/CustomKeyboardData;->access$setPressingObservable$p(Lco/mona/android/core/databinding/model/CustomKeyboardData;Lio/reactivex/rxjava3/core/Observable;)V

    iget-object p1, p0, Lco/mona/android/core/databinding/model/CustomKeyboardData$onPressing$1;->this$0:Lco/mona/android/core/databinding/model/CustomKeyboardData;

    invoke-static {p1}, Lco/mona/android/core/databinding/model/CustomKeyboardData;->access$getPressingObservable$p(Lco/mona/android/core/databinding/model/CustomKeyboardData;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object v0

    if-eqz v0, :cond_3

    iget-object v2, p0, Lco/mona/android/core/databinding/model/CustomKeyboardData$onPressing$1;->this$0:Lco/mona/android/core/databinding/model/CustomKeyboardData;

    invoke-virtual {v2}, Lco/mona/android/core/databinding/model/CustomKeyboardData;->getKeyPressingStartDelay()J

    move-result-wide v2

    sget-object v4, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-virtual {v0, v2, v3, v4}, Lio/reactivex/rxjava3/core/Observable;->delay(JLjava/util/concurrent/TimeUnit;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object v0

    if-eqz v0, :cond_3

    sget-object v2, Lco/mona/android/core/databinding/model/CustomKeyboardData$onPressing$1$onTouch$1;->INSTANCE:Lco/mona/android/core/databinding/model/CustomKeyboardData$onPressing$1$onTouch$1;

    invoke-virtual {v0, v2}, Lio/reactivex/rxjava3/core/Observable;->filter(Lid3/p;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-static {}, Led3/b;->a()Lio/reactivex/rxjava3/core/Scheduler;

    move-result-object v2

    invoke-virtual {v0, v2}, Lio/reactivex/rxjava3/core/Observable;->observeOn(Lio/reactivex/rxjava3/core/Scheduler;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object v0

    if-eqz v0, :cond_3

    new-instance v2, Lco/mona/android/core/databinding/model/CustomKeyboardData$onPressing$1$onTouch$2;

    iget-object v3, p0, Lco/mona/android/core/databinding/model/CustomKeyboardData$onPressing$1;->this$0:Lco/mona/android/core/databinding/model/CustomKeyboardData;

    iget-object v4, p0, Lco/mona/android/core/databinding/model/CustomKeyboardData$onPressing$1;->$text:Ljava/lang/String;

    invoke-direct {v2, v3, v4}, Lco/mona/android/core/databinding/model/CustomKeyboardData$onPressing$1$onTouch$2;-><init>(Lco/mona/android/core/databinding/model/CustomKeyboardData;Ljava/lang/String;)V

    new-instance v3, Lco/mona/android/core/databinding/model/CustomKeyboardData$onPressing$1$onTouch$3;

    iget-object v4, p0, Lco/mona/android/core/databinding/model/CustomKeyboardData$onPressing$1;->this$0:Lco/mona/android/core/databinding/model/CustomKeyboardData;

    invoke-direct {v3, v4, p0}, Lco/mona/android/core/databinding/model/CustomKeyboardData$onPressing$1$onTouch$3;-><init>(Lco/mona/android/core/databinding/model/CustomKeyboardData;Lco/mona/android/core/databinding/model/CustomKeyboardData$onPressing$1;)V

    invoke-virtual {v0, v2, v3}, Lio/reactivex/rxjava3/core/Observable;->subscribe(Lid3/g;Lid3/g;)Lio/reactivex/rxjava3/disposables/Disposable;

    move-result-object v0

    goto :goto_1

    :cond_3
    move-object v0, v1

    :goto_1
    invoke-static {p1, v0}, Lco/mona/android/core/databinding/model/CustomKeyboardData;->access$setPressingStartDisposable$p(Lco/mona/android/core/databinding/model/CustomKeyboardData;Lio/reactivex/rxjava3/disposables/Disposable;)V

    iget-object p1, p0, Lco/mona/android/core/databinding/model/CustomKeyboardData$onPressing$1;->this$0:Lco/mona/android/core/databinding/model/CustomKeyboardData;

    invoke-static {p1}, Lco/mona/android/core/databinding/model/CustomKeyboardData;->access$getPressingSubject$p(Lco/mona/android/core/databinding/model/CustomKeyboardData;)Lio/reactivex/rxjava3/subjects/PublishSubject;

    move-result-object p1

    if-eqz p1, :cond_4

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {p1, v0}, Lio/reactivex/rxjava3/subjects/PublishSubject;->onNext(Ljava/lang/Object;)V

    :cond_4
    iget-object p1, p0, Lco/mona/android/core/databinding/model/CustomKeyboardData$onPressing$1;->this$0:Lco/mona/android/core/databinding/model/CustomKeyboardData;

    invoke-static {p1}, Lco/mona/android/core/databinding/model/CustomKeyboardData;->access$getPressingObservable$p(Lco/mona/android/core/databinding/model/CustomKeyboardData;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object v0

    if-eqz v0, :cond_5

    sget-object v2, Lco/mona/android/core/databinding/model/CustomKeyboardData$onPressing$1$onTouch$4;->INSTANCE:Lco/mona/android/core/databinding/model/CustomKeyboardData$onPressing$1$onTouch$4;

    invoke-virtual {v0, v2}, Lio/reactivex/rxjava3/core/Observable;->filter(Lid3/p;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object v0

    if-eqz v0, :cond_5

    iget-object v2, p0, Lco/mona/android/core/databinding/model/CustomKeyboardData$onPressing$1;->this$0:Lco/mona/android/core/databinding/model/CustomKeyboardData;

    invoke-virtual {v2}, Lco/mona/android/core/databinding/model/CustomKeyboardData;->getKeyPressingPeriod()J

    move-result-wide v2

    sget-object v4, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-virtual {v0, v2, v3, v4}, Lio/reactivex/rxjava3/core/Observable;->delay(JLjava/util/concurrent/TimeUnit;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-static {}, Led3/b;->a()Lio/reactivex/rxjava3/core/Scheduler;

    move-result-object v2

    invoke-virtual {v0, v2}, Lio/reactivex/rxjava3/core/Observable;->observeOn(Lio/reactivex/rxjava3/core/Scheduler;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object v0

    if-eqz v0, :cond_5

    new-instance v1, Lco/mona/android/core/databinding/model/CustomKeyboardData$onPressing$1$onTouch$5;

    iget-object v2, p0, Lco/mona/android/core/databinding/model/CustomKeyboardData$onPressing$1;->this$0:Lco/mona/android/core/databinding/model/CustomKeyboardData;

    iget-object v3, p0, Lco/mona/android/core/databinding/model/CustomKeyboardData$onPressing$1;->$text:Ljava/lang/String;

    invoke-direct {v1, v2, v3}, Lco/mona/android/core/databinding/model/CustomKeyboardData$onPressing$1$onTouch$5;-><init>(Lco/mona/android/core/databinding/model/CustomKeyboardData;Ljava/lang/String;)V

    new-instance v2, Lco/mona/android/core/databinding/model/CustomKeyboardData$onPressing$1$onTouch$6;

    iget-object v3, p0, Lco/mona/android/core/databinding/model/CustomKeyboardData$onPressing$1;->this$0:Lco/mona/android/core/databinding/model/CustomKeyboardData;

    invoke-direct {v2, v3, p0}, Lco/mona/android/core/databinding/model/CustomKeyboardData$onPressing$1$onTouch$6;-><init>(Lco/mona/android/core/databinding/model/CustomKeyboardData;Lco/mona/android/core/databinding/model/CustomKeyboardData$onPressing$1;)V

    invoke-virtual {v0, v1, v2}, Lio/reactivex/rxjava3/core/Observable;->subscribe(Lid3/g;Lid3/g;)Lio/reactivex/rxjava3/disposables/Disposable;

    move-result-object v1

    :cond_5
    invoke-static {p1, v1}, Lco/mona/android/core/databinding/model/CustomKeyboardData;->access$setPressingLoopDisposable$p(Lco/mona/android/core/databinding/model/CustomKeyboardData;Lio/reactivex/rxjava3/disposables/Disposable;)V

    :goto_2
    return p2
.end method
