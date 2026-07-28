.class public final synthetic Lol2/f;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lco/mona/android/updowns/ui/dialog/KnockoutsPromoDialogFragment;


# direct methods
.method public synthetic constructor <init>(Lco/mona/android/updowns/ui/dialog/KnockoutsPromoDialogFragment;I)V
    .locals 0

    iput p2, p0, Lol2/f;->a:I

    iput-object p1, p0, Lol2/f;->b:Lco/mona/android/updowns/ui/dialog/KnockoutsPromoDialogFragment;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 2

    iget-object v0, p0, Lol2/f;->b:Lco/mona/android/updowns/ui/dialog/KnockoutsPromoDialogFragment;

    iget v1, p0, Lol2/f;->a:I

    packed-switch v1, :pswitch_data_0

    sget v1, Lco/mona/android/updowns/ui/dialog/KnockoutsPromoDialogFragment;->m1:I

    invoke-virtual {v0}, Lco/mona/android/updowns/ui/dialog/KnockoutsPromoDialogFragment;->dismiss()V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_0
    sget v1, Lco/mona/android/updowns/ui/dialog/KnockoutsPromoDialogFragment;->m1:I

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroidx/fragment/app/FragmentActivity;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
