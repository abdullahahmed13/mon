.class public final Lcom/google/android/libraries/places/internal/zzor;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field private final zza:Landroid/content/Context;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 0
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/android/libraries/places/internal/zzor;->zza:Landroid/content/Context;

    return-void
.end method


# virtual methods
.method public final zza(Landroid/net/Uri;Lcom/google/android/libraries/places/internal/zzot;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 2
    .param p1    # Landroid/net/Uri;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/google/android/libraries/places/internal/zzot;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lkotlin/coroutines/Continuation;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    new-instance v0, Lag3/k;

    invoke-static {p3}, Lef3/a;->b(Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p3

    const/4 v1, 0x1

    invoke-direct {v0, v1, p3}, Lag3/k;-><init>(ILkotlin/coroutines/Continuation;)V

    invoke-virtual {v0}, Lag3/k;->u()V

    iget-object p3, p0, Lcom/google/android/libraries/places/internal/zzor;->zza:Landroid/content/Context;

    invoke-static {p3}, Lcom/bumptech/glide/b;->g(Landroid/content/Context;)Lcom/bumptech/glide/r;

    move-result-object p3

    invoke-virtual {p3}, Lcom/bumptech/glide/r;->asBitmap()Lcom/bumptech/glide/n;

    move-result-object p3

    invoke-virtual {p3, p1}, Lcom/bumptech/glide/n;->load(Landroid/net/Uri;)Lcom/bumptech/glide/n;

    move-result-object p1

    invoke-virtual {p1}, Lcu2/a;->dontAnimate()Lcu2/a;

    move-result-object p1

    check-cast p1, Lcom/bumptech/glide/n;

    invoke-virtual {p1, p2}, Lcom/bumptech/glide/n;->into(Lcom/bumptech/glide/request/target/j;)Lcom/bumptech/glide/request/target/j;

    move-result-object p1

    check-cast p1, Lcom/google/android/libraries/places/internal/zzot;

    invoke-virtual {v0}, Lag3/k;->t()Ljava/lang/Object;

    move-result-object p1

    sget-object p2, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    if-ne p1, p2, :cond_0

    return-object p1

    :cond_0
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method
