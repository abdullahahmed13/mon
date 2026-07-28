.class public final synthetic Lri0/k;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroidx/lifecycle/Observer;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lco/mona/android/feature/supercharger/views/SuperchargerDepositBottomSheet;


# direct methods
.method public synthetic constructor <init>(Lco/mona/android/feature/supercharger/views/SuperchargerDepositBottomSheet;I)V
    .locals 0

    iput p2, p0, Lri0/k;->a:I

    iput-object p1, p0, Lri0/k;->b:Lco/mona/android/feature/supercharger/views/SuperchargerDepositBottomSheet;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onChanged(Ljava/lang/Object;)V
    .locals 2

    iget-object v0, p0, Lri0/k;->b:Lco/mona/android/feature/supercharger/views/SuperchargerDepositBottomSheet;

    iget v1, p0, Lri0/k;->a:I

    check-cast p1, Ljava/lang/String;

    packed-switch v1, :pswitch_data_0

    sget-object v1, Lco/mona/android/feature/supercharger/views/SuperchargerDepositBottomSheet;->J1:Lco/mona/android/feature/supercharger/views/SuperchargerDepositBottomSheet$Companion;

    invoke-virtual {v0, p1}, Lco/mona/android/core/base/b;->T0(Ljava/lang/CharSequence;)V

    return-void

    :pswitch_0
    sget-object v1, Lco/mona/android/feature/supercharger/views/SuperchargerDepositBottomSheet;->J1:Lco/mona/android/feature/supercharger/views/SuperchargerDepositBottomSheet$Companion;

    invoke-virtual {v0, p1}, Lco/mona/android/core/base/b;->T0(Ljava/lang/CharSequence;)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
