.class public final Ls31/v0;
.super Lco/mona/android/core/ui/utils/o;
.source "SourceFile"


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ls31/y0;


# direct methods
.method public synthetic constructor <init>(Ls31/y0;I)V
    .locals 0

    iput p2, p0, Ls31/v0;->a:I

    iput-object p1, p0, Ls31/v0;->b:Ls31/y0;

    invoke-direct {p0}, Lco/mona/android/core/ui/utils/o;-><init>()V

    return-void
.end method


# virtual methods
.method public final onSingleClick(Landroid/view/View;)V
    .locals 1

    iget p1, p0, Ls31/v0;->a:I

    packed-switch p1, :pswitch_data_0

    iget-object p1, p0, Ls31/v0;->b:Ls31/y0;

    iget-object p1, p1, Ls31/y0;->h0:Lio/reactivex/rxjava3/subjects/PublishSubject;

    sget-object v0, Ls31/x0;->CONTINUE:Ls31/x0;

    invoke-virtual {p1, v0}, Lio/reactivex/rxjava3/subjects/PublishSubject;->onNext(Ljava/lang/Object;)V

    return-void

    :pswitch_0
    iget-object p1, p0, Ls31/v0;->b:Ls31/y0;

    iget-object p1, p1, Ls31/y0;->h0:Lio/reactivex/rxjava3/subjects/PublishSubject;

    sget-object v0, Ls31/x0;->TRY_AGAIN:Ls31/x0;

    invoke-virtual {p1, v0}, Lio/reactivex/rxjava3/subjects/PublishSubject;->onNext(Ljava/lang/Object;)V

    return-void

    :pswitch_1
    iget-object p1, p0, Ls31/v0;->b:Ls31/y0;

    iget-object p1, p1, Ls31/y0;->i0:Lio/reactivex/rxjava3/subjects/PublishSubject;

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {p1, v0}, Lio/reactivex/rxjava3/subjects/PublishSubject;->onNext(Ljava/lang/Object;)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
