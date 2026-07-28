.class public final Lou/e0;
.super Lco/mona/android/core/ui/utils/o;
.source "SourceFile"


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lco/mona/android/feature/card_legacy/euCardApplication/addressVerification/EuCardReadyToShipFragment;

.field public final synthetic c:Lou/k0;

.field public final synthetic d:Landroidx/fragment/app/FragmentActivity;


# direct methods
.method public synthetic constructor <init>(Lco/mona/android/feature/card_legacy/euCardApplication/addressVerification/EuCardReadyToShipFragment;Lou/k0;Landroidx/fragment/app/FragmentActivity;I)V
    .locals 0

    iput p4, p0, Lou/e0;->a:I

    iput-object p1, p0, Lou/e0;->b:Lco/mona/android/feature/card_legacy/euCardApplication/addressVerification/EuCardReadyToShipFragment;

    iput-object p2, p0, Lou/e0;->c:Lou/k0;

    iput-object p3, p0, Lou/e0;->d:Landroidx/fragment/app/FragmentActivity;

    invoke-direct {p0}, Lco/mona/android/core/ui/utils/o;-><init>()V

    return-void
.end method


# virtual methods
.method public final onSingleClick(Landroid/view/View;)V
    .locals 4

    iget-object p1, p0, Lou/e0;->c:Lou/k0;

    iget-object v0, p0, Lou/e0;->b:Lco/mona/android/feature/card_legacy/euCardApplication/addressVerification/EuCardReadyToShipFragment;

    iget-object v1, p0, Lou/e0;->d:Landroidx/fragment/app/FragmentActivity;

    iget v2, p0, Lou/e0;->a:I

    packed-switch v2, :pswitch_data_0

    new-instance v2, Lex0/n;

    const/4 v3, 0x4

    invoke-direct {v2, v0, p1, v1, v3}, Lex0/n;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v0, v2}, Lco/mona/android/core/base/BaseFragment;->runOnResume(Lkotlin/jvm/functions/Function0;)V

    return-void

    :pswitch_0
    new-instance v2, Lar/u;

    const/16 v3, 0x17

    invoke-direct {v2, p1, v1, v3}, Lar/u;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v0, v2}, Lco/mona/android/core/base/BaseFragment;->runOnResume(Lkotlin/jvm/functions/Function0;)V

    return-void

    :pswitch_1
    sget-object v2, Lkw/d;->a:Lkw/d;

    invoke-static {}, Lkw/d;->a()Z

    move-result v2

    if-eqz v2, :cond_0

    new-instance v2, Lou/y;

    invoke-direct {v2, p1, v1}, Lou/y;-><init>(Lou/k0;Landroidx/fragment/app/FragmentActivity;)V

    invoke-virtual {v0, v2}, Lco/mona/android/core/base/BaseFragment;->runOnResume(Lkotlin/jvm/functions/Function0;)V

    :cond_0
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
