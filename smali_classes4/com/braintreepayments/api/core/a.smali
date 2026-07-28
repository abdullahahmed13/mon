.class public final Lcom/braintreepayments/api/core/a;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lcom/braintreepayments/api/core/q;

.field public final b:Lcom/braintreepayments/api/core/b0;

.field public final c:Lcom/braintreepayments/api/core/g;

.field public final d:Lcom/braintreepayments/api/core/n0;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/braintreepayments/api/core/AnalyticsApi$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/braintreepayments/api/core/AnalyticsApi$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>()V
    .locals 4

    new-instance v0, Lcom/braintreepayments/api/core/q;

    invoke-direct {v0}, Lcom/braintreepayments/api/core/q;-><init>()V

    sget-object v1, Lcom/braintreepayments/api/core/s0;->c:Lcom/braintreepayments/api/core/SdkComponent$Companion;

    invoke-virtual {v1}, Lcom/braintreepayments/api/core/SdkComponent$Companion;->getInstance()Lcom/braintreepayments/api/core/s0;

    move-result-object v1

    iget-object v1, v1, Lcom/braintreepayments/api/core/s0;->b:Lcom/braintreepayments/api/core/b0;

    sget-object v2, Lcom/braintreepayments/api/core/g;->g:Lcom/braintreepayments/api/core/AnalyticsParamRepository$Companion;

    invoke-virtual {v2}, Lcom/braintreepayments/api/core/AnalyticsParamRepository$Companion;->getInstance()Lcom/braintreepayments/api/core/g;

    move-result-object v2

    sget-object v3, Lcom/braintreepayments/api/core/n0;->e:Lcom/braintreepayments/api/core/MerchantRepository$Companion;

    invoke-virtual {v3}, Lcom/braintreepayments/api/core/MerchantRepository$Companion;->getInstance()Lcom/braintreepayments/api/core/n0;

    move-result-object v3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Lcom/braintreepayments/api/core/a;->a:Lcom/braintreepayments/api/core/q;

    iput-object v1, p0, Lcom/braintreepayments/api/core/a;->b:Lcom/braintreepayments/api/core/b0;

    iput-object v2, p0, Lcom/braintreepayments/api/core/a;->c:Lcom/braintreepayments/api/core/g;

    iput-object v3, p0, Lcom/braintreepayments/api/core/a;->d:Lcom/braintreepayments/api/core/n0;

    return-void
.end method
