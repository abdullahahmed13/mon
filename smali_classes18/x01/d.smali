.class public final synthetic Lx01/d;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lco/mona/android/feature_coin_track/impl/ui/createalertmovement/AlertMovementCreateFragment;


# direct methods
.method public synthetic constructor <init>(Lco/mona/android/feature_coin_track/impl/ui/createalertmovement/AlertMovementCreateFragment;I)V
    .locals 0

    iput p2, p0, Lx01/d;->a:I

    iput-object p1, p0, Lx01/d;->b:Lco/mona/android/feature_coin_track/impl/ui/createalertmovement/AlertMovementCreateFragment;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 4

    iget-object v0, p0, Lx01/d;->b:Lco/mona/android/feature_coin_track/impl/ui/createalertmovement/AlertMovementCreateFragment;

    iget v1, p0, Lx01/d;->a:I

    packed-switch v1, :pswitch_data_0

    sget-object v1, Lco/mona/android/core/j;->D0:Lco/mona/android/core/FragmentParent$Companion;

    invoke-virtual {v1}, Lco/mona/android/core/FragmentParent$Companion;->getACTION_CLOSE()Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x0

    const/4 v3, 0x2

    invoke-static {v0, v1, v2, v3}, Lij/t;->d(Landroidx/fragment/app/Fragment;Ljava/lang/String;Landroid/os/Bundle;I)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_0
    new-instance v1, Landroid/os/Bundle;

    invoke-direct {v1}, Landroid/os/Bundle;-><init>()V

    sget-object v2, Lco/mona/android/feature_coin_track/impl/ui/createalertmovement/AlertMovementCreateFragment;->L1:Lco/mona/android/feature_coin_track/impl/ui/createalertmovement/AlertMovementCreateFragment$Companion;

    iget-boolean v2, v0, Lco/mona/android/feature_coin_track/impl/ui/createalert/AlertCreateFragment;->v1:Z

    const-string v3, "is_edit"

    invoke-virtual {v1, v3, v2}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    const-string v2, "back_popup"

    const/4 v3, 0x1

    invoke-static {v0, v2, v1, v3}, Lij/t;->c(Landroidx/fragment/app/Fragment;Ljava/lang/String;Landroid/os/Bundle;Z)Z

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
