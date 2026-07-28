.class final Lcom/google/android/libraries/places/widget/internal/photoviewer/zzi;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# static fields
.field public static final synthetic zzc:I


# instance fields
.field zza:I

.field final synthetic zzb:Lcom/google/android/libraries/places/widget/internal/photoviewer/zzj;


# direct methods
.method public constructor <init>(Lcom/google/android/libraries/places/widget/internal/photoviewer/zzj;Lkotlin/coroutines/Continuation;)V
    .locals 0

    iput-object p1, p0, Lcom/google/android/libraries/places/widget/internal/photoviewer/zzi;->zzb:Lcom/google/android/libraries/places/widget/internal/photoviewer/zzj;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 1

    new-instance p1, Lcom/google/android/libraries/places/widget/internal/photoviewer/zzi;

    iget-object v0, p0, Lcom/google/android/libraries/places/widget/internal/photoviewer/zzi;->zzb:Lcom/google/android/libraries/places/widget/internal/photoviewer/zzj;

    invoke-direct {p1, v0, p2}, Lcom/google/android/libraries/places/widget/internal/photoviewer/zzi;-><init>(Lcom/google/android/libraries/places/widget/internal/photoviewer/zzj;Lkotlin/coroutines/Continuation;)V

    return-object p1
.end method

.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lcom/google/android/libraries/places/widget/internal/photoviewer/zzi;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, Lcom/google/android/libraries/places/widget/internal/photoviewer/zzi;

    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lcom/google/android/libraries/places/widget/internal/photoviewer/zzi;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v1, p0, Lcom/google/android/libraries/places/widget/internal/photoviewer/zzi;->zza:I

    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    if-eqz v1, :cond_0

    goto :goto_1

    :cond_0
    iget-object p1, p0, Lcom/google/android/libraries/places/widget/internal/photoviewer/zzi;->zzb:Lcom/google/android/libraries/places/widget/internal/photoviewer/zzj;

    invoke-static {p1}, Lcom/google/android/libraries/places/widget/internal/photoviewer/zzj;->zzc(Lcom/google/android/libraries/places/widget/internal/photoviewer/zzj;)Lcom/google/android/libraries/places/widget/model/zzi;

    move-result-object v1

    const/4 v2, 0x0

    if-nez v1, :cond_1

    move-object v1, v2

    :cond_1
    invoke-virtual {v1}, Lcom/google/android/libraries/places/widget/model/zzi;->zza()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v1

    invoke-virtual {p1}, Lcom/google/android/libraries/places/widget/internal/photoviewer/zzj;->zza()Lcom/google/android/libraries/places/internal/zzoy;

    move-result-object v3

    if-eqz v3, :cond_3

    invoke-interface {v3}, Lcom/google/android/libraries/places/internal/zzoy;->zze()Lcom/google/android/libraries/places/internal/zzor;

    move-result-object v3

    new-instance v4, Lcom/google/android/libraries/places/internal/zzot;

    invoke-static {p1}, Lcom/google/android/libraries/places/widget/internal/photoviewer/zzj;->zze(Lcom/google/android/libraries/places/widget/internal/photoviewer/zzj;)Landroid/widget/ImageView;

    move-result-object v5

    if-nez v5, :cond_2

    goto :goto_0

    :cond_2
    move-object v2, v5

    :goto_0
    new-instance v5, Lcom/google/android/libraries/places/widget/internal/photoviewer/zzh;

    invoke-direct {v5, p1}, Lcom/google/android/libraries/places/widget/internal/photoviewer/zzh;-><init>(Lcom/google/android/libraries/places/widget/internal/photoviewer/zzj;)V

    invoke-direct {v4, v2, v5}, Lcom/google/android/libraries/places/internal/zzot;-><init>(Landroid/widget/ImageView;Lkotlin/jvm/functions/Function1;)V

    const/4 p1, 0x1

    iput p1, p0, Lcom/google/android/libraries/places/widget/internal/photoviewer/zzi;->zza:I

    invoke-virtual {v3, v1, v4, p0}, Lcom/google/android/libraries/places/internal/zzor;->zza(Landroid/net/Uri;Lcom/google/android/libraries/places/internal/zzot;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_3

    return-object v0

    :cond_3
    :goto_1
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method
