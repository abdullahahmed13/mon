.class public final Lke/i;
.super Lco/mona/android/core/ui/utils/o;
.source "SourceFile"


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lco/mona/android/core/componentFragment/PopupTitleBarFragment;


# direct methods
.method public synthetic constructor <init>(Lco/mona/android/core/componentFragment/PopupTitleBarFragment;I)V
    .locals 0

    iput p2, p0, Lke/i;->a:I

    iput-object p1, p0, Lke/i;->b:Lco/mona/android/core/componentFragment/PopupTitleBarFragment;

    invoke-direct {p0}, Lco/mona/android/core/ui/utils/o;-><init>()V

    return-void
.end method


# virtual methods
.method public final onSingleClick(Landroid/view/View;)V
    .locals 3

    iget p1, p0, Lke/i;->a:I

    packed-switch p1, :pswitch_data_0

    new-instance p1, Landroid/os/Bundle;

    invoke-direct {p1}, Landroid/os/Bundle;-><init>()V

    iget-object v0, p0, Lke/i;->b:Lco/mona/android/core/componentFragment/PopupTitleBarFragment;

    iget-boolean v1, v0, Lco/mona/android/core/componentFragment/PopupTitleBarFragment;->d1:Z

    const-string v2, "is_edit"

    invoke-virtual {p1, v2, v1}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    const-string v1, "back_popup"

    const/4 v2, 0x1

    invoke-static {v0, v1, p1, v2}, Lij/t;->c(Landroidx/fragment/app/Fragment;Ljava/lang/String;Landroid/os/Bundle;Z)Z

    return-void

    :pswitch_0
    iget-object p1, p0, Lke/i;->b:Lco/mona/android/core/componentFragment/PopupTitleBarFragment;

    iget-object v0, p1, Lco/mona/android/core/componentFragment/PopupTitleBarFragment;->g1:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    goto :goto_0

    :cond_0
    sget-object v0, Lco/mona/android/core/j;->D0:Lco/mona/android/core/FragmentParent$Companion;

    invoke-virtual {v0}, Lco/mona/android/core/FragmentParent$Companion;->getACTION_CLOSE()Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x2

    const/4 v2, 0x0

    invoke-static {p1, v0, v2, v1}, Lij/t;->d(Landroidx/fragment/app/Fragment;Ljava/lang/String;Landroid/os/Bundle;I)V

    :goto_0
    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
