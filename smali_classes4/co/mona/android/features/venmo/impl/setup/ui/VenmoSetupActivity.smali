.class public final Lco/mona/android/features/venmo/impl/setup/ui/VenmoSetupActivity;
.super Lco/mona/android/core/base/BaseActivity;
.source "SourceFile"


# annotations
.annotation build Landroidx/compose/runtime/internal/StabilityInferred;
    parameters = 0x0
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lco/mona/android/features/venmo/impl/setup/ui/VenmoSetupActivity$Companion;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000c\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0004\u0008\u0007\u0018\u00002\u00020\u0001:\u0001\u0004B\u0007\u00a2\u0006\u0004\u0008\u0002\u0010\u0003\u00a8\u0006\u0005"
    }
    d2 = {
        "Lco/mona/android/features/venmo/impl/setup/ui/VenmoSetupActivity;",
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
.field public static final synthetic W:I


# instance fields
.field public final O:Ljava/lang/Object;

.field public P:La6/u;

.field public final Q:Lqr2/e;

.field public final R:Laf3/n;

.field public final S:Laf3/n;

.field public final T:Ljava/lang/Object;

.field public final U:Laf3/n;

.field public final V:Ljava/lang/Object;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lco/mona/android/features/venmo/impl/setup/ui/VenmoSetupActivity$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lco/mona/android/features/venmo/impl/setup/ui/VenmoSetupActivity$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>()V
    .locals 3

    invoke-direct {p0}, Lco/mona/android/core/base/BaseActivity;-><init>()V

    sget-object v0, Lkotlin/LazyThreadSafetyMode;->NONE:Lkotlin/LazyThreadSafetyMode;

    new-instance v1, La02/e;

    const/4 v2, 0x2

    invoke-direct {v1, p0, v2}, La02/e;-><init>(Lco/mona/android/features/venmo/impl/setup/ui/VenmoSetupActivity;I)V

    invoke-static {v0, v1}, Lkotlin/LazyKt__LazyJVMKt;->b(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lco/mona/android/features/venmo/impl/setup/ui/VenmoSetupActivity;->O:Ljava/lang/Object;

    new-instance v0, Lqr2/e;

    invoke-direct {v0}, Lqr2/e;-><init>()V

    iput-object v0, p0, Lco/mona/android/features/venmo/impl/setup/ui/VenmoSetupActivity;->Q:Lqr2/e;

    new-instance v0, La02/c;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, La02/c;-><init>(Lco/mona/android/features/venmo/impl/setup/ui/VenmoSetupActivity;I)V

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->a(Lkotlin/jvm/functions/Function0;)Laf3/n;

    move-result-object v0

    iput-object v0, p0, Lco/mona/android/features/venmo/impl/setup/ui/VenmoSetupActivity;->R:Laf3/n;

    new-instance v0, La02/c;

    const/4 v1, 0x1

    invoke-direct {v0, p0, v1}, La02/c;-><init>(Lco/mona/android/features/venmo/impl/setup/ui/VenmoSetupActivity;I)V

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->a(Lkotlin/jvm/functions/Function0;)Laf3/n;

    move-result-object v0

    iput-object v0, p0, Lco/mona/android/features/venmo/impl/setup/ui/VenmoSetupActivity;->S:Laf3/n;

    sget-object v0, Lkotlin/LazyThreadSafetyMode;->SYNCHRONIZED:Lkotlin/LazyThreadSafetyMode;

    new-instance v1, La02/e;

    const/4 v2, 0x0

    invoke-direct {v1, p0, v2}, La02/e;-><init>(Lco/mona/android/features/venmo/impl/setup/ui/VenmoSetupActivity;I)V

    invoke-static {v0, v1}, Lkotlin/LazyKt__LazyJVMKt;->b(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v1

    iput-object v1, p0, Lco/mona/android/features/venmo/impl/setup/ui/VenmoSetupActivity;->T:Ljava/lang/Object;

    new-instance v1, La02/c;

    const/4 v2, 0x2

    invoke-direct {v1, p0, v2}, La02/c;-><init>(Lco/mona/android/features/venmo/impl/setup/ui/VenmoSetupActivity;I)V

    invoke-static {v1}, Lkotlin/LazyKt__LazyJVMKt;->a(Lkotlin/jvm/functions/Function0;)Laf3/n;

    move-result-object v1

    iput-object v1, p0, Lco/mona/android/features/venmo/impl/setup/ui/VenmoSetupActivity;->U:Laf3/n;

    new-instance v1, La02/e;

    const/4 v2, 0x1

    invoke-direct {v1, p0, v2}, La02/e;-><init>(Lco/mona/android/features/venmo/impl/setup/ui/VenmoSetupActivity;I)V

    invoke-static {v0, v1}, Lkotlin/LazyKt__LazyJVMKt;->b(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lco/mona/android/features/venmo/impl/setup/ui/VenmoSetupActivity;->V:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final A0()La02/i;
    .locals 1

    iget-object v0, p0, Lco/mona/android/features/venmo/impl/setup/ui/VenmoSetupActivity;->O:Ljava/lang/Object;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, La02/i;

    return-object v0
.end method

.method public final C0(Landroid/content/Intent;)V
    .locals 20

    move-object/from16 v1, p0

    const/4 v0, 0x0

    invoke-virtual {v1}, Lco/mona/android/features/venmo/impl/setup/ui/VenmoSetupActivity;->A0()La02/i;

    move-result-object v2

    iget-object v2, v2, La02/i;->e0:Lkotlinx/coroutines/flow/m3;

    iget-object v2, v2, Lkotlinx/coroutines/flow/m3;->a:Lkotlinx/coroutines/flow/MutableStateFlow;

    invoke-interface {v2}, Lkotlinx/coroutines/flow/StateFlow;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lqr2/n;

    if-eqz v2, :cond_d

    iget-object v3, v1, Lco/mona/android/features/venmo/impl/setup/ui/VenmoSetupActivity;->Q:Lqr2/e;

    invoke-virtual {v3}, Lqr2/e;->a()Lcom/braintreepayments/api/core/c;

    move-result-object v4

    invoke-virtual {v3}, Lqr2/e;->b()Lcom/braintreepayments/api/core/e;

    move-result-object v5

    sget-object v6, Lcom/braintreepayments/api/core/c;->f:Lcom/braintreepayments/api/core/AnalyticsClient$Companion;

    const-string/jumbo v6, "venmo:tokenize:handle-return:started"

    const/4 v7, 0x1

    invoke-virtual {v4, v6, v5, v7}, Lcom/braintreepayments/api/core/c;->b(Ljava/lang/String;Lcom/braintreepayments/api/core/e;Z)V

    iget-object v4, v3, Lqr2/e;->a:Li11/a0;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v2, v2, Lqr2/n;->a:Ljava/lang/String;

    move-object/from16 v4, p1

    invoke-static {v4, v2}, Li11/a0;->f(Landroid/content/Intent;Ljava/lang/String;)Ls90/b0;

    move-result-object v2

    instance-of v4, v2, Lmr2/c;

    if-eqz v4, :cond_0

    invoke-virtual {v3}, Lqr2/e;->a()Lcom/braintreepayments/api/core/c;

    move-result-object v4

    invoke-virtual {v3}, Lqr2/e;->b()Lcom/braintreepayments/api/core/e;

    move-result-object v3

    const-string/jumbo v5, "venmo:tokenize:handle-return:succeeded"

    invoke-virtual {v4, v5, v3, v7}, Lcom/braintreepayments/api/core/c;->b(Ljava/lang/String;Lcom/braintreepayments/api/core/e;Z)V

    new-instance v3, Lqr2/k;

    check-cast v2, Lmr2/c;

    invoke-direct {v3, v2}, Lqr2/k;-><init>(Lmr2/c;)V

    goto :goto_0

    :cond_0
    instance-of v2, v2, Lmr2/b;

    if-eqz v2, :cond_c

    invoke-virtual {v3}, Lqr2/e;->a()Lcom/braintreepayments/api/core/c;

    move-result-object v2

    invoke-virtual {v3}, Lqr2/e;->b()Lcom/braintreepayments/api/core/e;

    move-result-object v3

    const-string/jumbo v4, "venmo:tokenize:handle-return:no-result"

    invoke-virtual {v2, v4, v3, v7}, Lcom/braintreepayments/api/core/c;->b(Ljava/lang/String;Lcom/braintreepayments/api/core/e;Z)V

    sget-object v3, Lqr2/j;->b:Lqr2/j;

    :goto_0
    instance-of v2, v3, Lqr2/k;

    const/4 v4, 0x0

    if-eqz v2, :cond_9

    check-cast v3, Lqr2/k;

    iget-object v2, v1, Lco/mona/android/features/venmo/impl/setup/ui/VenmoSetupActivity;->P:La6/u;

    if-nez v2, :cond_1

    move-object v2, v4

    :cond_1
    new-instance v5, La02/b;

    invoke-direct {v5, v1}, La02/b;-><init>(Lco/mona/android/features/venmo/impl/setup/ui/VenmoSetupActivity;)V

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v3, v3, Lqr2/k;->b:Lmr2/c;

    iget-object v3, v3, Lmr2/c;->a:Landroid/net/Uri;

    invoke-virtual {v2}, La6/u;->e()Lcom/braintreepayments/api/core/e;

    move-result-object v6

    const-string/jumbo v8, "venmo:tokenize:app-switch:succeeded"

    iget-object v9, v2, La6/u;->b:Ljava/lang/Object;

    check-cast v9, Lcom/braintreepayments/api/core/o;

    const/4 v10, 0x4

    invoke-static {v9, v8, v6, v10}, Lcom/braintreepayments/api/core/o;->b(Lcom/braintreepayments/api/core/o;Ljava/lang/String;Lcom/braintreepayments/api/core/e;I)V

    invoke-virtual {v3}, Landroid/net/Uri;->getPath()Ljava/lang/String;

    move-result-object v6

    if-eqz v6, :cond_2

    const-string/jumbo v8, "success"

    invoke-static {v6, v8, v0}, Lkotlin/text/StringsKt;->N(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v6

    invoke-static {v6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v6

    goto :goto_1

    :cond_2
    move-object v6, v4

    :goto_1
    invoke-static {v6}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v8, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {v6, v8}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_7

    invoke-virtual {v3}, Landroid/net/Uri;->toString()Ljava/lang/String;

    move-result-object v6

    const-string/jumbo v7, "resource_id"

    invoke-static {v6, v7}, La6/u;->g(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v3}, Landroid/net/Uri;->toString()Ljava/lang/String;

    move-result-object v7

    const-string/jumbo v8, "payment_method_nonce"

    invoke-static {v7, v8}, La6/u;->g(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v3}, Landroid/net/Uri;->toString()Ljava/lang/String;

    move-result-object v3

    const-string/jumbo v7, "username"

    invoke-static {v3, v7}, La6/u;->g(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v17

    iget-object v3, v2, La6/u;->f:Ljava/lang/Object;

    check-cast v3, Lcom/braintreepayments/api/core/n0;

    iget-object v7, v3, Lcom/braintreepayments/api/core/n0;->c:Lcom/braintreepayments/api/core/k;

    if-eqz v7, :cond_3

    goto :goto_2

    :cond_3
    move-object v7, v4

    :goto_2
    instance-of v7, v7, Lcom/braintreepayments/api/core/t;

    iget-object v8, v2, La6/u;->c:Ljava/lang/Object;

    check-cast v8, Lcom/braintreepayments/api/venmo/a;

    if-eqz v6, :cond_4

    new-instance v3, Lcom/google/firebase/messaging/f;

    invoke-direct {v3, v2, v7, v5}, Lcom/google/firebase/messaging/f;-><init>(Ljava/lang/Object;ZLjava/lang/Object;)V

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Lorg/json/JSONObject;

    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    :try_start_0
    const-string/jumbo v2, "query"

    const-string/jumbo v5, "query PaymentContext($id: ID!) { \n    node(id: $id) { \n        ... on VenmoPaymentContext { \n            paymentMethodId \n            userName \n            payerInfo { \n                firstName lastName phoneNumber email externalId userName  \n                shippingAddress { \n                    fullName addressLine1 addressLine2 adminArea1 adminArea2 \n                    postalCode countryCode \n                } \n                billingAddress { \n                    fullName addressLine1 addressLine2 adminArea1 adminArea2 \n                    postalCode countryCode \n                } \n            } \n        } \n    } \n}"

    invoke-virtual {v0, v2, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    new-instance v2, Lorg/json/JSONObject;

    invoke-direct {v2}, Lorg/json/JSONObject;-><init>()V

    const-string v5, "id"

    invoke-virtual {v2, v5, v6}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string/jumbo v5, "variables"

    invoke-virtual {v0, v5, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    iget-object v2, v8, Lcom/braintreepayments/api/venmo/a;->a:Lcom/braintreepayments/api/core/o;

    new-instance v5, Lok0/c;

    const/16 v6, 0x11

    invoke-direct {v5, v3, v6}, Lok0/c;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v6, Lcom/braintreepayments/api/core/m;

    invoke-direct {v6, v2, v0, v5}, Lcom/braintreepayments/api/core/m;-><init>(Lcom/braintreepayments/api/core/o;Lorg/json/JSONObject;Lpr2/d;)V

    invoke-virtual {v2, v6}, Lcom/braintreepayments/api/core/o;->a(Lcom/braintreepayments/api/core/w;)V
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    goto/16 :goto_4

    :catch_0
    move-exception v0

    invoke-virtual {v3, v4, v0}, Lcom/google/firebase/messaging/f;->a(Lcom/braintreepayments/api/venmo/VenmoAccountNonce;Ljava/lang/Exception;)V

    goto/16 :goto_4

    :cond_4
    if-eqz v10, :cond_a

    if-eqz v17, :cond_a

    iget-object v3, v3, Lcom/braintreepayments/api/core/n0;->a:Landroid/content/Context;

    if-eqz v3, :cond_5

    goto :goto_3

    :cond_5
    move-object v3, v4

    :goto_3
    iget-object v6, v2, La6/u;->d:Ljava/lang/Object;

    check-cast v6, Lqr2/t;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v6, Lpr2/b;->b:Lcom/braintreepayments/api/sharedutils/BraintreeSharedPreferences$Companion;

    invoke-virtual {v6, v3}, Lcom/braintreepayments/api/sharedutils/BraintreeSharedPreferences$Companion;->getInstance(Landroid/content/Context;)Lpr2/b;

    move-result-object v3

    iget-object v3, v3, Lpr2/b;->a:Landroid/content/SharedPreferences;

    const-string v6, "com.braintreepayments.api.Venmo.VAULT_VENMO_KEY"

    invoke-interface {v3, v6, v0}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result v3

    iput-boolean v3, v2, La6/u;->a:Z

    if-eqz v3, :cond_6

    if-eqz v7, :cond_6

    new-instance v3, Lqr2/b;

    invoke-direct {v3, v2, v5, v0}, Lqr2/b;-><init>(La6/u;La02/b;I)V

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Lqr2/a;

    invoke-direct {v0, v10}, Lqr2/a;-><init>(Ljava/lang/String;)V

    new-instance v2, Lok0/c;

    const/16 v5, 0x10

    invoke-direct {v2, v3, v5}, Lok0/c;-><init>(Ljava/lang/Object;I)V

    iget-object v3, v8, Lcom/braintreepayments/api/venmo/a;->b:Lcom/braintreepayments/api/core/h;

    invoke-virtual {v3, v0, v2}, Lcom/braintreepayments/api/core/h;->a(Lcom/braintreepayments/api/core/q0;Lok0/c;)V

    goto :goto_4

    :cond_6
    new-instance v9, Lcom/braintreepayments/api/venmo/VenmoAccountNonce;

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    invoke-direct/range {v9 .. v19}, Lcom/braintreepayments/api/venmo/VenmoAccountNonce;-><init>(Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/braintreepayments/api/core/PostalAddress;Lcom/braintreepayments/api/core/PostalAddress;)V

    new-instance v0, Lqr2/s;

    invoke-direct {v0, v9}, Lqr2/s;-><init>(Lcom/braintreepayments/api/venmo/VenmoAccountNonce;)V

    invoke-virtual {v2, v5, v0}, La6/u;->b(La02/b;Lqr2/s;)V

    goto :goto_4

    :cond_7
    invoke-virtual {v3}, Landroid/net/Uri;->getPath()Ljava/lang/String;

    move-result-object v6

    if-eqz v6, :cond_8

    const-string v8, "cancel"

    invoke-static {v6, v8, v0}, Lkotlin/text/StringsKt;->N(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v6

    if-ne v6, v7, :cond_8

    invoke-virtual {v2}, La6/u;->e()Lcom/braintreepayments/api/core/e;

    move-result-object v0

    const-string/jumbo v3, "venmo:tokenize:app-switch:canceled"

    invoke-static {v9, v3, v0, v10}, Lcom/braintreepayments/api/core/o;->b(Lcom/braintreepayments/api/core/o;Ljava/lang/String;Lcom/braintreepayments/api/core/e;I)V

    sget-object v0, Lqr2/q;->a:Lqr2/q;

    invoke-virtual {v5, v0}, La02/b;->b(Lfb3/d;)V

    iget-object v0, v2, La6/u;->e:Ljava/lang/Object;

    check-cast v0, Lcom/braintreepayments/api/core/g;

    invoke-virtual {v0}, Lcom/braintreepayments/api/core/g;->b()V

    goto :goto_4

    :cond_8
    invoke-virtual {v3}, Landroid/net/Uri;->getPath()Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_a

    const-string v6, "error"

    invoke-static {v3, v6, v0}, Lkotlin/text/StringsKt;->N(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v0

    if-ne v0, v7, :cond_a

    new-instance v0, Lqr2/r;

    new-instance v3, Ljava/lang/Exception;

    const-string v6, "Error returned from Venmo."

    invoke-direct {v3, v6}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    invoke-direct {v0, v3}, Lqr2/r;-><init>(Ljava/lang/Exception;)V

    invoke-virtual {v2, v5, v0}, La6/u;->c(La02/b;Lqr2/r;)V

    goto :goto_4

    :cond_9
    instance-of v2, v3, Lqr2/j;

    if-eqz v2, :cond_b

    invoke-virtual {v1, v0}, Landroid/app/Activity;->setResult(I)V

    invoke-virtual {v1}, Lco/mona/android/features/venmo/impl/setup/ui/VenmoSetupActivity;->finish()V

    :cond_a
    :goto_4
    invoke-virtual {v1}, Lco/mona/android/features/venmo/impl/setup/ui/VenmoSetupActivity;->A0()La02/i;

    move-result-object v0

    iget-object v0, v0, La02/i;->d0:Lkotlinx/coroutines/flow/e4;

    invoke-virtual {v0, v4}, Lkotlinx/coroutines/flow/e4;->setValue(Ljava/lang/Object;)V

    return-void

    :cond_b
    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw v0

    :cond_c
    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw v0

    :cond_d
    iget-object v0, v1, Lco/mona/android/features/venmo/impl/setup/ui/VenmoSetupActivity;->U:Laf3/n;

    invoke-virtual {v0}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-virtual {v1, v0}, Lco/mona/android/features/venmo/impl/setup/ui/VenmoSetupActivity;->z0(Ljava/lang/String;)V

    return-void
.end method

.method public final finish()V
    .locals 1

    invoke-super {p0}, Lco/mona/android/core/base/BaseActivity;->finish()V

    const/4 v0, 0x0

    invoke-virtual {p0, v0, v0}, Landroid/app/Activity;->overridePendingTransition(II)V

    return-void
.end method

.method public final onCreate(Landroid/os/Bundle;)V
    .locals 0

    invoke-super {p0, p1}, Lco/mona/android/core/base/BaseActivity;->onCreate(Landroid/os/Bundle;)V

    const/4 p1, 0x0

    invoke-virtual {p0, p1, p1}, Landroid/app/Activity;->overridePendingTransition(II)V

    return-void
.end method

.method public final onNewIntent(Landroid/content/Intent;)V
    .locals 0

    invoke-super {p0, p1}, Landroidx/activity/ComponentActivity;->onNewIntent(Landroid/content/Intent;)V

    invoke-virtual {p0, p1}, Landroid/app/Activity;->setIntent(Landroid/content/Intent;)V

    invoke-virtual {p0, p1}, Lco/mona/android/features/venmo/impl/setup/ui/VenmoSetupActivity;->C0(Landroid/content/Intent;)V

    return-void
.end method

.method public final onResume()V
    .locals 15

    invoke-super {p0}, Lco/mona/android/core/base/BaseActivity;->onResume()V

    invoke-virtual {p0}, Lco/mona/android/features/venmo/impl/setup/ui/VenmoSetupActivity;->A0()La02/i;

    move-result-object v0

    iget-object v0, v0, La02/i;->e0:Lkotlinx/coroutines/flow/m3;

    iget-object v0, v0, Lkotlinx/coroutines/flow/m3;->a:Lkotlinx/coroutines/flow/MutableStateFlow;

    invoke-interface {v0}, Lkotlinx/coroutines/flow/StateFlow;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lqr2/n;

    if-nez v0, :cond_0

    iget-object v0, p0, Lco/mona/android/features/venmo/impl/setup/ui/VenmoSetupActivity;->S:Laf3/n;

    invoke-virtual {v0}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    :try_start_0
    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v2

    invoke-virtual {v2}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v2

    sget-object v3, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {v2, v3}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v2

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, ".braintree.venmo"

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, "://venmo-auth-return"

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v2

    new-instance v3, La6/u;

    invoke-direct {v3, p0, v0, v2}, La6/u;-><init>(Lco/mona/android/features/venmo/impl/setup/ui/VenmoSetupActivity;Ljava/lang/String;Landroid/net/Uri;)V

    iput-object v3, p0, Lco/mona/android/features/venmo/impl/setup/ui/VenmoSetupActivity;->P:La6/u;

    invoke-static {p0}, Landroidx/lifecycle/LifecycleOwnerKt;->getLifecycleScope(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/n0;

    move-result-object v2

    new-instance v3, La02/d;

    const/4 v4, 0x0

    invoke-direct {v3, p0, v0, v4}, La02/d;-><init>(Lco/mona/android/features/venmo/impl/setup/ui/VenmoSetupActivity;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V

    const/4 v0, 0x3

    invoke-static {v2, v4, v4, v3, v0}, Lag3/g0;->w(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lag3/e0;Lkotlin/jvm/functions/Function2;I)Lag3/f2;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception v0

    move-object v2, v0

    iget-object v0, p0, Lco/mona/android/features/venmo/impl/setup/ui/VenmoSetupActivity;->V:Ljava/lang/Object;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lco/mona/android/core/data/ErrorHandler;

    const/4 v11, 0x0

    const/4 v12, 0x0

    const-string v3, "Error initializing VenmoClient"

    const/4 v4, 0x1

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/16 v13, 0xff0

    const/4 v14, 0x0

    move-object v1, p0

    invoke-static/range {v0 .. v14}, Lco/mona/android/core/data/ErrorHandler;->handleThrowableError$default(Lco/mona/android/core/data/ErrorHandler;Ljava/lang/Object;Ljava/lang/Throwable;Ljava/lang/String;ZLio/reactivex/rxjava3/core/Observable;Lio/reactivex/rxjava3/core/Observable;Lio/reactivex/rxjava3/core/Observable;Ljava/lang/String;ZIZLco/mona/android/core/data/ErrorHandler$DialogType;ILjava/lang/Object;)V

    iget-object v0, p0, Lco/mona/android/features/venmo/impl/setup/ui/VenmoSetupActivity;->U:Laf3/n;

    invoke-virtual {v0}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-virtual {p0, v0}, Lco/mona/android/features/venmo/impl/setup/ui/VenmoSetupActivity;->z0(Ljava/lang/String;)V

    return-void

    :cond_0
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v0

    invoke-virtual {p0, v0}, Lco/mona/android/features/venmo/impl/setup/ui/VenmoSetupActivity;->C0(Landroid/content/Intent;)V

    return-void
.end method

.method public final w()Landroid/graphics/drawable/Drawable;
    .locals 2

    const v0, 0x7f060b61

    invoke-static {p0, v0}, Ln2/a;->getColor(Landroid/content/Context;I)I

    move-result v0

    new-instance v1, Landroid/graphics/drawable/ColorDrawable;

    invoke-direct {v1, v0}, Landroid/graphics/drawable/ColorDrawable;-><init>(I)V

    return-object v1
.end method

.method public final z0(Ljava/lang/String;)V
    .locals 2

    new-instance v0, Landroid/content/Intent;

    invoke-direct {v0}, Landroid/content/Intent;-><init>()V

    const-string v1, "VenmoSetupActivity.RESULT.EXTRA_ERROR"

    invoke-virtual {v0, v1, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    const/4 p1, 0x0

    invoke-virtual {p0, p1, v0}, Landroid/app/Activity;->setResult(ILandroid/content/Intent;)V

    invoke-virtual {p0}, Lco/mona/android/features/venmo/impl/setup/ui/VenmoSetupActivity;->finish()V

    return-void
.end method
