.class public final synthetic Ltn1/i;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lco/mona/android/features/fiat_wallet/legacy/viban/bank_info/b;


# direct methods
.method public synthetic constructor <init>(Lco/mona/android/features/fiat_wallet/legacy/viban/bank_info/b;I)V
    .locals 0

    iput p2, p0, Ltn1/i;->a:I

    iput-object p1, p0, Ltn1/i;->b:Lco/mona/android/features/fiat_wallet/legacy/viban/bank_info/b;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 1

    iget-object p1, p0, Ltn1/i;->b:Lco/mona/android/features/fiat_wallet/legacy/viban/bank_info/b;

    iget v0, p0, Ltn1/i;->a:I

    packed-switch v0, :pswitch_data_0

    sget-object v0, Lco/mona/android/features/fiat_wallet/legacy/viban/bank_info/b;->z1:[Lkotlin/reflect/KProperty;

    invoke-virtual {p1}, Lco/mona/android/core/base/BaseBottomSheetFragment;->dismiss()V

    return-void

    :pswitch_0
    sget-object v0, Lco/mona/android/features/fiat_wallet/legacy/viban/bank_info/b;->z1:[Lkotlin/reflect/KProperty;

    invoke-virtual {p1}, Lco/mona/android/core/base/BaseBottomSheetFragment;->dismiss()V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
