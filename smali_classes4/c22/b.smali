.class public final Lc22/b;
.super Lco/mona/android/core/ui/utils/o;
.source "SourceFile"


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lco/mona/android/features/yield/crypto_earn/impl/dialog/ui/PopupBarFragment;


# direct methods
.method public synthetic constructor <init>(Lco/mona/android/features/yield/crypto_earn/impl/dialog/ui/PopupBarFragment;I)V
    .locals 0

    iput p2, p0, Lc22/b;->a:I

    iput-object p1, p0, Lc22/b;->b:Lco/mona/android/features/yield/crypto_earn/impl/dialog/ui/PopupBarFragment;

    invoke-direct {p0}, Lco/mona/android/core/ui/utils/o;-><init>()V

    return-void
.end method


# virtual methods
.method public final onSingleClick(Landroid/view/View;)V
    .locals 3

    iget p1, p0, Lc22/b;->a:I

    packed-switch p1, :pswitch_data_0

    iget-object p1, p0, Lc22/b;->b:Lco/mona/android/features/yield/crypto_earn/impl/dialog/ui/PopupBarFragment;

    const-string v0, "back_popup"

    const/4 v1, 0x0

    const/4 v2, 0x2

    invoke-static {p1, v0, v1, v2}, Lij/t;->d(Landroidx/fragment/app/Fragment;Ljava/lang/String;Landroid/os/Bundle;I)V

    return-void

    :pswitch_0
    sget-object p1, Lco/mona/android/core/j;->D0:Lco/mona/android/core/FragmentParent$Companion;

    invoke-virtual {p1}, Lco/mona/android/core/FragmentParent$Companion;->getACTION_CLOSE()Ljava/lang/String;

    move-result-object p1

    iget-object v0, p0, Lc22/b;->b:Lco/mona/android/features/yield/crypto_earn/impl/dialog/ui/PopupBarFragment;

    const/4 v1, 0x0

    const/4 v2, 0x2

    invoke-static {v0, p1, v1, v2}, Lij/t;->d(Landroidx/fragment/app/Fragment;Ljava/lang/String;Landroid/os/Bundle;I)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
