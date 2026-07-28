.class public final synthetic Lzi2/q0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lco/mona/android/transfer/WithdrawalActivity;


# direct methods
.method public synthetic constructor <init>(Lco/mona/android/transfer/WithdrawalActivity;I)V
    .locals 0

    iput p2, p0, Lzi2/q0;->a:I

    iput-object p1, p0, Lzi2/q0;->b:Lco/mona/android/transfer/WithdrawalActivity;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iget-object v0, p0, Lzi2/q0;->b:Lco/mona/android/transfer/WithdrawalActivity;

    iget v1, p0, Lzi2/q0;->a:I

    packed-switch v1, :pswitch_data_0

    check-cast p1, Ljava/lang/Integer;

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    const/4 v1, 0x0

    if-nez p1, :cond_0

    sget p1, Lco/mona/android/transfer/WithdrawalActivity;->W:I

    invoke-virtual {v0}, Lco/mona/android/transfer/WithdrawalActivity;->z0()Lll/h0;

    move-result-object p1

    iget-object p1, p1, Lll/h0;->c:Landroid/widget/FrameLayout;

    invoke-virtual {p1, v1}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {v0}, Lco/mona/android/transfer/WithdrawalActivity;->z0()Lll/h0;

    move-result-object p1

    iget-object p1, p1, Lll/h0;->b:Landroid/widget/FrameLayout;

    invoke-static {p1}, Lkb1/w0;->r(Landroid/view/View;)V

    goto :goto_0

    :cond_0
    sget p1, Lco/mona/android/transfer/WithdrawalActivity;->W:I

    invoke-virtual {v0}, Lco/mona/android/transfer/WithdrawalActivity;->z0()Lll/h0;

    move-result-object p1

    iget-object p1, p1, Lll/h0;->c:Landroid/widget/FrameLayout;

    invoke-static {p1}, Lkb1/w0;->r(Landroid/view/View;)V

    invoke-virtual {v0}, Lco/mona/android/transfer/WithdrawalActivity;->z0()Lll/h0;

    move-result-object p1

    iget-object p1, p1, Lll/h0;->b:Landroid/widget/FrameLayout;

    invoke-virtual {p1, v1}, Landroid/view/View;->setVisibility(I)V

    :goto_0
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    :pswitch_0
    check-cast p1, Ljava/lang/Boolean;

    sget v1, Lco/mona/android/transfer/WithdrawalActivity;->W:I

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    if-eqz p1, :cond_1

    invoke-virtual {v0}, Lco/mona/android/core/base/BaseActivity;->l0()Lkk/k;

    move-result-object p1

    invoke-static {p1}, Lkk/k;->c(Lkk/k;)V

    goto :goto_1

    :cond_1
    invoke-virtual {v0}, Lco/mona/android/core/base/BaseActivity;->l0()Lkk/k;

    move-result-object p1

    invoke-virtual {p1}, Lkk/k;->a()V

    :goto_1
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
