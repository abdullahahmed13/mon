.class public final Lqa2/k0;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:Lokhttp3/OkHttpClient;

.field public final c:Lrb2/g;

.field public final d:Lbj/c;

.field public e:Ljava/lang/String;

.field public f:Ljava/lang/String;

.field public g:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;Lokhttp3/OkHttpClient;Lrb2/g;Lbj/c;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lqa2/k0;->a:Ljava/lang/String;

    iput-object p2, p0, Lqa2/k0;->b:Lokhttp3/OkHttpClient;

    iput-object p3, p0, Lqa2/k0;->c:Lrb2/g;

    iput-object p4, p0, Lqa2/k0;->d:Lbj/c;

    return-void
.end method

.method public static final a(Lqa2/k0;Lco/mona/android/nadex/data/model/StrikeAssetType;Ljava/lang/String;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 4

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    instance-of v0, p3, Lqa2/g0;

    if-eqz v0, :cond_0

    move-object v0, p3

    check-cast v0, Lqa2/g0;

    iget v1, v0, Lqa2/g0;->x:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lqa2/g0;->x:I

    goto :goto_0

    :cond_0
    new-instance v0, Lqa2/g0;

    invoke-direct {v0, p0, p3}, Lqa2/g0;-><init>(Lqa2/k0;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V

    :goto_0
    iget-object p3, v0, Lqa2/g0;->v:Ljava/lang/Object;

    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v2, v0, Lqa2/g0;->x:I

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    iget-object p0, v0, Lqa2/g0;->u:Lqa2/k0;

    invoke-static {p3}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_2
    invoke-static {p3}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    if-nez p1, :cond_3

    sget-object p1, Lco/mona/android/nadex/data/model/StrikeAssetType;->CRYPTO:Lco/mona/android/nadex/data/model/StrikeAssetType;

    :cond_3
    iput-object p0, v0, Lqa2/g0;->u:Lqa2/k0;

    iput v3, v0, Lqa2/g0;->x:I

    iget-object p3, p0, Lqa2/k0;->c:Lrb2/g;

    check-cast p3, Lqa2/u0;

    invoke-virtual {p3, p1, p2, v0}, Lqa2/u0;->a(Lco/mona/android/nadex/data/model/StrikeAssetType;Ljava/lang/String;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p3

    if-ne p3, v1, :cond_4

    return-object v1

    :cond_4
    :goto_1
    check-cast p3, Lco/mona/android/nadex/data/model/entity/StrikeOptionsAssetEntity;

    if-eqz p3, :cond_5

    invoke-virtual {p3}, Lco/mona/android/nadex/data/model/entity/StrikeOptionsAssetEntity;->getName()Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lqa2/k0;->f:Ljava/lang/String;

    invoke-virtual {p3}, Lco/mona/android/nadex/data/model/entity/StrikeOptionsAssetEntity;->getIconUrl()Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lqa2/k0;->e:Ljava/lang/String;

    invoke-virtual {p3}, Lco/mona/android/nadex/data/model/entity/StrikeOptionsAssetEntity;->getFullName()Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lqa2/k0;->g:Ljava/lang/String;

    :cond_5
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method


# virtual methods
.method public final b(Ljava/lang/String;Z)Lkotlinx/coroutines/flow/n3;
    .locals 2

    new-instance v0, Lqa2/j0;

    const/4 v1, 0x0

    invoke-direct {v0, p0, p1, p2, v1}, Lqa2/j0;-><init>(Lqa2/k0;Ljava/lang/String;ZLkotlin/coroutines/Continuation;)V

    invoke-static {v0}, Lkotlinx/coroutines/flow/o0;->h(Lkotlin/jvm/functions/Function2;)Lkotlinx/coroutines/flow/d;

    move-result-object p1

    const-wide/16 v0, 0x3e8

    invoke-static {p1, v0, v1}, Lak/b0;->e(Lkotlinx/coroutines/flow/Flow;J)Lkotlinx/coroutines/flow/n3;

    move-result-object p1

    return-object p1
.end method
