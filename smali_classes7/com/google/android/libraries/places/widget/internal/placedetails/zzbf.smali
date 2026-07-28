.class final Lcom/google/android/libraries/places/widget/internal/placedetails/zzbf;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field final synthetic zza:Lkotlinx/coroutines/CancellableContinuation;


# direct methods
.method public constructor <init>(Lkotlinx/coroutines/CancellableContinuation;)V
    .locals 0

    iput-object p1, p0, Lcom/google/android/libraries/places/widget/internal/placedetails/zzbf;->zza:Lkotlinx/coroutines/CancellableContinuation;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    check-cast p1, Lcom/google/android/libraries/places/api/net/FetchResolvedPhotoUriResponse;

    invoke-virtual {p1}, Lcom/google/android/libraries/places/api/net/FetchResolvedPhotoUriResponse;->getUri()Landroid/net/Uri;

    move-result-object p1

    const-string v0, "PlaceDetailsViewModel"

    if-nez p1, :cond_0

    const-string p1, "No URI returned, falling back to placeholder image."

    invoke-static {v0, p1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    iget-object p1, p0, Lcom/google/android/libraries/places/widget/internal/placedetails/zzbf;->zza:Lkotlinx/coroutines/CancellableContinuation;

    sget-object v0, Lcom/google/android/libraries/places/widget/internal/placedetails/zzbo;->zza:Lcom/google/android/libraries/places/widget/internal/placedetails/zzbo;

    sget-object v1, Lkotlin/Result;->b:Lkotlin/Result$Companion;

    invoke-interface {p1, v0}, Lkotlin/coroutines/Continuation;->resumeWith(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    iget-object v1, p0, Lcom/google/android/libraries/places/widget/internal/placedetails/zzbf;->zza:Lkotlinx/coroutines/CancellableContinuation;

    new-instance v2, Lcom/google/android/libraries/places/widget/internal/placedetails/zzbl;

    invoke-direct {v2, p1}, Lcom/google/android/libraries/places/widget/internal/placedetails/zzbl;-><init>(Landroid/net/Uri;)V

    sget-object p1, Lkotlin/Result;->b:Lkotlin/Result$Companion;

    invoke-interface {v1, v2}, Lkotlin/coroutines/Continuation;->resumeWith(Ljava/lang/Object;)V

    const-string p1, "Successfully resolved photo URI."

    invoke-static {v0, p1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    :goto_0
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method
