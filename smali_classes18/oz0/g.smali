.class public final synthetic Loz0/g;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lio/reactivex/rxjava3/core/ObservableSource;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lyk3/a;


# direct methods
.method public synthetic constructor <init>(Lyk3/a;I)V
    .locals 0

    iput p2, p0, Loz0/g;->a:I

    iput-object p1, p0, Loz0/g;->b:Lyk3/a;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final subscribe(Lfd3/k;)V
    .locals 3

    iget p1, p0, Loz0/g;->a:I

    packed-switch p1, :pswitch_data_0

    iget-object p1, p0, Loz0/g;->b:Lyk3/a;

    check-cast p1, Lrn2/f;

    iget-object v0, p1, Lrn2/f;->a:Lco/mona/android/core/base/BaseFragment;

    new-instance v1, Lrn2/a;

    const/4 v2, 0x1

    invoke-direct {v1, p1, v2}, Lrn2/a;-><init>(Lrn2/f;I)V

    invoke-virtual {v0, v1}, Lco/mona/android/core/base/BaseFragment;->runOnResume(Lkotlin/jvm/functions/Function0;)V

    return-void

    :pswitch_0
    new-instance p1, Loz0/e;

    iget-object v0, p0, Loz0/g;->b:Lyk3/a;

    check-cast v0, Loz0/r;

    const/4 v1, 0x2

    invoke-direct {p1, v0, v1}, Loz0/e;-><init>(Loz0/r;I)V

    invoke-static {p1}, Lio/reactivex/rxjava3/core/Observable;->fromCallable(Ljava/util/concurrent/Callable;)Lio/reactivex/rxjava3/core/Observable;

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
