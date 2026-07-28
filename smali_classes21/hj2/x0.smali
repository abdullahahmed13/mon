.class public final synthetic Lhj2/x0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lhj2/t1;

.field public final synthetic c:Landroidx/lifecycle/f1;


# direct methods
.method public synthetic constructor <init>(Lhj2/t1;Landroidx/lifecycle/f1;I)V
    .locals 0

    iput p3, p0, Lhj2/x0;->a:I

    iput-object p1, p0, Lhj2/x0;->b:Lhj2/t1;

    iput-object p2, p0, Lhj2/x0;->c:Landroidx/lifecycle/f1;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    iget v0, p0, Lhj2/x0;->a:I

    packed-switch v0, :pswitch_data_0

    check-cast p1, Ljava/lang/String;

    iget-object v0, p0, Lhj2/x0;->b:Lhj2/t1;

    iget-object v0, v0, Lhj2/t1;->m0:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lco/mona/android/transfer/domain/withdrawal/WithdrawWalletType;

    iget-object v1, p0, Lhj2/x0;->c:Landroidx/lifecycle/f1;

    sget-object v2, Lco/mona/android/transfer/domain/withdrawal/WithdrawWalletType;->PAYID:Lco/mona/android/transfer/domain/withdrawal/WithdrawWalletType;

    if-ne v0, v2, :cond_1

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result p1

    if-nez p1, :cond_0

    goto :goto_0

    :cond_0
    const p1, 0x7f151756

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    goto :goto_1

    :cond_1
    :goto_0
    const p1, 0x7f151c84

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    :goto_1
    invoke-virtual {v1, p1}, Landroidx/lifecycle/MutableLiveData;->setValue(Ljava/lang/Object;)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    :pswitch_0
    check-cast p1, Lco/mona/android/transfer/domain/withdrawal/WithdrawWalletType;

    iget-object v0, p0, Lhj2/x0;->b:Lhj2/t1;

    iget-object v0, v0, Lhj2/t1;->a1:Landroidx/lifecycle/f1;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    iget-object v1, p0, Lhj2/x0;->c:Landroidx/lifecycle/f1;

    sget-object v2, Lco/mona/android/transfer/domain/withdrawal/WithdrawWalletType;->PAYID:Lco/mona/android/transfer/domain/withdrawal/WithdrawWalletType;

    if-ne p1, v2, :cond_3

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result p1

    if-nez p1, :cond_2

    goto :goto_2

    :cond_2
    const p1, 0x7f151756

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    goto :goto_3

    :cond_3
    :goto_2
    const p1, 0x7f151c84

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    :goto_3
    invoke-virtual {v1, p1}, Landroidx/lifecycle/MutableLiveData;->setValue(Ljava/lang/Object;)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
