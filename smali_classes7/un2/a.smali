.class public final synthetic Lun2/a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lun2/f;


# direct methods
.method public synthetic constructor <init>(Lun2/f;I)V
    .locals 0

    iput p2, p0, Lun2/a;->a:I

    iput-object p1, p0, Lun2/a;->b:Lun2/f;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 1

    iget-object p1, p0, Lun2/a;->b:Lun2/f;

    iget v0, p0, Lun2/a;->a:I

    packed-switch v0, :pswitch_data_0

    sget-object v0, Lco/mona/android/viban/withdraw/withdrawRequestPopup/reviewDetailOption/VibanWithdrawReviewDetailOptionFragment;->g1:[Lkotlin/reflect/KProperty;

    invoke-virtual {p1}, Lun2/f;->g1()Landroidx/lifecycle/f1;

    move-result-object p1

    sget-object v0, Lun2/d;->COMPANY_ACCOUNT:Lun2/d;

    invoke-static {p1, v0}, Lco/mona/android/core/data/extensions/LiveDataKt;->updateValue(Landroidx/lifecycle/MutableLiveData;Ljava/lang/Object;)V

    return-void

    :pswitch_0
    sget-object v0, Lco/mona/android/viban/withdraw/withdrawRequestPopup/reviewDetailOption/VibanWithdrawReviewDetailOptionFragment;->g1:[Lkotlin/reflect/KProperty;

    invoke-virtual {p1}, Lun2/f;->g1()Landroidx/lifecycle/f1;

    move-result-object p1

    sget-object v0, Lun2/d;->INDIVIDUAL_ACCOUNT:Lun2/d;

    invoke-static {p1, v0}, Lco/mona/android/core/data/extensions/LiveDataKt;->updateValue(Landroidx/lifecycle/MutableLiveData;Ljava/lang/Object;)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
