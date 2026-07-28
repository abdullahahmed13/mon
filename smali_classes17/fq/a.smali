.class public final synthetic Lfq/a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/content/DialogInterface$OnShowListener;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Landroid/app/Dialog;


# direct methods
.method public synthetic constructor <init>(Landroid/app/Dialog;I)V
    .locals 0

    iput p2, p0, Lfq/a;->a:I

    iput-object p1, p0, Lfq/a;->b:Landroid/app/Dialog;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onShow(Landroid/content/DialogInterface;)V
    .locals 2

    const p1, 0x106000d

    iget-object v0, p0, Lfq/a;->b:Landroid/app/Dialog;

    iget v1, p0, Lfq/a;->a:I

    packed-switch v1, :pswitch_data_0

    sget-object v1, Lco/mona/android/feature/card/tab_host/ui/WelcomeBonusDetailsBottomSheet;->a1:Lco/mona/android/feature/card/tab_host/ui/WelcomeBonusDetailsBottomSheet$Companion;

    check-cast v0, Lcom/google/android/material/bottomsheet/BottomSheetDialog;

    sget v1, Lcom/google/android/material/R$id;->design_bottom_sheet:I

    invoke-virtual {v0, v1}, Landroidx/appcompat/app/k0;->findViewById(I)Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Landroid/view/View;->setBackgroundResource(I)V

    :cond_0
    return-void

    :pswitch_0
    sget-object v1, Lco/mona/android/feature/card/tab_host/ui/CategoryTrendBottomSheet;->a1:Lco/mona/android/feature/card/tab_host/ui/CategoryTrendBottomSheet$Companion;

    check-cast v0, Lcom/google/android/material/bottomsheet/BottomSheetDialog;

    sget v1, Lcom/google/android/material/R$id;->design_bottom_sheet:I

    invoke-virtual {v0, v1}, Landroidx/appcompat/app/k0;->findViewById(I)Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0, p1}, Landroid/view/View;->setBackgroundResource(I)V

    :cond_1
    return-void

    :pswitch_1
    sget-object v1, Lco/mona/android/feature/card/carddetails/ui/CardDetailsBottomSheetFragment;->a1:Lco/mona/android/feature/card/carddetails/ui/CardDetailsBottomSheetFragment$Companion;

    check-cast v0, Lcom/google/android/material/bottomsheet/BottomSheetDialog;

    sget v1, Lcom/google/android/material/R$id;->design_bottom_sheet:I

    invoke-virtual {v0, v1}, Landroidx/appcompat/app/k0;->findViewById(I)Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0, p1}, Landroid/view/View;->setBackgroundResource(I)V

    :cond_2
    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
