.class public final Len1/k;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lbi1/r;


# instance fields
.field public final synthetic a:Len1/c0;

.field public final synthetic b:Len1/c0;

.field public final synthetic c:Landroid/content/Context;

.field public final synthetic d:Lco/mona/android/features/fiat_wallet/api/model/FiatParam;

.field public final synthetic e:Lkotlinx/coroutines/CoroutineScope;


# direct methods
.method public constructor <init>(Len1/c0;Landroid/content/Context;Lco/mona/android/features/fiat_wallet/api/model/FiatParam;Lkotlinx/coroutines/CoroutineScope;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Len1/k;->b:Len1/c0;

    iput-object p2, p0, Len1/k;->c:Landroid/content/Context;

    iput-object p3, p0, Len1/k;->d:Lco/mona/android/features/fiat_wallet/api/model/FiatParam;

    iput-object p4, p0, Len1/k;->e:Lkotlinx/coroutines/CoroutineScope;

    iput-object p1, p0, Len1/k;->a:Len1/c0;

    return-void
.end method


# virtual methods
.method public final C0(Ljava/lang/String;)V
    .locals 1

    iget-object v0, p0, Len1/k;->a:Len1/c0;

    invoke-virtual {v0, p1}, Len1/c0;->C0(Ljava/lang/String;)V

    return-void
.end method

.method public final K0()V
    .locals 2

    iget-object v0, p0, Len1/k;->d:Lco/mona/android/features/fiat_wallet/api/model/FiatParam;

    invoke-virtual {v0}, Lco/mona/android/features/fiat_wallet/api/model/FiatParam;->getCurrency()Ljava/lang/String;

    move-result-object v0

    const-string v1, "KRW"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Len1/k;->Y()V

    :cond_0
    return-void
.end method

.method public final R()V
    .locals 1

    iget-object v0, p0, Len1/k;->a:Len1/c0;

    invoke-virtual {v0}, Len1/c0;->R()V

    return-void
.end method

.method public final S()V
    .locals 1

    iget-object v0, p0, Len1/k;->a:Len1/c0;

    invoke-virtual {v0}, Len1/c0;->S()V

    return-void
.end method

.method public final V()V
    .locals 1

    iget-object v0, p0, Len1/k;->a:Len1/c0;

    invoke-virtual {v0}, Len1/c0;->V()V

    return-void
.end method

.method public final W0(Ljava/lang/String;)V
    .locals 1

    iget-object v0, p0, Len1/k;->a:Len1/c0;

    invoke-virtual {v0, p1}, Len1/c0;->W0(Ljava/lang/String;)V

    return-void
.end method

.method public final Y()V
    .locals 5

    iget-object v0, p0, Len1/k;->d:Lco/mona/android/features/fiat_wallet/api/model/FiatParam;

    invoke-virtual {v0}, Lco/mona/android/features/fiat_wallet/api/model/FiatParam;->getCurrency()Ljava/lang/String;

    move-result-object v0

    const-string v1, "KRW"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    new-instance v1, Len1/j;

    iget-object v2, p0, Len1/k;->b:Len1/c0;

    iget-object v3, p0, Len1/k;->c:Landroid/content/Context;

    const/4 v4, 0x0

    invoke-direct {v1, v3, v0, v2, v4}, Len1/j;-><init>(Landroid/content/Context;Ljava/lang/String;Len1/c0;Lkotlin/coroutines/Continuation;)V

    const/4 v0, 0x3

    iget-object v2, p0, Len1/k;->e:Lkotlinx/coroutines/CoroutineScope;

    invoke-static {v2, v4, v4, v1, v0}, Lag3/g0;->w(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lag3/e0;Lkotlin/jvm/functions/Function2;I)Lag3/f2;

    :cond_0
    return-void
.end method

.method public final b0()V
    .locals 1

    iget-object v0, p0, Len1/k;->a:Len1/c0;

    invoke-virtual {v0}, Len1/c0;->b0()V

    return-void
.end method

.method public final deleteBankAccount(Ljava/lang/String;)V
    .locals 4

    new-instance v0, Landroid/app/AlertDialog$Builder;

    iget-object v1, p0, Len1/k;->c:Landroid/content/Context;

    const v2, 0x7f16000f

    invoke-direct {v0, v1, v2}, Landroid/app/AlertDialog$Builder;-><init>(Landroid/content/Context;I)V

    const v1, 0x7f151b30

    invoke-static {v1}, Lco/mona/android/core/data/MonacoCore;->translation(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/app/AlertDialog$Builder;->setMessage(Ljava/lang/CharSequence;)Landroid/app/AlertDialog$Builder;

    const v1, 0x7f151b32

    invoke-static {v1}, Lco/mona/android/core/data/MonacoCore;->translation(I)Ljava/lang/String;

    move-result-object v1

    new-instance v2, Lao1/m;

    const/4 v3, 0x4

    invoke-direct {v2, p0, p1, v3}, Lao1/m;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v0, v1, v2}, Landroid/app/AlertDialog$Builder;->setPositiveButton(Ljava/lang/CharSequence;Landroid/content/DialogInterface$OnClickListener;)Landroid/app/AlertDialog$Builder;

    const p1, 0x7f151b31

    invoke-static {p1}, Lco/mona/android/core/data/MonacoCore;->translation(I)Ljava/lang/String;

    move-result-object p1

    new-instance v1, Lak/c;

    const/16 v2, 0xb

    invoke-direct {v1, v2}, Lak/c;-><init>(I)V

    invoke-virtual {v0, p1, v1}, Landroid/app/AlertDialog$Builder;->setNegativeButton(Ljava/lang/CharSequence;Landroid/content/DialogInterface$OnClickListener;)Landroid/app/AlertDialog$Builder;

    invoke-virtual {v0}, Landroid/app/AlertDialog$Builder;->show()Landroid/app/AlertDialog;

    return-void
.end method

.method public final f0()V
    .locals 1

    iget-object v0, p0, Len1/k;->a:Len1/c0;

    invoke-virtual {v0}, Len1/c0;->f0()V

    return-void
.end method

.method public final t0()V
    .locals 1

    iget-object v0, p0, Len1/k;->a:Len1/c0;

    invoke-virtual {v0}, Len1/c0;->t0()V

    return-void
.end method
