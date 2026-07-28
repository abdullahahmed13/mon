.class public final synthetic Lx01/a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lco/mona/android/feature_coin_track/impl/ui/createalertmovement/AlertMovementCreateFragment;

.field public final synthetic c:Ld01/k;


# direct methods
.method public synthetic constructor <init>(Lco/mona/android/feature_coin_track/impl/ui/createalertmovement/AlertMovementCreateFragment;Ld01/k;I)V
    .locals 0

    iput p3, p0, Lx01/a;->a:I

    iput-object p1, p0, Lx01/a;->b:Lco/mona/android/feature_coin_track/impl/ui/createalertmovement/AlertMovementCreateFragment;

    iput-object p2, p0, Lx01/a;->c:Ld01/k;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    iget-object v0, p0, Lx01/a;->c:Ld01/k;

    iget v1, p0, Lx01/a;->a:I

    packed-switch v1, :pswitch_data_0

    move-object v3, p1

    check-cast v3, Ljava/lang/String;

    sget-object p1, Lco/mona/android/feature_coin_track/impl/ui/createalertmovement/AlertMovementCreateFragment;->L1:Lco/mona/android/feature_coin_track/impl/ui/createalertmovement/AlertMovementCreateFragment$Companion;

    iget-object v4, v0, Ld01/k;->p:Landroid/widget/CheckedTextView;

    iget-object v5, v0, Ld01/k;->b:Landroid/widget/CheckedTextView;

    iget-object v6, v0, Ld01/k;->o:Landroid/widget/TextView;

    iget-object v2, p0, Lx01/a;->b:Lco/mona/android/feature_coin_track/impl/ui/createalertmovement/AlertMovementCreateFragment;

    iget-object v7, v0, Ld01/k;->n:Landroid/widget/TextView;

    invoke-virtual/range {v2 .. v7}, Lco/mona/android/feature_coin_track/impl/ui/createalert/AlertCreateFragment;->U0(Ljava/lang/String;Landroid/widget/CheckedTextView;Landroid/widget/CheckedTextView;Landroid/widget/TextView;Landroid/widget/TextView;)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    :pswitch_0
    check-cast p1, Ljava/lang/Float;

    sget-object v1, Lco/mona/android/feature_coin_track/impl/ui/createalertmovement/AlertMovementCreateFragment;->L1:Lco/mona/android/feature_coin_track/impl/ui/createalertmovement/AlertMovementCreateFragment$Companion;

    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    move-result v3

    iget-object v4, v0, Ld01/k;->h:Landroidx/appcompat/widget/AppCompatTextView;

    iget-object v7, v0, Ld01/k;->g:Landroidx/appcompat/widget/AppCompatTextView;

    iget-object v8, v0, Ld01/k;->f:Landroid/widget/LinearLayout;

    iget-object v2, p0, Lx01/a;->b:Lco/mona/android/feature_coin_track/impl/ui/createalertmovement/AlertMovementCreateFragment;

    iget-object v5, v0, Ld01/k;->l:Landroidx/appcompat/widget/AppCompatTextView;

    iget-object v6, v0, Ld01/k;->k:Landroid/widget/ImageView;

    invoke-virtual/range {v2 .. v8}, Lco/mona/android/feature_coin_track/impl/ui/createalert/AlertCreateFragment;->W0(FLandroid/widget/TextView;Landroid/widget/TextView;Landroid/widget/ImageView;Landroid/widget/TextView;Landroid/view/View;)V

    const/4 v0, 0x0

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Float;F)Z

    move-result p1

    iget-object v0, v2, Lco/mona/android/feature_coin_track/impl/ui/createalertmovement/AlertMovementCreateFragment;->J1:Ld01/k;

    if-eqz v0, :cond_2

    iget-object v0, v0, Ld01/k;->j:Lco/mona/android/core/design/ui/button/CdcButtonView;

    invoke-virtual {v0}, Lco/mona/android/core/design/ui/button/CdcButtonView;->isEnabled()Z

    move-result v1

    xor-int/lit8 v2, p1, 0x1

    if-ne v1, v2, :cond_0

    goto :goto_1

    :cond_0
    if-eqz p1, :cond_1

    const p1, 0x7f1539a8

    goto :goto_0

    :cond_1
    const p1, 0x7f1539a7

    :goto_0
    invoke-static {p1}, Lco/mona/android/core/data/MonacoCore;->translation(I)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Lco/mona/android/core/design/ui/button/CdcButtonView;->setText(Ljava/lang/String;)V

    invoke-virtual {v0, v2}, Lco/mona/android/core/design/ui/button/CdcButtonView;->setEnabled(Z)V

    :cond_2
    :goto_1
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    :pswitch_1
    check-cast p1, Ljava/lang/String;

    sget-object v1, Lco/mona/android/feature_coin_track/impl/ui/createalertmovement/AlertMovementCreateFragment;->L1:Lco/mona/android/feature_coin_track/impl/ui/createalertmovement/AlertMovementCreateFragment$Companion;

    sget-object v2, Lco/mona/android/core/data/utils/AsyncLog;->Companion:Lco/mona/android/core/data/utils/AsyncLog$Companion;

    new-instance v5, Lvr2/a;

    const/16 v1, 0x11

    invoke-direct {v5, p1, v1}, Lvr2/a;-><init>(Ljava/lang/String;I)V

    const-string v3, "InputUpdateCheck"

    const/4 v4, 0x0

    const/4 v6, 0x2

    const/4 v7, 0x0

    invoke-static/range {v2 .. v7}, Lco/mona/android/core/data/utils/AsyncLog$Companion;->d$default(Lco/mona/android/core/data/utils/AsyncLog$Companion;Ljava/lang/String;Lio/reactivex/rxjava3/core/Scheduler;Lkotlin/jvm/functions/Function0;ILjava/lang/Object;)V

    iget-object v1, v0, Ld01/k;->p:Landroid/widget/CheckedTextView;

    iget-object v2, p0, Lx01/a;->b:Lco/mona/android/feature_coin_track/impl/ui/createalertmovement/AlertMovementCreateFragment;

    iget-object v0, v0, Ld01/k;->b:Landroid/widget/CheckedTextView;

    invoke-virtual {v2, p1, v1, v0}, Lco/mona/android/feature_coin_track/impl/ui/createalert/AlertCreateFragment;->O0(Ljava/lang/String;Landroid/widget/CheckedTextView;Landroid/widget/CheckedTextView;)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
