.class public final Lnz0/j;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/text/TextWatcher;


# instance fields
.field public final a:Loz0/r;

.field public final b:Lco/mona/android/core/utils/AmountInputEditText;

.field public final c:Lco/mona/android/core/e;

.field public final d:Laf3/n;


# direct methods
.method public constructor <init>(Loz0/r;Lco/mona/android/core/utils/AmountInputEditText;Lco/mona/android/core/e;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lnz0/j;->a:Loz0/r;

    iput-object p2, p0, Lnz0/j;->b:Lco/mona/android/core/utils/AmountInputEditText;

    iput-object p3, p0, Lnz0/j;->c:Lco/mona/android/core/e;

    iget p1, p3, Lco/mona/android/core/e;->a:I

    sget-object p3, Lco/mona/android/core/data/MonacoCore;->INSTANCE:Lco/mona/android/core/data/MonacoCore;

    const v0, 0x7f07079f

    invoke-static {p3, v0}, Ltx/r;->a(Lco/mona/android/core/data/MonacoCore;I)F

    move-result p3

    float-to-int p3, p3

    add-int/2addr p1, p3

    invoke-virtual {p2, p1}, Landroid/widget/TextView;->setMaxWidth(I)V

    new-instance p1, Lns0/a;

    const/16 p2, 0x15

    invoke-direct {p1, p2}, Lns0/a;-><init>(I)V

    invoke-static {p1}, Lkotlin/LazyKt__LazyJVMKt;->a(Lkotlin/jvm/functions/Function0;)Laf3/n;

    move-result-object p1

    iput-object p1, p0, Lnz0/j;->d:Laf3/n;

    return-void
.end method


# virtual methods
.method public final afterTextChanged(Landroid/text/Editable;)V
    .locals 13

    sget-object v0, Lco/mona/android/core/data/utils/AsyncLog;->Companion:Lco/mona/android/core/data/utils/AsyncLog$Companion;

    new-instance v3, Lnz0/i;

    const/4 v1, 0x0

    invoke-direct {v3, p1, v1}, Lnz0/i;-><init>(Landroid/text/Editable;I)V

    const-string/jumbo v1, "updateAmountAction"

    const/4 v2, 0x0

    const/4 v4, 0x2

    const/4 v5, 0x0

    invoke-static/range {v0 .. v5}, Lco/mona/android/core/data/utils/AsyncLog$Companion;->d$default(Lco/mona/android/core/data/utils/AsyncLog$Companion;Ljava/lang/String;Lio/reactivex/rxjava3/core/Scheduler;Lkotlin/jvm/functions/Function0;ILjava/lang/Object;)V

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v0}, Lio/reactivex/rxjava3/core/Observable;->just(Ljava/lang/Object;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object v0

    const-wide/16 v1, 0x32

    sget-object v3, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-virtual {v0, v1, v2, v3}, Lio/reactivex/rxjava3/core/Observable;->delay(JLjava/util/concurrent/TimeUnit;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object v0

    invoke-static {}, Led3/b;->a()Lio/reactivex/rxjava3/core/Scheduler;

    move-result-object v1

    invoke-virtual {v0, v1}, Lio/reactivex/rxjava3/core/Observable;->observeOn(Lio/reactivex/rxjava3/core/Scheduler;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object v0

    new-instance v1, Lbb/a;

    const/16 v2, 0x1a

    invoke-direct {v1, p0, v2}, Lbb/a;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v0, v1}, Lio/reactivex/rxjava3/core/Observable;->flatMap(Lid3/o;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object v0

    invoke-static {}, Led3/b;->a()Lio/reactivex/rxjava3/core/Scheduler;

    move-result-object v1

    invoke-virtual {v0, v1}, Lio/reactivex/rxjava3/core/Observable;->subscribeOn(Lio/reactivex/rxjava3/core/Scheduler;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object v2

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/16 v9, 0x3f

    const/4 v10, 0x0

    invoke-static/range {v2 .. v10}, Lco/mona/android/core/data/extensions/ObservableKt;->subscribeWithTryCatch$default(Lio/reactivex/rxjava3/core/Observable;Ljava/lang/String;ZZLid3/a;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;ILjava/lang/Object;)Lio/reactivex/rxjava3/disposables/Disposable;

    move-result-object v0

    const-string v1, "getTextWatcher_resize"

    iget-object v2, p0, Lnz0/j;->a:Loz0/r;

    invoke-virtual {v2, v1, v0}, Lee/w1;->addSingleTaskDisposable(Ljava/lang/String;Ljava/lang/Object;)V

    iget-object v0, v2, Loz0/r;->B1:Loz0/f;

    invoke-virtual {v0, p1}, Loz0/f;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lio/reactivex/rxjava3/core/Observable;

    iget-object v1, p0, Lnz0/j;->d:Laf3/n;

    invoke-virtual {v1}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/concurrent/ExecutorService;

    sget-object v3, Lfe3/e;->a:Lvd3/x;

    new-instance v3, Led3/e;

    const/4 v4, 0x1

    invoke-direct {v3, v1, v4}, Led3/e;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v0, v3}, Lio/reactivex/rxjava3/core/Observable;->subscribeOn(Lio/reactivex/rxjava3/core/Scheduler;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object v0

    new-instance v1, Li11/e;

    const/16 v3, 0xe

    invoke-direct {v1, p0, p1, v3}, Li11/e;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v0, v1}, Lio/reactivex/rxjava3/core/Observable;->flatMap(Lid3/o;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object v4

    const-string v0, "AmountInputTextWatcher, inputViewModel.shouldUpdateObs(text: "

    const-string v1, ")"

    invoke-static {v0, p1, v1}, Landroidx/camera/core/n;->q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/16 v11, 0x3e

    const/4 v12, 0x0

    invoke-static/range {v4 .. v12}, Lco/mona/android/core/data/extensions/ObservableKt;->subscribeWithTryCatch$default(Lio/reactivex/rxjava3/core/Observable;Ljava/lang/String;ZZLid3/a;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;ILjava/lang/Object;)Lio/reactivex/rxjava3/disposables/Disposable;

    move-result-object v0

    const-string v1, "getTextWatcher"

    invoke-virtual {v2, v1, v0}, Lee/w1;->addSingleTaskDisposable(Ljava/lang/String;Ljava/lang/Object;)V

    iget-object v0, v2, Loz0/r;->C1:Lkotlin/jvm/functions/Function1;

    if-nez p1, :cond_1

    const-string p1, ""

    :cond_1
    invoke-interface {v0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    move-object v4, p1

    check-cast v4, Lio/reactivex/rxjava3/core/Observable;

    const-string v3, "dotConfigAction"

    const/4 v5, 0x0

    const/4 v6, 0x4

    const/4 v7, 0x0

    invoke-static/range {v2 .. v7}, Lee/w1;->startSingleTaskDisposable$default(Lee/w1;Ljava/lang/String;Lio/reactivex/rxjava3/core/Observable;ZILjava/lang/Object;)V

    return-void
.end method

.method public final beforeTextChanged(Ljava/lang/CharSequence;III)V
    .locals 0

    return-void
.end method

.method public final onTextChanged(Ljava/lang/CharSequence;III)V
    .locals 0

    return-void
.end method
