.class public final Lat/f;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lco/mona/android/feature/card_legacy/autotopup/setup/AutoTopupMethodFragment;


# direct methods
.method public synthetic constructor <init>(Lco/mona/android/feature/card_legacy/autotopup/setup/AutoTopupMethodFragment;I)V
    .locals 0

    iput p2, p0, Lat/f;->a:I

    iput-object p1, p0, Lat/f;->b:Lco/mona/android/feature/card_legacy/autotopup/setup/AutoTopupMethodFragment;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 2

    iget v0, p0, Lat/f;->a:I

    packed-switch v0, :pswitch_data_0

    sget-object v0, Landroidx/navigation/fragment/NavHostFragment;->g1:Landroidx/navigation/fragment/NavHostFragment$Companion;

    iget-object v1, p0, Lat/f;->b:Lco/mona/android/feature/card_legacy/autotopup/setup/AutoTopupMethodFragment;

    invoke-virtual {v0, v1}, Landroidx/navigation/fragment/NavHostFragment$Companion;->findNavController(Landroidx/fragment/app/Fragment;)Landroidx/navigation/v;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/navigation/v;->n()Z

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_0
    iget-object v0, p0, Lat/f;->b:Lco/mona/android/feature/card_legacy/autotopup/setup/AutoTopupMethodFragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    invoke-virtual {v0}, Landroid/app/Activity;->finish()V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
