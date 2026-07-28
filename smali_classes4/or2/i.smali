.class public final Lor2/i;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final f:Lcom/braintreepayments/api/paypal/PayPalLauncher$Companion;


# instance fields
.field public final a:Li11/a0;

.field public final b:Lsa/c;

.field public final c:Lor2/a0;

.field public final d:Lcom/braintreepayments/api/core/g;

.field public final e:Lkotlin/Lazy;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/braintreepayments/api/paypal/PayPalLauncher$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/braintreepayments/api/paypal/PayPalLauncher$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lor2/i;->f:Lcom/braintreepayments/api/paypal/PayPalLauncher$Companion;

    return-void
.end method

.method public constructor <init>()V
    .locals 5

    new-instance v0, Li11/a0;

    const/16 v1, 0xd

    invoke-direct {v0, v1}, Li11/a0;-><init>(I)V

    sget-object v1, Lcom/braintreepayments/api/core/c;->f:Lcom/braintreepayments/api/core/AnalyticsClient$Companion;

    invoke-virtual {v1}, Lcom/braintreepayments/api/core/AnalyticsClient$Companion;->getLazyInstance()Lkotlin/Lazy;

    move-result-object v1

    new-instance v2, Lsa/c;

    sget-object v3, Lcom/braintreepayments/api/core/j;->b:Lcom/braintreepayments/api/core/AppSwitchRepository$Companion;

    invoke-virtual {v3}, Lcom/braintreepayments/api/core/AppSwitchRepository$Companion;->getInstance()Lcom/braintreepayments/api/core/j;

    move-result-object v3

    const/4 v4, 0x3

    invoke-direct {v2, v3, v4}, Lsa/c;-><init>(Ljava/lang/Object;I)V

    new-instance v3, Lor2/a0;

    sget-object v4, Lcom/braintreepayments/api/core/n0;->e:Lcom/braintreepayments/api/core/MerchantRepository$Companion;

    invoke-virtual {v4}, Lcom/braintreepayments/api/core/MerchantRepository$Companion;->getInstance()Lcom/braintreepayments/api/core/n0;

    move-result-object v4

    invoke-direct {v3, v4}, Lor2/a0;-><init>(Lcom/braintreepayments/api/core/n0;)V

    sget-object v4, Lcom/braintreepayments/api/core/g;->g:Lcom/braintreepayments/api/core/AnalyticsParamRepository$Companion;

    invoke-virtual {v4}, Lcom/braintreepayments/api/core/AnalyticsParamRepository$Companion;->getInstance()Lcom/braintreepayments/api/core/g;

    move-result-object v4

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Lor2/i;->a:Li11/a0;

    iput-object v2, p0, Lor2/i;->b:Lsa/c;

    iput-object v3, p0, Lor2/i;->c:Lor2/a0;

    iput-object v4, p0, Lor2/i;->d:Lcom/braintreepayments/api/core/g;

    iput-object v1, p0, Lor2/i;->e:Lkotlin/Lazy;

    return-void
.end method


# virtual methods
.method public final a()Lcom/braintreepayments/api/core/c;
    .locals 1

    iget-object v0, p0, Lor2/i;->e:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/braintreepayments/api/core/c;

    return-object v0
.end method

.method public final b(Ljava/lang/Exception;ZLcom/braintreepayments/api/core/e;)Lor2/t;
    .locals 2

    if-eqz p2, :cond_0

    const-string/jumbo p2, "paypal:tokenize:app-switch:failed"

    goto :goto_0

    :cond_0
    const-string/jumbo p2, "paypal:tokenize:browser-presentation:failed"

    :goto_0
    invoke-virtual {p0}, Lor2/i;->a()Lcom/braintreepayments/api/core/c;

    move-result-object v0

    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v1

    invoke-static {p3, v1}, Lcom/braintreepayments/api/core/e;->a(Lcom/braintreepayments/api/core/e;Ljava/lang/String;)Lcom/braintreepayments/api/core/e;

    move-result-object p3

    sget-object v1, Lcom/braintreepayments/api/core/c;->f:Lcom/braintreepayments/api/core/AnalyticsClient$Companion;

    const/4 v1, 0x1

    invoke-virtual {v0, p2, p3, v1}, Lcom/braintreepayments/api/core/c;->b(Ljava/lang/String;Lcom/braintreepayments/api/core/e;Z)V

    new-instance p2, Lor2/t;

    invoke-direct {p2, p1}, Lor2/t;-><init>(Ljava/lang/Exception;)V

    return-object p2
.end method
