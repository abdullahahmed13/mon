.class public final Lco/mona/android/feature/card/application/form/rn/RNCreditCardApplicationActivity;
.super Lco/mona/android/core/base/BaseActivity;
.source "SourceFile"


# annotations
.annotation build Landroidx/compose/runtime/internal/StabilityInferred;
    parameters = 0x0
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lco/mona/android/feature/card/application/form/rn/RNCreditCardApplicationActivity$Companion;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000c\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0004\u0008\u0007\u0018\u00002\u00020\u0001:\u0001\u0004B\u0007\u00a2\u0006\u0004\u0008\u0002\u0010\u0003\u00a8\u0006\u0005"
    }
    d2 = {
        "Lco/mona/android/feature/card/application/form/rn/RNCreditCardApplicationActivity;",
        "Lco/mona/android/core/base/BaseActivity;",
        "<init>",
        "()V",
        "Companion",
        "impl_prodRelease"
    }
    k = 0x1
    mv = {
        0x2,
        0x1,
        0x0
    }
    xi = 0x30
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
.end annotation


# static fields
.field public static final W:Lco/mona/android/feature/card/application/form/rn/RNCreditCardApplicationActivity$Companion;


# instance fields
.field public final O:Ljava/lang/Object;

.field public final P:Ljava/lang/Object;

.field public final Q:Ljava/lang/Object;

.field public final R:Ljava/lang/Object;

.field public final S:Ljava/lang/Object;

.field public final T:Laf3/n;

.field public final U:Laf3/n;

.field public final V:Laf3/n;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lco/mona/android/feature/card/application/form/rn/RNCreditCardApplicationActivity$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lco/mona/android/feature/card/application/form/rn/RNCreditCardApplicationActivity$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lco/mona/android/feature/card/application/form/rn/RNCreditCardApplicationActivity;->W:Lco/mona/android/feature/card/application/form/rn/RNCreditCardApplicationActivity$Companion;

    return-void
.end method

.method public constructor <init>()V
    .locals 3

    invoke-direct {p0}, Lco/mona/android/core/base/BaseActivity;-><init>()V

    sget-object v0, Lkotlin/LazyThreadSafetyMode;->SYNCHRONIZED:Lkotlin/LazyThreadSafetyMode;

    new-instance v1, Lco/mona/android/features/equity/impl/bridge/common/s;

    const/16 v2, 0x16

    invoke-direct {v1, p0, v2}, Lco/mona/android/features/equity/impl/bridge/common/s;-><init>(Lyk3/a;I)V

    invoke-static {v0, v1}, Lkotlin/LazyKt__LazyJVMKt;->b(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v1

    iput-object v1, p0, Lco/mona/android/feature/card/application/form/rn/RNCreditCardApplicationActivity;->O:Ljava/lang/Object;

    new-instance v1, Lco/mona/android/features/equity/impl/bridge/common/s;

    const/16 v2, 0x17

    invoke-direct {v1, p0, v2}, Lco/mona/android/features/equity/impl/bridge/common/s;-><init>(Lyk3/a;I)V

    invoke-static {v0, v1}, Lkotlin/LazyKt__LazyJVMKt;->b(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v1

    iput-object v1, p0, Lco/mona/android/feature/card/application/form/rn/RNCreditCardApplicationActivity;->P:Ljava/lang/Object;

    new-instance v1, Lco/mona/android/features/equity/impl/bridge/common/s;

    const/16 v2, 0x18

    invoke-direct {v1, p0, v2}, Lco/mona/android/features/equity/impl/bridge/common/s;-><init>(Lyk3/a;I)V

    invoke-static {v0, v1}, Lkotlin/LazyKt__LazyJVMKt;->b(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v1

    iput-object v1, p0, Lco/mona/android/feature/card/application/form/rn/RNCreditCardApplicationActivity;->Q:Ljava/lang/Object;

    new-instance v1, Lco/mona/android/features/equity/impl/bridge/common/s;

    const/16 v2, 0x19

    invoke-direct {v1, p0, v2}, Lco/mona/android/features/equity/impl/bridge/common/s;-><init>(Lyk3/a;I)V

    invoke-static {v0, v1}, Lkotlin/LazyKt__LazyJVMKt;->b(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v1

    iput-object v1, p0, Lco/mona/android/feature/card/application/form/rn/RNCreditCardApplicationActivity;->R:Ljava/lang/Object;

    new-instance v1, Lco/mona/android/features/equity/impl/bridge/common/s;

    const/16 v2, 0x1a

    invoke-direct {v1, p0, v2}, Lco/mona/android/features/equity/impl/bridge/common/s;-><init>(Lyk3/a;I)V

    invoke-static {v0, v1}, Lkotlin/LazyKt__LazyJVMKt;->b(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lco/mona/android/feature/card/application/form/rn/RNCreditCardApplicationActivity;->S:Ljava/lang/Object;

    new-instance v0, Ldp/g;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Ldp/g;-><init>(Lco/mona/android/feature/card/application/form/rn/RNCreditCardApplicationActivity;I)V

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->a(Lkotlin/jvm/functions/Function0;)Laf3/n;

    move-result-object v0

    iput-object v0, p0, Lco/mona/android/feature/card/application/form/rn/RNCreditCardApplicationActivity;->T:Laf3/n;

    new-instance v0, Ldp/g;

    const/4 v1, 0x1

    invoke-direct {v0, p0, v1}, Ldp/g;-><init>(Lco/mona/android/feature/card/application/form/rn/RNCreditCardApplicationActivity;I)V

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->a(Lkotlin/jvm/functions/Function0;)Laf3/n;

    move-result-object v0

    iput-object v0, p0, Lco/mona/android/feature/card/application/form/rn/RNCreditCardApplicationActivity;->U:Laf3/n;

    new-instance v0, Ldp/g;

    const/4 v1, 0x2

    invoke-direct {v0, p0, v1}, Ldp/g;-><init>(Lco/mona/android/feature/card/application/form/rn/RNCreditCardApplicationActivity;I)V

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->a(Lkotlin/jvm/functions/Function0;)Laf3/n;

    move-result-object v0

    iput-object v0, p0, Lco/mona/android/feature/card/application/form/rn/RNCreditCardApplicationActivity;->V:Laf3/n;

    return-void
.end method

.method public static final A0(Lco/mona/android/feature/card/application/form/rn/RNCreditCardApplicationActivity;Lcom/facebook/react/bridge/ReadableMap;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Lkotlin/Unit;
    .locals 4

    instance-of v0, p2, Ldp/j;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Ldp/j;

    iget v1, v0, Ldp/j;->w:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Ldp/j;->w:I

    goto :goto_0

    :cond_0
    new-instance v0, Ldp/j;

    invoke-direct {v0, p0, p2}, Ldp/j;-><init>(Lco/mona/android/feature/card/application/form/rn/RNCreditCardApplicationActivity;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V

    :goto_0
    iget-object p2, v0, Ldp/j;->u:Ljava/lang/Object;

    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v0, v0, Ldp/j;->w:I

    const/4 v1, 0x0

    if-eqz v0, :cond_2

    const/4 p0, 0x1

    if-ne v0, p0, :cond_1

    const/4 p0, 0x0

    :try_start_0
    invoke-static {p2}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    check-cast p2, Lco/mona/android/feature/card/application/result/data/model/CreditCardApplicationResult;

    sget-object p1, Lco/mona/android/feature/card/application/result/ui/CreditCardApplicationResultActivity;->R:Lco/mona/android/feature/card/application/result/ui/CreditCardApplicationResultActivity$Companion;

    invoke-virtual {p1, p0, p2}, Lco/mona/android/feature/card/application/result/ui/CreditCardApplicationResultActivity$Companion;->toCreditCardApplicationResultActivity(Landroid/content/Context;Lco/mona/android/feature/card/application/result/data/model/CreditCardApplicationResult;)V

    throw p0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1

    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_2
    invoke-static {p2}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    if-nez p1, :cond_3

    sget-object p1, Llm3/a;->a:Le81/c0;

    new-array p2, v1, [Ljava/lang/Object;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p2}, Le81/c0;->p([Ljava/lang/Object;)V

    invoke-virtual {p0, v1}, Landroid/app/Activity;->setResult(I)V

    invoke-virtual {p0}, Lco/mona/android/core/base/BaseActivity;->finish()V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :cond_3
    :try_start_1
    invoke-interface {p1}, Lcom/facebook/react/bridge/ReadableMap;->toHashMap()Ljava/util/HashMap;

    move-result-object p1
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    iget-object p2, p0, Lco/mona/android/feature/card/application/form/rn/RNCreditCardApplicationActivity;->S:Ljava/lang/Object;

    :try_start_2
    invoke-interface {p2}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/google/gson/Gson;

    invoke-virtual {v0, p1}, Lcom/google/gson/Gson;->toJson(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    invoke-interface {p2}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lcom/google/gson/Gson;

    const-class v0, Ldp/c;

    invoke-virtual {p2, p1, v0}, Lcom/google/gson/Gson;->fromJson(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p1

    if-nez p1, :cond_4

    goto :goto_1

    :cond_4
    new-instance p1, Ljava/lang/ClassCastException;

    invoke-direct {p1}, Ljava/lang/ClassCastException;-><init>()V

    throw p1
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    :catch_0
    :try_start_3
    sget-object p1, Llm3/a;->a:Le81/c0;

    new-array p2, v1, [Ljava/lang/Object;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p2}, Le81/c0;->q([Ljava/lang/Object;)V

    :goto_1
    sget-object p1, Llm3/a;->a:Le81/c0;

    new-array p2, v1, [Ljava/lang/Object;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p2}, Le81/c0;->p([Ljava/lang/Object;)V

    invoke-virtual {p0, v1}, Landroid/app/Activity;->setResult(I)V

    invoke-virtual {p0}, Lco/mona/android/core/base/BaseActivity;->finish()V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_1

    goto :goto_2

    :catch_1
    sget-object p1, Llm3/a;->a:Le81/c0;

    new-array p2, v1, [Ljava/lang/Object;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p2}, Le81/c0;->q([Ljava/lang/Object;)V

    sget-object p1, Lco/mona/android/feature/card/application/result/ui/CreditCardApplicationResultActivity;->R:Lco/mona/android/feature/card/application/result/ui/CreditCardApplicationResultActivity$Companion;

    sget-object p2, Lco/mona/android/feature/card/application/result/data/model/CreditCardApplicationResult$APIError;->INSTANCE:Lco/mona/android/feature/card/application/result/data/model/CreditCardApplicationResult$APIError;

    invoke-virtual {p1, p0, p2}, Lco/mona/android/feature/card/application/result/ui/CreditCardApplicationResultActivity$Companion;->toCreditCardApplicationResultActivity(Landroid/content/Context;Lco/mona/android/feature/card/application/result/data/model/CreditCardApplicationResult;)V

    invoke-virtual {p0}, Lco/mona/android/core/base/BaseActivity;->finish()V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_2
    return-object p0
.end method

.method public static final z0(Lco/mona/android/feature/card/application/form/rn/RNCreditCardApplicationActivity;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 6

    instance-of v0, p1, Ldp/i;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Ldp/i;

    iget v1, v0, Ldp/i;->x:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Ldp/i;->x:I

    goto :goto_0

    :cond_0
    new-instance v0, Ldp/i;

    invoke-direct {v0, p0, p1}, Ldp/i;-><init>(Lco/mona/android/feature/card/application/form/rn/RNCreditCardApplicationActivity;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V

    :goto_0
    iget-object p1, v0, Ldp/i;->v:Ljava/lang/Object;

    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v2, v0, Ldp/i;->x:I

    const/4 v3, 0x2

    const/4 v4, 0x1

    if-eqz v2, :cond_3

    if-eq v2, v4, :cond_2

    if-ne v2, v3, :cond_1

    iget-object p0, v0, Ldp/i;->u:Lco/mona/android/feature/card/application/form/rn/RNCreditCardApplicationActivity;

    :try_start_0
    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_3

    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_2
    iget-object p0, v0, Ldp/i;->u:Lco/mona/android/feature/card/application/form/rn/RNCreditCardApplicationActivity;

    :try_start_1
    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    goto :goto_1

    :cond_3
    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    :try_start_2
    iget-object p1, p0, Lco/mona/android/feature/card/application/form/rn/RNCreditCardApplicationActivity;->R:Ljava/lang/Object;

    invoke-interface {p1}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Los/a;

    iput-object p0, v0, Ldp/i;->u:Lco/mona/android/feature/card/application/form/rn/RNCreditCardApplicationActivity;

    iput v4, v0, Ldp/i;->x:I

    new-instance v2, Los/c;

    iget-object v4, p1, Los/a;->b:Lco/mona/android/core/config/domain/EnvironmentConfig;

    iget-object v5, p1, Los/a;->c:Lco/mona/android/core/data/dispatchers/IDefaultDispatcher;

    iget-object p1, p1, Los/a;->a:Landroid/content/Context;

    invoke-direct {v2, p1, v4, v5}, Los/c;-><init>(Landroid/content/Context;Lco/mona/android/core/config/domain/EnvironmentConfig;Lco/mona/android/core/data/dispatchers/IDefaultDispatcher;)V

    if-ne v2, v1, :cond_4

    goto :goto_2

    :cond_4
    move-object p1, v2

    :goto_1
    check-cast p1, Lco/mona/android/feature/card/api/data/utils/fraudforce/FraudForceHelper;

    iput-object p0, v0, Ldp/i;->u:Lco/mona/android/feature/card/application/form/rn/RNCreditCardApplicationActivity;

    iput v3, v0, Ldp/i;->x:I

    invoke-interface {p1, v0}, Lco/mona/android/feature/card/api/data/utils/fraudforce/FraudForceHelper;->getBlackboxAsync(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_5

    :goto_2
    return-object v1

    :cond_5
    :goto_3
    check-cast p1, Ljava/lang/String;

    iget-object v0, p0, Lco/mona/android/feature/card/application/form/rn/RNCreditCardApplicationActivity;->Q:Ljava/lang/Object;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lwo/r;

    new-instance v1, Lwo/a;

    invoke-direct {v1, p1}, Lwo/a;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v1}, Lwo/r;->b(Lwo/o;)V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    goto :goto_4

    :catch_0
    sget-object p1, Llm3/a;->a:Le81/c0;

    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/Object;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Le81/c0;->q([Ljava/lang/Object;)V

    iget-object p0, p0, Lco/mona/android/feature/card/application/form/rn/RNCreditCardApplicationActivity;->Q:Ljava/lang/Object;

    invoke-interface {p0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lwo/r;

    new-instance p1, Lwo/a;

    const-string v0, ""

    invoke-direct {p1, v0}, Lwo/a;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0, p1}, Lwo/r;->b(Lwo/o;)V

    :goto_4
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method


# virtual methods
.method public final onCreate(Landroid/os/Bundle;)V
    .locals 3

    invoke-super {p0, p1}, Lco/mona/android/core/base/BaseActivity;->onCreate(Landroid/os/Bundle;)V

    const v0, 0x7f0e00b4

    invoke-virtual {p0, v0}, Landroidx/appcompat/app/AppCompatActivity;->setContentView(I)V

    if-nez p1, :cond_2

    new-instance p1, Landroid/os/Bundle;

    invoke-direct {p1}, Landroid/os/Bundle;-><init>()V

    iget-object v0, p0, Lco/mona/android/feature/card/application/form/rn/RNCreditCardApplicationActivity;->T:Laf3/n;

    invoke-virtual {v0}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    const-string v1, "flowType"

    invoke-virtual {p1, v1, v0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lco/mona/android/feature/card/application/form/rn/RNCreditCardApplicationActivity;->U:Laf3/n;

    invoke-virtual {v0}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    if-eqz v0, :cond_0

    const-string v1, "prequalifiedId"

    invoke-virtual {p1, v1, v0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    iget-object v0, p0, Lco/mona/android/feature/card/application/form/rn/RNCreditCardApplicationActivity;->V:Laf3/n;

    invoke-virtual {v0}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    if-eqz v0, :cond_1

    const-string v1, "applicantPayload"

    invoke-virtual {p1, v1, v0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    sget-object v0, Lco/mona/react/ReactFragment;->d1:Lco/mona/react/ReactFragment$Companion;

    const-string v1, "CreditCardApplicationPage"

    invoke-virtual {v0, v1, p1}, Lco/mona/react/ReactFragment$Companion;->newInstance(Ljava/lang/String;Landroid/os/Bundle;)Landroidx/fragment/app/Fragment;

    move-result-object p1

    invoke-virtual {p0}, Landroidx/fragment/app/FragmentActivity;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v0

    const/4 v1, 0x0

    const v2, 0x7f0b12a4

    invoke-static {v0, v0, v2, p1, v1}, Ldb/o0;->v(Landroidx/fragment/app/FragmentManager;Landroidx/fragment/app/FragmentManager;ILandroidx/fragment/app/Fragment;Ljava/lang/String;)V

    :cond_2
    return-void
.end method

.method public final onPause()V
    .locals 1

    invoke-super {p0}, Lco/mona/android/core/base/BaseActivity;->onPause()V

    iget-object v0, p0, Lco/mona/android/feature/card/application/form/rn/RNCreditCardApplicationActivity;->O:Ljava/lang/Object;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lro/a;

    invoke-virtual {v0}, Lro/a;->a()V

    return-void
.end method

.method public final onResume()V
    .locals 4

    invoke-super {p0}, Lco/mona/android/core/base/BaseActivity;->onResume()V

    iget-object v0, p0, Lco/mona/android/feature/card/application/form/rn/RNCreditCardApplicationActivity;->O:Ljava/lang/Object;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lro/a;

    invoke-virtual {v1}, Lro/a;->a()V

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lro/a;

    new-instance v2, Ldp/h;

    const/4 v3, 0x0

    invoke-direct {v2, p0, v3}, Ldp/h;-><init>(Lco/mona/android/feature/card/application/form/rn/RNCreditCardApplicationActivity;I)V

    iput-object v2, v1, Lro/a;->a:Lkotlin/jvm/functions/Function2;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lro/a;

    new-instance v1, Ldp/h;

    const/4 v2, 0x1

    invoke-direct {v1, p0, v2}, Ldp/h;-><init>(Lco/mona/android/feature/card/application/form/rn/RNCreditCardApplicationActivity;I)V

    iput-object v1, v0, Lro/a;->c:Lkotlin/jvm/functions/Function2;

    return-void
.end method
