.class public final Lfp1/g0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:Lfp1/k0;


# direct methods
.method public constructor <init>(Lfp1/k0;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lfp1/g0;->a:Lfp1/k0;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 6

    iget-object v0, p0, Lfp1/g0;->a:Lfp1/k0;

    iget-object v1, v0, Lfp1/k0;->c:Loa/m;

    invoke-virtual {v1}, Loa/m;->a()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lco/mona/android/features/kyc_form/impl/domain/SectionParam;

    const/4 v2, 0x3

    const/4 v3, 0x0

    iget-object v4, v0, Lfp1/k0;->a:Lkotlinx/coroutines/CoroutineScope;

    if-nez v1, :cond_0

    new-instance v1, Lfp1/c0;

    invoke-direct {v1, v0, v3}, Lfp1/c0;-><init>(Lfp1/k0;Lkotlin/coroutines/Continuation;)V

    invoke-static {v4, v3, v3, v1, v2}, Lag3/g0;->w(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lag3/e0;Lkotlin/jvm/functions/Function2;I)Lag3/f2;

    goto :goto_0

    :cond_0
    new-instance v5, Lfp1/d0;

    invoke-direct {v5, v0, v1, v3}, Lfp1/d0;-><init>(Lfp1/k0;Lco/mona/android/features/kyc_form/impl/domain/SectionParam;Lkotlin/coroutines/Continuation;)V

    invoke-static {v4, v3, v3, v5, v2}, Lag3/g0;->w(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lag3/e0;Lkotlin/jvm/functions/Function2;I)Lag3/f2;

    :goto_0
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0
.end method
