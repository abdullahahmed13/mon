.class public final Lt31/c;
.super Lco/mona/android/core/ui/utils/o;
.source "SourceFile"


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lt31/e;


# direct methods
.method public synthetic constructor <init>(Lt31/e;I)V
    .locals 0

    iput p2, p0, Lt31/c;->a:I

    iput-object p1, p0, Lt31/c;->b:Lt31/e;

    invoke-direct {p0}, Lco/mona/android/core/ui/utils/o;-><init>()V

    return-void
.end method


# virtual methods
.method public final onSingleClick(Landroid/view/View;)V
    .locals 1

    iget p1, p0, Lt31/c;->a:I

    packed-switch p1, :pswitch_data_0

    iget-object p1, p0, Lt31/c;->b:Lt31/e;

    iget-object p1, p1, Lt31/e;->f0:Lio/reactivex/rxjava3/subjects/PublishSubject;

    sget-object v0, Lt31/d;->CONTINUE:Lt31/d;

    invoke-virtual {p1, v0}, Lio/reactivex/rxjava3/subjects/PublishSubject;->onNext(Ljava/lang/Object;)V

    return-void

    :pswitch_0
    iget-object p1, p0, Lt31/c;->b:Lt31/e;

    iget-object p1, p1, Lt31/e;->f0:Lio/reactivex/rxjava3/subjects/PublishSubject;

    sget-object v0, Lt31/d;->TRY_AGAIN:Lt31/d;

    invoke-virtual {p1, v0}, Lio/reactivex/rxjava3/subjects/PublishSubject;->onNext(Ljava/lang/Object;)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
