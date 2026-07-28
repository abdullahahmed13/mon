.class public final Lgo2/b;
.super Lco/mona/android/core/ui/utils/o;
.source "SourceFile"


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lco/mona/android/wallet/popup/BlockChainDetailBottomSheetFragment;


# direct methods
.method public synthetic constructor <init>(Lco/mona/android/wallet/popup/BlockChainDetailBottomSheetFragment;I)V
    .locals 0

    iput p2, p0, Lgo2/b;->a:I

    iput-object p1, p0, Lgo2/b;->b:Lco/mona/android/wallet/popup/BlockChainDetailBottomSheetFragment;

    invoke-direct {p0}, Lco/mona/android/core/ui/utils/o;-><init>()V

    return-void
.end method


# virtual methods
.method public final onSingleClick(Landroid/view/View;)V
    .locals 13

    iget-object p1, p0, Lgo2/b;->b:Lco/mona/android/wallet/popup/BlockChainDetailBottomSheetFragment;

    iget v0, p0, Lgo2/b;->a:I

    packed-switch v0, :pswitch_data_0

    sget-object v1, Lco/mona/android/core/activity/webview/WebViewActivity;->Z:Lco/mona/android/core/activity/webview/WebViewActivity$Companion;

    sget-object v0, Lco/mona/android/wallet/popup/BlockChainDetailBottomSheetFragment;->z1:Lco/mona/android/wallet/popup/BlockChainDetailBottomSheetFragment$Companion;

    iget-object p1, p1, Lco/mona/android/wallet/popup/BlockChainDetailBottomSheetFragment;->v1:Laf3/n;

    invoke-virtual {p1}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljj0/c;

    iget-object v2, p1, Ljj0/c;->b:Ljava/lang/String;

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/16 v11, 0x1fe

    const/4 v12, 0x0

    invoke-static/range {v1 .. v12}, Lco/mona/android/core/activity/webview/WebViewActivity$Companion;->toWebView$default(Lco/mona/android/core/activity/webview/WebViewActivity$Companion;Ljava/lang/String;Ljava/lang/String;ZLandroid/content/Context;Ljava/util/HashMap;ZLjava/lang/String;ZZILjava/lang/Object;)V

    return-void

    :pswitch_0
    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v1, p1, Lco/mona/android/wallet/popup/BlockChainDetailBottomSheetFragment;->w1:Laf3/n;

    invoke-virtual {v1}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    iget-object v2, p1, Lco/mona/android/wallet/popup/BlockChainDetailBottomSheetFragment;->v1:Laf3/n;

    invoke-virtual {v2}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljj0/c;

    iget-object v2, v2, Ljj0/c;->a:Ljava/lang/String;

    invoke-static {v0, v1, v2}, Lco/mona/android/core/data/extensions/ContextKt;->copyText(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p1}, Lco/mona/android/wallet/popup/BlockChainDetailBottomSheetFragment;->O0()Lgb/r0;

    move-result-object v0

    iget-object v1, p1, Lco/mona/android/wallet/popup/BlockChainDetailBottomSheetFragment;->x1:Laf3/n;

    invoke-virtual {v1}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    const/4 v2, -0x1

    iget-object v0, v0, Lgb/r0;->d:Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-static {v0, v1, v2}, Lcom/google/android/material/snackbar/Snackbar;->make(Landroid/view/View;Ljava/lang/CharSequence;I)Lcom/google/android/material/snackbar/Snackbar;

    move-result-object v0

    invoke-virtual {v0}, Lcom/google/android/material/snackbar/BaseTransientBottomBar;->getView()Landroid/view/View;

    move-result-object v1

    const/high16 v2, 0x43fa0000    # 500.0f

    invoke-virtual {v1, v2}, Landroid/view/View;->setZ(F)V

    sget v2, Lcom/google/android/material/R$id;->snackbar_text:I

    invoke-virtual {v1, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/TextView;

    const/high16 v2, 0x41800000    # 16.0f

    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setTextSize(F)V

    invoke-virtual {p1}, Lco/mona/android/wallet/popup/BlockChainDetailBottomSheetFragment;->O0()Lgb/r0;

    move-result-object p1

    iget-object p1, p1, Lgb/r0;->a:Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-virtual {p1}, Landroid/view/View;->getHeight()I

    move-result p1

    invoke-virtual {v1, p1}, Landroid/widget/TextView;->setHeight(I)V

    const/16 p1, 0x11

    invoke-virtual {v1, p1}, Landroid/widget/TextView;->setGravity(I)V

    const/4 p1, 0x4

    invoke-virtual {v1, p1}, Landroid/view/View;->setTextAlignment(I)V

    invoke-virtual {v0}, Lcom/google/android/material/snackbar/Snackbar;->show()V

    :cond_0
    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
