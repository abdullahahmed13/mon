.class public final Lot0/h;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# instance fields
.field public final synthetic u:I

.field public synthetic v:Ljava/lang/String;

.field public synthetic w:Ljava/lang/String;

.field public final synthetic x:Ldk2/r0;

.field public final synthetic y:Lot0/r;


# direct methods
.method public synthetic constructor <init>(Ldk2/r0;Lot0/r;Lkotlin/coroutines/Continuation;I)V
    .locals 0

    iput p4, p0, Lot0/h;->u:I

    iput-object p1, p0, Lot0/h;->x:Ldk2/r0;

    iput-object p2, p0, Lot0/h;->y:Lot0/r;

    const/4 p1, 0x3

    invoke-direct {p0, p1, p3}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    iget v0, p0, Lot0/h;->u:I

    check-cast p1, Ljava/lang/String;

    check-cast p2, Ljava/lang/String;

    check-cast p3, Lkotlin/coroutines/Continuation;

    packed-switch v0, :pswitch_data_0

    new-instance v0, Lot0/h;

    iget-object v1, p0, Lot0/h;->x:Ldk2/r0;

    iget-object v2, p0, Lot0/h;->y:Lot0/r;

    const/4 v3, 0x1

    invoke-direct {v0, v1, v2, p3, v3}, Lot0/h;-><init>(Ldk2/r0;Lot0/r;Lkotlin/coroutines/Continuation;I)V

    iput-object p1, v0, Lot0/h;->v:Ljava/lang/String;

    iput-object p2, v0, Lot0/h;->w:Ljava/lang/String;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {v0, p1}, Lot0/h;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1

    :pswitch_0
    new-instance v0, Lot0/h;

    iget-object v1, p0, Lot0/h;->x:Ldk2/r0;

    iget-object v2, p0, Lot0/h;->y:Lot0/r;

    const/4 v3, 0x0

    invoke-direct {v0, v1, v2, p3, v3}, Lot0/h;-><init>(Ldk2/r0;Lot0/r;Lkotlin/coroutines/Continuation;I)V

    iput-object p1, v0, Lot0/h;->v:Ljava/lang/String;

    iput-object p2, v0, Lot0/h;->w:Ljava/lang/String;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {v0, p1}, Lot0/h;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    iget-object v0, p0, Lot0/h;->y:Lot0/r;

    iget-object v1, p0, Lot0/h;->x:Ldk2/r0;

    const/4 v2, 0x0

    const/4 v3, 0x1

    iget v4, p0, Lot0/h;->u:I

    packed-switch v4, :pswitch_data_0

    sget-object v4, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    iget-object p1, p0, Lot0/h;->v:Ljava/lang/String;

    iget-object v4, p0, Lot0/h;->w:Ljava/lang/String;

    invoke-virtual {v1}, Lee/x0;->getBinding()Ll9/a;

    move-result-object v5

    check-cast v5, Lko0/l;

    iget-object v5, v5, Lko0/l;->e:Landroid/widget/TextView;

    invoke-static {}, Landroid/text/method/LinkMovementMethod;->getInstance()Landroid/text/method/MovementMethod;

    move-result-object v6

    new-instance v7, Lej/c;

    invoke-direct {v7, p1}, Lej/c;-><init>(Ljava/lang/String;)V

    new-instance p1, Lot0/f;

    invoke-direct {p1, v1, v0, v3}, Lot0/f;-><init>(Ldk2/r0;Lot0/r;I)V

    invoke-static {v7, v4, p1}, Lch3/a;->m(Lej/c;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    iget-object p1, v7, Lej/c;->b:Landroid/text/SpannableStringBuilder;

    invoke-virtual {v5, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-virtual {v5, v2}, Landroid/widget/TextView;->setHighlightColor(I)V

    invoke-virtual {v5, v3}, Landroid/view/View;->setClickable(Z)V

    invoke-virtual {v5, v6}, Landroid/widget/TextView;->setMovementMethod(Landroid/text/method/MovementMethod;)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    :pswitch_0
    sget-object v4, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    iget-object p1, p0, Lot0/h;->v:Ljava/lang/String;

    iget-object v4, p0, Lot0/h;->w:Ljava/lang/String;

    invoke-virtual {v1}, Lee/x0;->getBinding()Ll9/a;

    move-result-object v5

    check-cast v5, Lko0/l;

    iget-object v5, v5, Lko0/l;->f:Landroid/widget/TextView;

    invoke-static {}, Landroid/text/method/LinkMovementMethod;->getInstance()Landroid/text/method/MovementMethod;

    move-result-object v6

    new-instance v7, Lej/c;

    invoke-direct {v7, p1}, Lej/c;-><init>(Ljava/lang/String;)V

    new-instance p1, Lot0/f;

    invoke-direct {p1, v1, v0, v2}, Lot0/f;-><init>(Ldk2/r0;Lot0/r;I)V

    invoke-static {v7, v4, p1}, Lch3/a;->m(Lej/c;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    iget-object p1, v7, Lej/c;->b:Landroid/text/SpannableStringBuilder;

    invoke-virtual {v5, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-virtual {v5, v2}, Landroid/widget/TextView;->setHighlightColor(I)V

    invoke-virtual {v5, v3}, Landroid/view/View;->setClickable(Z)V

    invoke-virtual {v5, v6}, Landroid/widget/TextView;->setMovementMethod(Landroid/text/method/MovementMethod;)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
