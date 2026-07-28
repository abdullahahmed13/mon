.class public final synthetic Lkm2/d;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lco/mona/android/feature_entity_migration/malta/addressSubmission/MaltaAddressSubmissionActivity;

.field public final synthetic c:Ll21/a;


# direct methods
.method public synthetic constructor <init>(Lco/mona/android/feature_entity_migration/malta/addressSubmission/MaltaAddressSubmissionActivity;Ll21/a;I)V
    .locals 0

    iput p3, p0, Lkm2/d;->a:I

    iput-object p1, p0, Lkm2/d;->b:Lco/mona/android/feature_entity_migration/malta/addressSubmission/MaltaAddressSubmissionActivity;

    iput-object p2, p0, Lkm2/d;->c:Ll21/a;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 2

    iget v0, p0, Lkm2/d;->a:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lkm2/d;->b:Lco/mona/android/feature_entity_migration/malta/addressSubmission/MaltaAddressSubmissionActivity;

    iget-object v1, p0, Lkm2/d;->c:Ll21/a;

    invoke-virtual {v0, v1}, Lco/mona/android/feature_entity_migration/malta/addressSubmission/MaltaAddressSubmissionActivity;->z0(Ll21/a;)V

    invoke-virtual {v0}, Lco/mona/android/core/base/BaseActivity;->finish()V

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    return-object v0

    :pswitch_0
    iget-object v0, p0, Lkm2/d;->b:Lco/mona/android/feature_entity_migration/malta/addressSubmission/MaltaAddressSubmissionActivity;

    iget-object v1, p0, Lkm2/d;->c:Ll21/a;

    invoke-virtual {v0, v1}, Lco/mona/android/feature_entity_migration/malta/addressSubmission/MaltaAddressSubmissionActivity;->z0(Ll21/a;)V

    invoke-virtual {v0}, Lco/mona/android/core/base/BaseActivity;->finish()V

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
