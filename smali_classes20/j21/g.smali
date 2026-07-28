.class public final Lj21/g;
.super Lco/mona/android/core/ui/utils/o;
.source "SourceFile"


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lco/mona/android/feature_entity_migration/informationDialog/ui/InformationRequiredFragment;


# direct methods
.method public synthetic constructor <init>(Lco/mona/android/feature_entity_migration/informationDialog/ui/InformationRequiredFragment;I)V
    .locals 0

    iput p2, p0, Lj21/g;->a:I

    iput-object p1, p0, Lj21/g;->b:Lco/mona/android/feature_entity_migration/informationDialog/ui/InformationRequiredFragment;

    invoke-direct {p0}, Lco/mona/android/core/ui/utils/o;-><init>()V

    return-void
.end method


# virtual methods
.method public final onSingleClick(Landroid/view/View;)V
    .locals 1

    iget-object p1, p0, Lj21/g;->b:Lco/mona/android/feature_entity_migration/informationDialog/ui/InformationRequiredFragment;

    iget v0, p0, Lj21/g;->a:I

    packed-switch v0, :pswitch_data_0

    sget-object v0, Lco/mona/android/feature_entity_migration/informationDialog/ui/InformationRequiredFragment;->g1:Lco/mona/android/feature_entity_migration/informationDialog/ui/InformationRequiredFragment$Companion;

    invoke-virtual {p1}, Lco/mona/android/feature_entity_migration/informationDialog/ui/InformationRequiredFragment;->K0()Lj21/n;

    move-result-object p1

    sget-object v0, Lco/mona/android/feature_entity_migration/informationDialog/data/model/uio/InformationRequiredDialogState$Action$CloseButtonClicked;->INSTANCE:Lco/mona/android/feature_entity_migration/informationDialog/data/model/uio/InformationRequiredDialogState$Action$CloseButtonClicked;

    invoke-virtual {p1, v0}, Lj21/n;->z(Lco/mona/android/feature_entity_migration/informationDialog/data/model/uio/InformationRequiredDialogState$Action;)V

    return-void

    :pswitch_0
    sget-object v0, Lco/mona/android/feature_entity_migration/informationDialog/ui/InformationRequiredFragment;->g1:Lco/mona/android/feature_entity_migration/informationDialog/ui/InformationRequiredFragment$Companion;

    invoke-virtual {p1}, Lco/mona/android/feature_entity_migration/informationDialog/ui/InformationRequiredFragment;->K0()Lj21/n;

    move-result-object p1

    sget-object v0, Lco/mona/android/feature_entity_migration/informationDialog/data/model/uio/InformationRequiredDialogState$Action$DoItLaterButtonClicked;->INSTANCE:Lco/mona/android/feature_entity_migration/informationDialog/data/model/uio/InformationRequiredDialogState$Action$DoItLaterButtonClicked;

    invoke-virtual {p1, v0}, Lj21/n;->z(Lco/mona/android/feature_entity_migration/informationDialog/data/model/uio/InformationRequiredDialogState$Action;)V

    return-void

    :pswitch_1
    sget-object v0, Lco/mona/android/feature_entity_migration/informationDialog/ui/InformationRequiredFragment;->g1:Lco/mona/android/feature_entity_migration/informationDialog/ui/InformationRequiredFragment$Companion;

    invoke-virtual {p1}, Lco/mona/android/feature_entity_migration/informationDialog/ui/InformationRequiredFragment;->K0()Lj21/n;

    move-result-object p1

    sget-object v0, Lco/mona/android/feature_entity_migration/informationDialog/data/model/uio/InformationRequiredDialogState$Action$SubmitButtonClicked;->INSTANCE:Lco/mona/android/feature_entity_migration/informationDialog/data/model/uio/InformationRequiredDialogState$Action$SubmitButtonClicked;

    invoke-virtual {p1, v0}, Lj21/n;->z(Lco/mona/android/feature_entity_migration/informationDialog/data/model/uio/InformationRequiredDialogState$Action;)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
