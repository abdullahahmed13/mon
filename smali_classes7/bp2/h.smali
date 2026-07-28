.class public final synthetic Lbp2/h;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/widget/TextView$OnEditorActionListener;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, Lbp2/h;->a:I

    iput-object p1, p0, Lbp2/h;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onEditorAction(Landroid/widget/TextView;ILandroid/view/KeyEvent;)Z
    .locals 3

    const/4 p1, 0x1

    const/4 p3, 0x0

    const/4 v0, 0x3

    iget-object v1, p0, Lbp2/h;->b:Ljava/lang/Object;

    iget v2, p0, Lbp2/h;->a:I

    packed-switch v2, :pswitch_data_0

    sget-object v2, Lco/mona/android/feature_login/LoginActivity;->U:Lco/mona/android/feature_login/LoginActivity$Companion;

    const/4 v2, 0x4

    if-ne p2, v2, :cond_0

    check-cast v1, Lco/mona/android/feature_login/LoginActivity;

    invoke-virtual {v1}, Lco/mona/android/feature_login/LoginActivity;->z0()V

    invoke-static {v1, p3, v0}, Lih3/a;->n(Landroid/app/Activity;Landroid/view/View;I)V

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    return p1

    :pswitch_0
    sget-object p2, Lco/mona/android/wallet_list/view/WalletListFragment;->p1:Lco/mona/android/wallet_list/view/WalletListFragment$Companion;

    check-cast v1, Lco/mona/android/wallet_list/view/WalletListFragment;

    invoke-static {v1, p3, v0}, Lih3/a;->o(Landroidx/fragment/app/Fragment;Landroid/view/View;I)V

    return p1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
