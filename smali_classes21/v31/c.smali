.class public final Lv31/c;
.super Lco/mona/android/core/ui/utils/o;
.source "SourceFile"


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lv31/e;


# direct methods
.method public synthetic constructor <init>(Lv31/e;I)V
    .locals 0

    iput p2, p0, Lv31/c;->a:I

    iput-object p1, p0, Lv31/c;->b:Lv31/e;

    invoke-direct {p0}, Lco/mona/android/core/ui/utils/o;-><init>()V

    return-void
.end method


# virtual methods
.method public final onSingleClick(Landroid/view/View;)V
    .locals 1

    iget p1, p0, Lv31/c;->a:I

    packed-switch p1, :pswitch_data_0

    iget-object p1, p0, Lv31/c;->b:Lv31/e;

    iget-object p1, p1, Lv31/e;->c0:Lio/reactivex/rxjava3/subjects/PublishSubject;

    sget-object v0, Lv31/d;->TRY_AGAIN:Lv31/d;

    invoke-virtual {p1, v0}, Lio/reactivex/rxjava3/subjects/PublishSubject;->onNext(Ljava/lang/Object;)V

    return-void

    :pswitch_0
    iget-object p1, p0, Lv31/c;->b:Lv31/e;

    iget-object p1, p1, Lv31/e;->d0:Lio/reactivex/rxjava3/subjects/PublishSubject;

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {p1, v0}, Lio/reactivex/rxjava3/subjects/PublishSubject;->onNext(Ljava/lang/Object;)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
