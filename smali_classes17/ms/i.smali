.class public final synthetic Lms/i;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lco/mona/android/feature/card/tab_host/ui/CardTabHostFragment;


# direct methods
.method public synthetic constructor <init>(Lco/mona/android/feature/card/tab_host/ui/CardTabHostFragment;I)V
    .locals 0

    iput p2, p0, Lms/i;->a:I

    iput-object p1, p0, Lms/i;->b:Lco/mona/android/feature/card/tab_host/ui/CardTabHostFragment;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 4

    const/4 v0, 0x0

    const/4 v1, 0x1

    iget-object v2, p0, Lms/i;->b:Lco/mona/android/feature/card/tab_host/ui/CardTabHostFragment;

    iget v3, p0, Lms/i;->a:I

    packed-switch v3, :pswitch_data_0

    sget v3, Lco/mona/android/feature/card/tab_host/ui/CardTabHostFragment;->C1:I

    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v2

    if-eqz v2, :cond_0

    invoke-virtual {v2}, Landroid/app/Activity;->isChangingConfigurations()Z

    move-result v2

    if-ne v2, v1, :cond_0

    move v0, v1

    :cond_0
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_0
    sget v3, Lco/mona/android/feature/card/tab_host/ui/CardTabHostFragment;->C1:I

    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v2

    if-eqz v2, :cond_1

    invoke-virtual {v2}, Landroid/app/Activity;->isChangingConfigurations()Z

    move-result v2

    if-ne v2, v1, :cond_1

    move v0, v1

    :cond_1
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
