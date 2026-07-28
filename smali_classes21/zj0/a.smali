.class public final Lzj0/a;
.super Lco/mona/android/core/ui/utils/o;
.source "SourceFile"


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lzj0/b;


# direct methods
.method public synthetic constructor <init>(Lzj0/b;I)V
    .locals 0

    iput p2, p0, Lzj0/a;->a:I

    iput-object p1, p0, Lzj0/a;->b:Lzj0/b;

    invoke-direct {p0}, Lco/mona/android/core/ui/utils/o;-><init>()V

    return-void
.end method


# virtual methods
.method public final onSingleClick(Landroid/view/View;)V
    .locals 1

    iget p1, p0, Lzj0/a;->a:I

    packed-switch p1, :pswitch_data_0

    iget-object p1, p0, Lzj0/a;->b:Lzj0/b;

    iget-object p1, p1, Lzj0/b;->f0:Lio/reactivex/rxjava3/subjects/PublishSubject;

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {p1, v0}, Lio/reactivex/rxjava3/subjects/PublishSubject;->onNext(Ljava/lang/Object;)V

    return-void

    :pswitch_0
    iget-object p1, p0, Lzj0/a;->b:Lzj0/b;

    iget-object p1, p1, Lzj0/b;->g0:Lio/reactivex/rxjava3/subjects/PublishSubject;

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {p1, v0}, Lio/reactivex/rxjava3/subjects/PublishSubject;->onNext(Ljava/lang/Object;)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
