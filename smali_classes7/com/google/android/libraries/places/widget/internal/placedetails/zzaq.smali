.class final Lcom/google/android/libraries/places/widget/internal/placedetails/zzaq;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# static fields
.field public static final synthetic zze:I


# instance fields
.field zza:I

.field final synthetic zzb:Lcom/google/android/libraries/places/widget/internal/placedetails/zzar;

.field final synthetic zzc:Lcom/google/android/libraries/places/widget/internal/placedetails/zzbp;

.field final synthetic zzd:Landroid/widget/ImageView;


# direct methods
.method public constructor <init>(Lcom/google/android/libraries/places/widget/internal/placedetails/zzar;Lcom/google/android/libraries/places/widget/internal/placedetails/zzbp;Landroid/widget/ImageView;Lkotlin/coroutines/Continuation;)V
    .locals 0

    iput-object p1, p0, Lcom/google/android/libraries/places/widget/internal/placedetails/zzaq;->zzb:Lcom/google/android/libraries/places/widget/internal/placedetails/zzar;

    iput-object p2, p0, Lcom/google/android/libraries/places/widget/internal/placedetails/zzaq;->zzc:Lcom/google/android/libraries/places/widget/internal/placedetails/zzbp;

    iput-object p3, p0, Lcom/google/android/libraries/places/widget/internal/placedetails/zzaq;->zzd:Landroid/widget/ImageView;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p4}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 3

    new-instance p1, Lcom/google/android/libraries/places/widget/internal/placedetails/zzaq;

    iget-object v0, p0, Lcom/google/android/libraries/places/widget/internal/placedetails/zzaq;->zzb:Lcom/google/android/libraries/places/widget/internal/placedetails/zzar;

    iget-object v1, p0, Lcom/google/android/libraries/places/widget/internal/placedetails/zzaq;->zzc:Lcom/google/android/libraries/places/widget/internal/placedetails/zzbp;

    iget-object v2, p0, Lcom/google/android/libraries/places/widget/internal/placedetails/zzaq;->zzd:Landroid/widget/ImageView;

    invoke-direct {p1, v0, v1, v2, p2}, Lcom/google/android/libraries/places/widget/internal/placedetails/zzaq;-><init>(Lcom/google/android/libraries/places/widget/internal/placedetails/zzar;Lcom/google/android/libraries/places/widget/internal/placedetails/zzbp;Landroid/widget/ImageView;Lkotlin/coroutines/Continuation;)V

    return-object p1
.end method

.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lcom/google/android/libraries/places/widget/internal/placedetails/zzaq;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, Lcom/google/android/libraries/places/widget/internal/placedetails/zzaq;

    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lcom/google/android/libraries/places/widget/internal/placedetails/zzaq;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v1, p0, Lcom/google/android/libraries/places/widget/internal/placedetails/zzaq;->zza:I

    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    if-eqz v1, :cond_0

    goto :goto_0

    :cond_0
    iget-object p1, p0, Lcom/google/android/libraries/places/widget/internal/placedetails/zzaq;->zzb:Lcom/google/android/libraries/places/widget/internal/placedetails/zzar;

    invoke-static {p1}, Lcom/google/android/libraries/places/widget/internal/placedetails/zzar;->zzd(Lcom/google/android/libraries/places/widget/internal/placedetails/zzar;)Lcom/google/android/libraries/places/internal/zzoy;

    move-result-object v1

    if-eqz v1, :cond_1

    iget-object v2, p0, Lcom/google/android/libraries/places/widget/internal/placedetails/zzaq;->zzc:Lcom/google/android/libraries/places/widget/internal/placedetails/zzbp;

    invoke-interface {v1}, Lcom/google/android/libraries/places/internal/zzoy;->zze()Lcom/google/android/libraries/places/internal/zzor;

    move-result-object v1

    check-cast v2, Lcom/google/android/libraries/places/widget/internal/placedetails/zzbl;

    invoke-virtual {v2}, Lcom/google/android/libraries/places/widget/internal/placedetails/zzbl;->zza()Landroid/net/Uri;

    move-result-object v2

    iget-object v3, p0, Lcom/google/android/libraries/places/widget/internal/placedetails/zzaq;->zzd:Landroid/widget/ImageView;

    new-instance v4, Lcom/google/android/libraries/places/internal/zzot;

    new-instance v5, Lcom/google/android/libraries/places/widget/internal/placedetails/zzap;

    invoke-direct {v5, p1, v3}, Lcom/google/android/libraries/places/widget/internal/placedetails/zzap;-><init>(Lcom/google/android/libraries/places/widget/internal/placedetails/zzar;Landroid/widget/ImageView;)V

    invoke-direct {v4, v3, v5}, Lcom/google/android/libraries/places/internal/zzot;-><init>(Landroid/widget/ImageView;Lkotlin/jvm/functions/Function1;)V

    const/4 p1, 0x1

    iput p1, p0, Lcom/google/android/libraries/places/widget/internal/placedetails/zzaq;->zza:I

    invoke-virtual {v1, v2, v4, p0}, Lcom/google/android/libraries/places/internal/zzor;->zza(Landroid/net/Uri;Lcom/google/android/libraries/places/internal/zzot;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_1

    return-object v0

    :cond_1
    :goto_0
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method
