.class public final synthetic Lqs/b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lco/mona/android/feature/card_legacy/activation/eu/ui/EuCardActivationFragment;


# direct methods
.method public synthetic constructor <init>(Lco/mona/android/feature/card_legacy/activation/eu/ui/EuCardActivationFragment;I)V
    .locals 0

    iput p2, p0, Lqs/b;->a:I

    iput-object p1, p0, Lqs/b;->b:Lco/mona/android/feature/card_legacy/activation/eu/ui/EuCardActivationFragment;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 2

    iget-object v0, p0, Lqs/b;->b:Lco/mona/android/feature/card_legacy/activation/eu/ui/EuCardActivationFragment;

    iget v1, p0, Lqs/b;->a:I

    packed-switch v1, :pswitch_data_0

    sget v1, Lco/mona/android/feature/card_legacy/activation/eu/ui/EuCardActivationFragment;->m1:I

    return-object v0

    :pswitch_0
    sget v1, Lco/mona/android/feature/card_legacy/activation/eu/ui/EuCardActivationFragment;->m1:I

    sget-object v1, Landroidx/navigation/fragment/NavHostFragment;->g1:Landroidx/navigation/fragment/NavHostFragment$Companion;

    invoke-virtual {v1, v0}, Landroidx/navigation/fragment/NavHostFragment$Companion;->findNavController(Landroidx/fragment/app/Fragment;)Landroidx/navigation/v;

    move-result-object v0

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
