.class public final Lec2/d;
.super Lco/mona/android/core/ui/utils/o;
.source "SourceFile"


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lec2/j;


# direct methods
.method public synthetic constructor <init>(Lec2/j;I)V
    .locals 0

    iput p2, p0, Lec2/d;->a:I

    iput-object p1, p0, Lec2/d;->b:Lec2/j;

    invoke-direct {p0}, Lco/mona/android/core/ui/utils/o;-><init>()V

    return-void
.end method


# virtual methods
.method public final onSingleClick(Landroid/view/View;)V
    .locals 3

    iget-object p1, p0, Lec2/d;->b:Lec2/j;

    iget v0, p0, Lec2/d;->a:I

    packed-switch v0, :pswitch_data_0

    sget-object v0, Lec2/j;->p1:[Lkotlin/reflect/KProperty;

    invoke-virtual {p1}, Lec2/j;->N0()Lec2/o;

    move-result-object p1

    new-instance v0, Lco/mona/android/transfer/model/uio/WithdrawalState$Action$CheckScamReminder;

    const/4 v1, 0x1

    const/4 v2, 0x0

    invoke-direct {v0, v2, v1, v2}, Lco/mona/android/transfer/model/uio/WithdrawalState$Action$CheckScamReminder;-><init>(Lco/mona/android/transfer/domain/withdrawal/WithdrawalAddress;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-virtual {p1, v0}, Lec2/o;->B(Lco/mona/android/transfer/model/uio/WithdrawalState$Action;)V

    return-void

    :pswitch_0
    sget-object v0, Lec2/j;->p1:[Lkotlin/reflect/KProperty;

    invoke-virtual {p1}, Lec2/j;->N0()Lec2/o;

    move-result-object p1

    sget-object v0, Lco/mona/android/transfer/model/uio/WithdrawalState$Action$Disconnect;->INSTANCE:Lco/mona/android/transfer/model/uio/WithdrawalState$Action$Disconnect;

    invoke-virtual {p1, v0}, Lec2/o;->B(Lco/mona/android/transfer/model/uio/WithdrawalState$Action;)V

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
