.class public final synthetic Lkm2/a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lid3/a;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lco/mona/android/feature_entity_migration/malta/addressSubmission/MaltaAddressSubmissionActivity;


# direct methods
.method public synthetic constructor <init>(Lco/mona/android/feature_entity_migration/malta/addressSubmission/MaltaAddressSubmissionActivity;I)V
    .locals 0

    iput p2, p0, Lkm2/a;->a:I

    iput-object p1, p0, Lkm2/a;->b:Lco/mona/android/feature_entity_migration/malta/addressSubmission/MaltaAddressSubmissionActivity;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget-object v0, p0, Lkm2/a;->b:Lco/mona/android/feature_entity_migration/malta/addressSubmission/MaltaAddressSubmissionActivity;

    iget v1, p0, Lkm2/a;->a:I

    packed-switch v1, :pswitch_data_0

    sget-object v1, Lco/mona/android/feature_entity_migration/malta/addressSubmission/navigation/MaltaAddressSubmissionNavFragment;->g1:[Lkotlin/reflect/KProperty;

    new-instance v1, Lkm2/b;

    const/4 v2, 0x1

    invoke-direct {v1, v0, v2}, Lkm2/b;-><init>(Lco/mona/android/feature_entity_migration/malta/addressSubmission/MaltaAddressSubmissionActivity;I)V

    invoke-virtual {v0, v1}, Lco/mona/android/core/base/BaseActivity;->runOnResume(Lkotlin/jvm/functions/Function0;)V

    return-void

    :pswitch_0
    sget-object v1, Lco/mona/android/viban/aud/setup/address/AuAddressNavRoutingFragment;->g1:[Lkotlin/reflect/KProperty;

    new-instance v1, Lkm2/b;

    const/4 v2, 0x0

    invoke-direct {v1, v0, v2}, Lkm2/b;-><init>(Lco/mona/android/feature_entity_migration/malta/addressSubmission/MaltaAddressSubmissionActivity;I)V

    invoke-virtual {v0, v1}, Lco/mona/android/core/base/BaseActivity;->runOnResume(Lkotlin/jvm/functions/Function0;)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
