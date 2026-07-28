.class public final Lv82/b;
.super Lkotlin/coroutines/jvm/internal/ContinuationImpl;
.source "SourceFile"


# instance fields
.field public synthetic A:Ljava/lang/Object;

.field public final synthetic B:Lv82/c;

.field public C:I

.field public u:Lv82/c;

.field public v:Landroid/content/Context;

.field public w:Ljava/lang/String;

.field public x:Lco/mona/android/features/fiat_wallet/api/routing/model/FiatWalletNavigatorPostAction;

.field public y:Lco/mona/android/features/fiat_wallet/api/model/DepositFilterScenario;

.field public z:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lv82/c;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V
    .locals 0

    iput-object p1, p0, Lv82/b;->B:Lv82/c;

    invoke-direct {p0, p2}, Lkotlin/coroutines/jvm/internal/ContinuationImpl;-><init>(Lkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    iput-object p1, p0, Lv82/b;->A:Ljava/lang/Object;

    iget p1, p0, Lv82/b;->C:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lv82/b;->C:I

    const/4 v3, 0x0

    const/4 v4, 0x0

    iget-object v0, p0, Lv82/b;->B:Lv82/c;

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    move-object v7, p0

    invoke-virtual/range {v0 .. v7}, Lv82/c;->c(Landroid/content/Context;Ljava/lang/String;Lco/mona/android/features/fiat_wallet/api/routing/model/FiatWalletNavigatorPostAction;Lco/mona/android/features/fiat_wallet/api/model/DepositFilterScenario;Ljava/lang/String;ZLkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method
