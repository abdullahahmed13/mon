.class public final synthetic Lee/y;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lco/mona/android/core/base/b;


# direct methods
.method public synthetic constructor <init>(Lco/mona/android/core/base/b;I)V
    .locals 0

    iput p2, p0, Lee/y;->a:I

    iput-object p1, p0, Lee/y;->b:Lco/mona/android/core/base/b;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 2

    iget p1, p0, Lee/y;->a:I

    packed-switch p1, :pswitch_data_0

    iget-object p1, p0, Lee/y;->b:Lco/mona/android/core/base/b;

    sget-object v0, Lco/mona/android/core/j;->D0:Lco/mona/android/core/FragmentParent$Companion;

    invoke-virtual {v0}, Lco/mona/android/core/FragmentParent$Companion;->getACTION_CLOSE()Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    invoke-interface {p1, v1, v0}, Lco/mona/android/core/j;->a(Landroid/os/Bundle;Ljava/lang/String;)V

    invoke-virtual {p1}, Lco/mona/android/core/base/BaseBottomSheetFragment;->dismiss()V

    return-void

    :pswitch_0
    iget-object p1, p0, Lee/y;->b:Lco/mona/android/core/base/b;

    invoke-virtual {p1}, Lco/mona/android/core/base/b;->onBackPressed()Z

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
