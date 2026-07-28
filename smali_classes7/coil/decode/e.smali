.class public final Lcoil/decode/e;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcoil/decode/k;


# instance fields
.field public final a:Lcoil/decode/d0;

.field public final b:Lnp2/n;

.field public final c:Llg3/i;

.field public final d:Lcoil/decode/n;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcoil/decode/BitmapFactoryDecoder$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcoil/decode/BitmapFactoryDecoder$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(Lcoil/decode/d0;Lnp2/n;Llg3/i;Lcoil/decode/n;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcoil/decode/e;->a:Lcoil/decode/d0;

    iput-object p2, p0, Lcoil/decode/e;->b:Lnp2/n;

    iput-object p3, p0, Lcoil/decode/e;->c:Llg3/i;

    iput-object p4, p0, Lcoil/decode/e;->d:Lcoil/decode/n;

    return-void
.end method


# virtual methods
.method public final decode(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 7

    instance-of v0, p1, Lcoil/decode/d;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Lcoil/decode/d;

    iget v1, v0, Lcoil/decode/d;->y:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lcoil/decode/d;->y:I

    goto :goto_0

    :cond_0
    new-instance v0, Lcoil/decode/d;

    check-cast p1, Lkotlin/coroutines/jvm/internal/ContinuationImpl;

    invoke-direct {v0, p0, p1}, Lcoil/decode/d;-><init>(Lcoil/decode/e;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V

    :goto_0
    iget-object p1, v0, Lcoil/decode/d;->w:Ljava/lang/Object;

    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v2, v0, Lcoil/decode/d;->y:I

    const/4 v3, 0x2

    const/4 v4, 0x1

    if-eqz v2, :cond_3

    if-eq v2, v4, :cond_2

    if-ne v2, v3, :cond_1

    iget-object v0, v0, Lcoil/decode/d;->u:Ljava/lang/Object;

    check-cast v0, Llg3/e;

    :try_start_0
    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_3

    :catchall_0
    move-exception p1

    goto :goto_5

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    iget-object v2, v0, Lcoil/decode/d;->v:Llg3/i;

    iget-object v4, v0, Lcoil/decode/d;->u:Ljava/lang/Object;

    check-cast v4, Lcoil/decode/e;

    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    move-object p1, v2

    goto :goto_1

    :cond_3
    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    iput-object p0, v0, Lcoil/decode/d;->u:Ljava/lang/Object;

    iget-object p1, p0, Lcoil/decode/e;->c:Llg3/i;

    iput-object p1, v0, Lcoil/decode/d;->v:Llg3/i;

    iput v4, v0, Lcoil/decode/d;->y:I

    invoke-virtual {p1, v0}, Llg3/h;->d(Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v1, :cond_4

    goto :goto_2

    :cond_4
    move-object v4, p0

    :goto_1
    :try_start_1
    new-instance v2, Lco/mona/android/feature_buy_and_sell/domain/drawer2/payment/v3/localization/a;

    const/16 v5, 0x18

    invoke-direct {v2, v4, v5}, Lco/mona/android/feature_buy_and_sell/domain/drawer2/payment/v3/localization/a;-><init>(Ljava/lang/Object;I)V

    iput-object p1, v0, Lcoil/decode/d;->u:Ljava/lang/Object;

    const/4 v4, 0x0

    iput-object v4, v0, Lcoil/decode/d;->v:Llg3/i;

    iput v3, v0, Lcoil/decode/d;->y:I

    invoke-static {v2, v0}, Lag3/g0;->A(Lkotlin/jvm/functions/Function0;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    if-ne v0, v1, :cond_5

    :goto_2
    return-object v1

    :cond_5
    move-object v6, v0

    move-object v0, p1

    move-object p1, v6

    :goto_3
    :try_start_2
    check-cast p1, Lcoil/decode/h;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    check-cast v0, Llg3/h;

    invoke-virtual {v0}, Llg3/h;->f()V

    return-object p1

    :goto_4
    move-object v6, v0

    move-object v0, p1

    move-object p1, v6

    goto :goto_5

    :catchall_1
    move-exception v0

    goto :goto_4

    :goto_5
    check-cast v0, Llg3/h;

    invoke-virtual {v0}, Llg3/h;->f()V

    throw p1
.end method
