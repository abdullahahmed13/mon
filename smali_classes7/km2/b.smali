.class public final synthetic Lkm2/b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lco/mona/android/feature_entity_migration/malta/addressSubmission/MaltaAddressSubmissionActivity;


# direct methods
.method public synthetic constructor <init>(Lco/mona/android/feature_entity_migration/malta/addressSubmission/MaltaAddressSubmissionActivity;I)V
    .locals 0

    iput p2, p0, Lkm2/b;->a:I

    iput-object p1, p0, Lkm2/b;->b:Lco/mona/android/feature_entity_migration/malta/addressSubmission/MaltaAddressSubmissionActivity;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 2

    iget-object v0, p0, Lkm2/b;->b:Lco/mona/android/feature_entity_migration/malta/addressSubmission/MaltaAddressSubmissionActivity;

    iget v1, p0, Lkm2/b;->a:I

    packed-switch v1, :pswitch_data_0

    sget-object v1, Lco/mona/android/feature_entity_migration/malta/addressSubmission/navigation/MaltaAddressSubmissionNavFragment;->g1:[Lkotlin/reflect/KProperty;

    invoke-virtual {v0}, Lco/mona/android/core/base/BaseActivity;->l0()Lkk/k;

    move-result-object v0

    invoke-virtual {v0}, Lkk/k;->a()V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_0
    sget-object v1, Lco/mona/android/viban/aud/setup/address/AuAddressNavRoutingFragment;->g1:[Lkotlin/reflect/KProperty;

    invoke-virtual {v0}, Lco/mona/android/core/base/BaseActivity;->l0()Lkk/k;

    move-result-object v0

    invoke-virtual {v0}, Lkk/k;->a()V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
