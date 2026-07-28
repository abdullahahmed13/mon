.class public final synthetic Lak/n0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Landroid/view/View;


# direct methods
.method public synthetic constructor <init>(ILandroid/view/View;)V
    .locals 0

    iput p1, p0, Lak/n0;->a:I

    iput-object p2, p0, Lak/n0;->b:Landroid/view/View;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 4

    const v0, 0x7f0b073d

    const/4 v1, 0x0

    iget-object v2, p0, Lak/n0;->b:Landroid/view/View;

    iget v3, p0, Lak/n0;->a:I

    packed-switch v3, :pswitch_data_0

    const v0, 0x7f0b0a88

    invoke-virtual {v2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    return-object v0

    :pswitch_0
    const v0, 0x7f0b0a8c

    invoke-virtual {v2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    return-object v0

    :pswitch_1
    const v0, 0x7f0b1b6a

    invoke-virtual {v2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    return-object v0

    :pswitch_2
    invoke-virtual {v2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    return-object v0

    :pswitch_3
    sget-object v0, Lco/mona/android/componentFragment/AirdropLossAlertFragment;->n1:Lco/mona/android/componentFragment/AirdropLossAlertFragment$Companion;

    if-eqz v2, :cond_0

    const/16 v0, 0x8

    invoke-virtual {v2, v0}, Landroid/view/View;->setVisibility(I)V

    :cond_0
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_4
    const v0, 0x7f0b16de

    invoke-virtual {v2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    return-object v0

    :pswitch_5
    const v0, 0x7f0b18b6

    invoke-virtual {v2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    return-object v0

    :pswitch_6
    const v0, 0x7f0b1812

    invoke-virtual {v2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    return-object v0

    :pswitch_7
    const v0, 0x7f0b0daf

    invoke-virtual {v2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/LinearLayout;

    return-object v0

    :pswitch_8
    sget-object v0, Lco/mona/android/ncw/views/dialog/NcwPromoDialog;->t1:[Lkotlin/reflect/KProperty;

    invoke-virtual {v2}, Landroid/view/View;->requestLayout()V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_9
    const v0, 0x7f0b14e6

    invoke-virtual {v2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    return-object v0

    :pswitch_a
    invoke-static {v2}, Lco/mona/android/viban/withdraw/withdrawRequestPopup/request/VibanWithdrawalBeneficiaryAdapter$ViewHolder;->d(Landroid/view/View;)Landroid/widget/TextView;

    move-result-object v0

    return-object v0

    :pswitch_b
    invoke-static {v2}, Lco/mona/android/viban/withdraw/withdrawRequestPopup/request/VibanWithdrawalBeneficiaryAdapter$ViewHolder;->f(Landroid/view/View;)Landroid/widget/TextView;

    move-result-object v0

    return-object v0

    :pswitch_c
    invoke-static {v2}, Lco/mona/android/viban/withdraw/withdrawRequestPopup/request/VibanWithdrawalBeneficiaryAdapter$ViewHolder;->b(Landroid/view/View;)Landroid/widget/ImageView;

    move-result-object v0

    return-object v0

    :pswitch_d
    invoke-static {v2}, Lco/mona/android/viban/withdraw/withdrawRequestPopup/request/VibanWithdrawalBeneficiaryAdapter$ViewHolder;->c(Landroid/view/View;)Landroid/widget/ImageView;

    move-result-object v0

    return-object v0

    :pswitch_e
    invoke-static {v2}, Lco/mona/android/viban/withdraw/withdrawRequestPopup/request/VibanWithdrawalBeneficiaryAdapter$ViewHolder;->h(Landroid/view/View;)Landroid/widget/TextView;

    move-result-object v0

    return-object v0

    :pswitch_f
    invoke-static {v2}, Lco/mona/android/viban/withdraw/withdrawRequestPopup/request/VibanWithdrawalBeneficiaryAdapter$ViewHolder;->e(Landroid/view/View;)Landroid/widget/TextView;

    move-result-object v0

    return-object v0

    :pswitch_10
    invoke-static {v2}, Lco/mona/android/viban/withdraw/withdrawRequestPopup/request/VibanWithdrawalBeneficiaryAdapter$ViewHolder;->g(Landroid/view/View;)Landroid/widget/TextView;

    move-result-object v0

    return-object v0

    :pswitch_11
    const v0, 0x7f0b0277

    invoke-virtual {v2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageView;

    return-object v0

    :pswitch_12
    const v0, 0x7f0b04a0

    invoke-virtual {v2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    return-object v0

    :pswitch_13
    const v0, 0x7f0b07d3

    invoke-virtual {v2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    return-object v0

    :pswitch_14
    invoke-virtual {v2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    return-object v0

    :pswitch_15
    const v0, 0x7f0b07ea

    invoke-virtual {v2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    return-object v0

    :pswitch_16
    const v0, 0x7f0b0734

    invoke-virtual {v2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    return-object v0

    :pswitch_17
    const v0, 0x7f0b073c

    invoke-virtual {v2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    return-object v0

    :pswitch_18
    const v0, 0x7f0b0742

    invoke-virtual {v2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    return-object v0

    :pswitch_19
    sget-object v0, Lco/mona/android/originpay/ui/popup/OriginQrCodeConnectSuccessPopupDialog;->s1:Lco/mona/android/originpay/ui/popup/OriginQrCodeConnectSuccessPopupDialog$Companion;

    invoke-virtual {v2}, Landroid/view/View;->requestLayout()V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_1a
    invoke-virtual {v2, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_1b
    invoke-virtual {v2, v1}, Landroid/view/View;->setOnFocusChangeListener(Landroid/view/View$OnFocusChangeListener;)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_1c
    invoke-virtual {v2, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1c
        :pswitch_1b
        :pswitch_1a
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
