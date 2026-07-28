.class public final Lhg3/a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lfc3/y;
.implements Lfd3/e;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lag3/k;


# direct methods
.method public synthetic constructor <init>(Lag3/k;I)V
    .locals 0

    iput p2, p0, Lhg3/a;->a:I

    iput-object p1, p0, Lhg3/a;->b:Lag3/k;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onComplete()V
    .locals 2

    sget-object v0, Lkotlin/Result;->b:Lkotlin/Result$Companion;

    iget-object v0, p0, Lhg3/a;->b:Lag3/k;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lag3/k;->resumeWith(Ljava/lang/Object;)V

    return-void
.end method

.method public final onError(Ljava/lang/Throwable;)V
    .locals 2

    iget-object v0, p0, Lhg3/a;->b:Lag3/k;

    iget v1, p0, Lhg3/a;->a:I

    packed-switch v1, :pswitch_data_0

    sget-object v1, Lkotlin/Result;->b:Lkotlin/Result$Companion;

    new-instance v1, Lkotlin/Result$Failure;

    invoke-direct {v1, p1}, Lkotlin/Result$Failure;-><init>(Ljava/lang/Throwable;)V

    invoke-virtual {v0, v1}, Lag3/k;->resumeWith(Ljava/lang/Object;)V

    return-void

    :pswitch_0
    sget-object v1, Lkotlin/Result;->b:Lkotlin/Result$Companion;

    new-instance v1, Lkotlin/Result$Failure;

    invoke-direct {v1, p1}, Lkotlin/Result$Failure;-><init>(Ljava/lang/Throwable;)V

    invoke-virtual {v0, v1}, Lag3/k;->resumeWith(Ljava/lang/Object;)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public onSubscribe(Lhc3/b;)V
    .locals 2

    .line 3
    new-instance v0, Lgt/h;

    const/16 v1, 0xe

    invoke-direct {v0, p1, v1}, Lgt/h;-><init>(Ljava/lang/Object;I)V

    iget-object p1, p0, Lhg3/a;->b:Lag3/k;

    invoke-virtual {p1, v0}, Lag3/k;->r(Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method public onSubscribe(Lio/reactivex/rxjava3/disposables/Disposable;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lhg3/a;->b:Lag3/k;

    .line 2
    new-instance v1, Lhw0/d;

    const/16 v2, 0x11

    invoke-direct {v1, p1, v2}, Lhw0/d;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v0, v1}, Lag3/k;->r(Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method public final onSuccess(Ljava/lang/Object;)V
    .locals 2

    iget-object v0, p0, Lhg3/a;->b:Lag3/k;

    iget v1, p0, Lhg3/a;->a:I

    packed-switch v1, :pswitch_data_0

    sget-object v1, Lkotlin/Result;->b:Lkotlin/Result$Companion;

    invoke-virtual {v0, p1}, Lag3/k;->resumeWith(Ljava/lang/Object;)V

    return-void

    :pswitch_0
    sget-object v1, Lkotlin/Result;->b:Lkotlin/Result$Companion;

    invoke-virtual {v0, p1}, Lag3/k;->resumeWith(Ljava/lang/Object;)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
