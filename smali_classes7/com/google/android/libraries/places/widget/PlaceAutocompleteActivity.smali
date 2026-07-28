.class public final Lcom/google/android/libraries/places/widget/PlaceAutocompleteActivity;
.super Lcom/google/android/libraries/places/internal/zzmy;
.source "SourceFile"

# interfaces
.implements Lcom/google/android/libraries/places/widget/listener/PredictionSelectionListener;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/google/android/libraries/places/widget/PlaceAutocompleteActivity$Companion;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000<\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0007\u0008\u0007\u0018\u0000 \u001a2\u00020\u00012\u00020\u0002:\u0001\u001aB\u0007\u00a2\u0006\u0004\u0008\u0003\u0010\u0004J\u0019\u0010\u0008\u001a\u00020\u00072\u0008\u0010\u0006\u001a\u0004\u0018\u00010\u0005H\u0016\u00a2\u0006\u0004\u0008\u0008\u0010\tJ\u001f\u0010\u000e\u001a\u00020\u00072\u0006\u0010\u000b\u001a\u00020\n2\u0006\u0010\r\u001a\u00020\u000cH\u0016\u00a2\u0006\u0004\u0008\u000e\u0010\u000fJ\u0017\u0010\u0012\u001a\u00020\u00072\u0006\u0010\u0011\u001a\u00020\u0010H\u0016\u00a2\u0006\u0004\u0008\u0012\u0010\u0013J\u0017\u0010\u0016\u001a\u00020\u00072\u0006\u0010\u0015\u001a\u00020\u0014H\u0017\u00a2\u0006\u0004\u0008\u0016\u0010\u0017R\u0018\u0010\u0018\u001a\u0004\u0018\u00010\u00108\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\u0018\u0010\u0019\u00a8\u0006\u001b"
    }
    d2 = {
        "Lcom/google/android/libraries/places/widget/PlaceAutocompleteActivity;",
        "Lcom/google/android/libraries/places/widget/internal/autocomplete/base/BaseAutocompleteActivity;",
        "Lcom/google/android/libraries/places/widget/listener/PredictionSelectionListener;",
        "<init>",
        "()V",
        "Landroid/os/Bundle;",
        "savedInstanceState",
        "",
        "onCreate",
        "(Landroid/os/Bundle;)V",
        "Lcom/google/android/libraries/places/api/model/AutocompletePrediction;",
        "prediction",
        "Lcom/google/android/libraries/places/api/model/AutocompleteSessionToken;",
        "sessionToken",
        "onPredictionSelected",
        "(Lcom/google/android/libraries/places/api/model/AutocompletePrediction;Lcom/google/android/libraries/places/api/model/AutocompleteSessionToken;)V",
        "Lcom/google/android/gms/common/api/Status;",
        "errorStatus",
        "onError",
        "(Lcom/google/android/gms/common/api/Status;)V",
        "Landroidx/fragment/app/l0;",
        "factory",
        "setTestFragmentFactory",
        "(Landroidx/fragment/app/l0;)V",
        "resultErrorStatus",
        "Lcom/google/android/gms/common/api/Status;",
        "Companion",
        "java.com.google.android.libraries.places.widget_place_autocomplete_3p"
    }
    k = 0x1
    mv = {
        0x2,
        0x1,
        0x0
    }
    xi = 0x30
.end annotation


# static fields
.field public static final Companion:Lcom/google/android/libraries/places/widget/PlaceAutocompleteActivity$Companion;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final RESULT_CANCELED:I
    .annotation build Lkotlin/jvm/JvmField;
    .end annotation
.end field

.field public static final RESULT_ERROR:I
    .annotation build Lkotlin/jvm/JvmField;
    .end annotation
.end field

.field public static final RESULT_OK:I
    .annotation build Lkotlin/jvm/JvmField;
    .end annotation
.end field


# instance fields
.field private zzb:Lcom/google/android/gms/common/api/Status;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/google/android/libraries/places/widget/PlaceAutocompleteActivity$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/google/android/libraries/places/widget/PlaceAutocompleteActivity$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/google/android/libraries/places/widget/PlaceAutocompleteActivity;->Companion:Lcom/google/android/libraries/places/widget/PlaceAutocompleteActivity$Companion;

    const/4 v0, 0x2

    sput v0, Lcom/google/android/libraries/places/widget/PlaceAutocompleteActivity;->RESULT_ERROR:I

    const/4 v0, -0x1

    sput v0, Lcom/google/android/libraries/places/widget/PlaceAutocompleteActivity;->RESULT_OK:I

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/google/android/libraries/places/internal/zzmy;-><init>()V

    return-void
.end method


# virtual methods
.method public final onCreate(Landroid/os/Bundle;)V
    .locals 0

    invoke-super {p0, p1}, Lcom/google/android/libraries/places/internal/zzmy;->onCreate(Landroid/os/Bundle;)V

    iget-object p1, p0, Lcom/google/android/libraries/places/internal/zzmy;->zza:Lcom/google/android/libraries/places/widget/internal/autocomplete/ui/BaseAutocompleteImplFragment;

    if-eqz p1, :cond_0

    invoke-virtual {p1, p0}, Lcom/google/android/libraries/places/widget/internal/autocomplete/ui/BaseAutocompleteImplFragment;->zzc(Lcom/google/android/libraries/places/widget/listener/PredictionSelectionListener;)V

    :cond_0
    return-void
.end method

.method public final onError(Lcom/google/android/gms/common/api/Status;)V
    .locals 2
    .param p1    # Lcom/google/android/gms/common/api/Status;
        .annotation build Landroidx/annotation/RecentlyNonNull;
        .end annotation
    .end param

    invoke-virtual {p1}, Lcom/google/android/gms/common/api/Status;->isCanceled()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/google/android/libraries/places/widget/PlaceAutocompleteActivity;->zzb:Lcom/google/android/gms/common/api/Status;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    sget p1, Lcom/google/android/libraries/places/widget/PlaceAutocompleteActivity;->RESULT_ERROR:I

    invoke-virtual {p0, p1, v1, v1, v0}, Lcom/google/android/libraries/places/internal/zzmy;->zzb(ILcom/google/android/libraries/places/api/model/AutocompletePrediction;Lcom/google/android/libraries/places/api/model/AutocompleteSessionToken;Lcom/google/android/gms/common/api/Status;)V

    iput-object v1, p0, Lcom/google/android/libraries/places/widget/PlaceAutocompleteActivity;->zzb:Lcom/google/android/gms/common/api/Status;

    return-void

    :cond_0
    sget v0, Lcom/google/android/libraries/places/widget/PlaceAutocompleteActivity;->RESULT_CANCELED:I

    invoke-virtual {p0, v0, v1, v1, p1}, Lcom/google/android/libraries/places/internal/zzmy;->zzb(ILcom/google/android/libraries/places/api/model/AutocompletePrediction;Lcom/google/android/libraries/places/api/model/AutocompleteSessionToken;Lcom/google/android/gms/common/api/Status;)V

    return-void

    :cond_1
    iput-object p1, p0, Lcom/google/android/libraries/places/widget/PlaceAutocompleteActivity;->zzb:Lcom/google/android/gms/common/api/Status;

    sget v0, Lcom/google/android/libraries/places/widget/PlaceAutocompleteActivity;->RESULT_ERROR:I

    invoke-virtual {p0, v0, p1}, Lcom/google/android/libraries/places/internal/zzmy;->zzc(ILcom/google/android/gms/common/api/Status;)V

    return-void
.end method

.method public final onPredictionSelected(Lcom/google/android/libraries/places/api/model/AutocompletePrediction;Lcom/google/android/libraries/places/api/model/AutocompleteSessionToken;)V
    .locals 2
    .param p1    # Lcom/google/android/libraries/places/api/model/AutocompletePrediction;
        .annotation build Landroidx/annotation/RecentlyNonNull;
        .end annotation
    .end param
    .param p2    # Lcom/google/android/libraries/places/api/model/AutocompleteSessionToken;
        .annotation build Landroidx/annotation/RecentlyNonNull;
        .end annotation
    .end param

    sget v0, Lcom/google/android/libraries/places/widget/PlaceAutocompleteActivity;->RESULT_OK:I

    sget-object v1, Lcom/google/android/gms/common/api/Status;->RESULT_SUCCESS:Lcom/google/android/gms/common/api/Status;

    invoke-virtual {p0, v0, p1, p2, v1}, Lcom/google/android/libraries/places/internal/zzmy;->zzb(ILcom/google/android/libraries/places/api/model/AutocompletePrediction;Lcom/google/android/libraries/places/api/model/AutocompleteSessionToken;Lcom/google/android/gms/common/api/Status;)V

    return-void
.end method
