.class public final synthetic Lom/i0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lco/mona/android/exchange/ExchangeTotalValueFragment;


# direct methods
.method public synthetic constructor <init>(Lco/mona/android/exchange/ExchangeTotalValueFragment;I)V
    .locals 0

    iput p2, p0, Lom/i0;->a:I

    iput-object p1, p0, Lom/i0;->b:Lco/mona/android/exchange/ExchangeTotalValueFragment;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iget-object v0, p0, Lom/i0;->b:Lco/mona/android/exchange/ExchangeTotalValueFragment;

    iget v1, p0, Lom/i0;->a:I

    check-cast p1, Ljava/lang/String;

    packed-switch v1, :pswitch_data_0

    sget-object v1, Lco/mona/android/exchange/ExchangeTotalValueFragment;->l1:[Lkotlin/reflect/KProperty;

    invoke-virtual {v0}, Lco/mona/android/exchange/ExchangeTotalValueFragment;->L0()Lll/a3;

    move-result-object v0

    iget-object v0, v0, Lll/a3;->d:Landroid/widget/TextView;

    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    :pswitch_0
    sget-object v1, Lco/mona/android/exchange/ExchangeTotalValueFragment;->l1:[Lkotlin/reflect/KProperty;

    invoke-virtual {v0}, Lco/mona/android/exchange/ExchangeTotalValueFragment;->L0()Lll/a3;

    move-result-object v0

    iget-object v0, v0, Lll/a3;->b:Landroid/widget/TextView;

    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    :pswitch_1
    sget-object v1, Lco/mona/android/exchange/ExchangeTotalValueFragment;->l1:[Lkotlin/reflect/KProperty;

    invoke-virtual {v0}, Lco/mona/android/exchange/ExchangeTotalValueFragment;->L0()Lll/a3;

    move-result-object v0

    iget-object v0, v0, Lll/a3;->c:Landroid/widget/TextView;

    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
