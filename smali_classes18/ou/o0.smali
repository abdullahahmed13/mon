.class public final synthetic Lou/o0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lco/mona/android/feature/card_legacy/euCardApplication/addressVerification/EuCardSelectCountryOfResidenceFragment;


# direct methods
.method public synthetic constructor <init>(Lco/mona/android/feature/card_legacy/euCardApplication/addressVerification/EuCardSelectCountryOfResidenceFragment;I)V
    .locals 0

    iput p2, p0, Lou/o0;->a:I

    iput-object p1, p0, Lou/o0;->b:Lco/mona/android/feature/card_legacy/euCardApplication/addressVerification/EuCardSelectCountryOfResidenceFragment;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 2

    iget-object v0, p0, Lou/o0;->b:Lco/mona/android/feature/card_legacy/euCardApplication/addressVerification/EuCardSelectCountryOfResidenceFragment;

    iget v1, p0, Lou/o0;->a:I

    packed-switch v1, :pswitch_data_0

    sget v1, Lco/mona/android/feature/card_legacy/euCardApplication/addressVerification/EuCardSelectCountryOfResidenceFragment;->g1:I

    sget-object v1, Landroidx/navigation/fragment/NavHostFragment;->g1:Landroidx/navigation/fragment/NavHostFragment$Companion;

    invoke-virtual {v1, v0}, Landroidx/navigation/fragment/NavHostFragment$Companion;->findNavController(Landroidx/fragment/app/Fragment;)Landroidx/navigation/v;

    move-result-object v0

    return-object v0

    :pswitch_0
    sget v1, Lco/mona/android/feature/card_legacy/euCardApplication/addressVerification/EuCardSelectCountryOfResidenceFragment;->g1:I

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
