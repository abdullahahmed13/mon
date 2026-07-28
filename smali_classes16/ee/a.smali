.class public final synthetic Lee/a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lsd3/c1;

.field public final synthetic c:Lkotlin/jvm/functions/Function0;


# direct methods
.method public synthetic constructor <init>(Lsd3/c1;Lkotlin/jvm/functions/Function0;I)V
    .locals 0

    iput p3, p0, Lee/a;->a:I

    iput-object p1, p0, Lee/a;->b:Lsd3/c1;

    iput-object p2, p0, Lee/a;->c:Lkotlin/jvm/functions/Function0;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 3

    iget-object v0, p0, Lee/a;->b:Lsd3/c1;

    iget-object v1, p0, Lee/a;->c:Lkotlin/jvm/functions/Function0;

    iget v2, p0, Lee/a;->a:I

    packed-switch v2, :pswitch_data_0

    sget v2, Lco/mona/android/core/base/BaseDialogFragment;->q1:I

    invoke-interface {v1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v1

    invoke-virtual {v0, v1}, Lsd3/c1;->onNext(Ljava/lang/Object;)V

    invoke-virtual {v0}, Lsd3/c1;->onComplete()V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_0
    sget v2, Lco/mona/android/core/base/BaseBottomSheetFragment;->u1:I

    invoke-interface {v1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v1

    invoke-virtual {v0, v1}, Lsd3/c1;->onNext(Ljava/lang/Object;)V

    invoke-virtual {v0}, Lsd3/c1;->onComplete()V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_1
    sget v2, Lco/mona/android/core/base/BaseActivity;->N:I

    invoke-interface {v1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v1

    invoke-virtual {v0, v1}, Lsd3/c1;->onNext(Ljava/lang/Object;)V

    invoke-virtual {v0}, Lsd3/c1;->onComplete()V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
