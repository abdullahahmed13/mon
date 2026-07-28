.class public final synthetic Ljj0/i;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lco/mona/android/feature/transaction/detail/FxRateTransactionBreakdownFragment;


# direct methods
.method public synthetic constructor <init>(Lco/mona/android/feature/transaction/detail/FxRateTransactionBreakdownFragment;I)V
    .locals 0

    iput p2, p0, Ljj0/i;->a:I

    iput-object p1, p0, Ljj0/i;->b:Lco/mona/android/feature/transaction/detail/FxRateTransactionBreakdownFragment;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iget-object v0, p0, Ljj0/i;->b:Lco/mona/android/feature/transaction/detail/FxRateTransactionBreakdownFragment;

    iget v1, p0, Ljj0/i;->a:I

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    packed-switch v1, :pswitch_data_0

    sget-object v1, Lco/mona/android/feature/transaction/detail/FxRateTransactionBreakdownFragment;->b1:Lco/mona/android/feature/transaction/detail/FxRateTransactionBreakdownFragment$Companion;

    invoke-virtual {v0, p1}, Lco/mona/android/feature/transaction/detail/FxRateTransactionBreakdownFragment;->K0(Z)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    :pswitch_0
    sget-object v1, Lco/mona/android/feature/transaction/detail/FxRateTransactionBreakdownFragment;->b1:Lco/mona/android/feature/transaction/detail/FxRateTransactionBreakdownFragment$Companion;

    invoke-virtual {v0, p1}, Lco/mona/android/feature/transaction/detail/FxRateTransactionBreakdownFragment;->K0(Z)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
