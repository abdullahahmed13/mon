.class public final synthetic Lou/m;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lco/mona/android/feature/card_legacy/euCardApplication/addressVerification/EuCardApplicationAddressSubmittingFragment;


# direct methods
.method public synthetic constructor <init>(Lco/mona/android/feature/card_legacy/euCardApplication/addressVerification/EuCardApplicationAddressSubmittingFragment;I)V
    .locals 0

    iput p2, p0, Lou/m;->a:I

    iput-object p1, p0, Lou/m;->b:Lco/mona/android/feature/card_legacy/euCardApplication/addressVerification/EuCardApplicationAddressSubmittingFragment;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 3

    iget-object v0, p0, Lou/m;->b:Lco/mona/android/feature/card_legacy/euCardApplication/addressVerification/EuCardApplicationAddressSubmittingFragment;

    iget v1, p0, Lou/m;->a:I

    packed-switch v1, :pswitch_data_0

    sget-object v1, Lco/mona/android/feature/card_legacy/euCardApplication/addressVerification/EuCardApplicationAddressSubmittingFragment;->p1:[Lkotlin/reflect/KProperty;

    sget-object v1, Landroidx/navigation/fragment/NavHostFragment;->g1:Landroidx/navigation/fragment/NavHostFragment$Companion;

    invoke-virtual {v1, v0}, Landroidx/navigation/fragment/NavHostFragment$Companion;->findNavController(Landroidx/fragment/app/Fragment;)Landroidx/navigation/v;

    move-result-object v0

    return-object v0

    :pswitch_0
    sget-object v1, Lco/mona/android/feature/card_legacy/euCardApplication/addressVerification/EuCardApplicationAddressSubmittingFragment;->p1:[Lkotlin/reflect/KProperty;

    invoke-virtual {v0}, Lco/mona/android/feature/card_legacy/euCardApplication/addressVerification/EuCardApplicationAddressSubmittingFragment;->L0()Lgb/b2;

    move-result-object v1

    invoke-virtual {v0}, Lco/mona/android/feature/card_legacy/euCardApplication/addressVerification/EuCardApplicationAddressSubmittingFragment;->L0()Lgb/b2;

    move-result-object v2

    invoke-virtual {v0}, Lco/mona/android/feature/card_legacy/euCardApplication/addressVerification/EuCardApplicationAddressSubmittingFragment;->L0()Lgb/b2;

    move-result-object v0

    iget-object v0, v0, Lgb/b2;->d:Landroid/widget/ProgressBar;

    iget-object v1, v1, Lgb/b2;->b:Landroid/widget/ProgressBar;

    iget-object v2, v2, Lgb/b2;->c:Landroid/widget/ProgressBar;

    filled-new-array {v1, v2, v0}, [Landroid/widget/ProgressBar;

    move-result-object v0

    invoke-static {v0}, Lkotlin/collections/k;->e([Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v0

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
