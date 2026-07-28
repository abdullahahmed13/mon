.class public final Lcom/braintreepayments/api/paypal/a;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lcom/braintreepayments/api/core/o;

.field public final b:Lnr2/a;

.field public final c:Lcom/braintreepayments/api/core/h;

.field public final d:Lcom/braintreepayments/api/core/b0;

.field public final e:Lcom/braintreepayments/api/core/n0;

.field public final f:Lwk/b;

.field public final g:Lyc1/a;

.field public final h:Lsa/c;

.field public final i:Lor2/a0;

.field public final j:Lcom/braintreepayments/api/core/g;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/braintreepayments/api/paypal/PayPalInternalClient$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/braintreepayments/api/paypal/PayPalInternalClient$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(Lcom/braintreepayments/api/core/o;)V
    .locals 9

    new-instance v0, Lnr2/a;

    invoke-direct {v0, p1}, Lnr2/a;-><init>(Lcom/braintreepayments/api/core/o;)V

    new-instance v1, Lcom/braintreepayments/api/core/h;

    invoke-direct {v1, p1}, Lcom/braintreepayments/api/core/h;-><init>(Lcom/braintreepayments/api/core/o;)V

    sget-object v2, Lcom/braintreepayments/api/core/s0;->c:Lcom/braintreepayments/api/core/SdkComponent$Companion;

    invoke-virtual {v2}, Lcom/braintreepayments/api/core/SdkComponent$Companion;->getInstance()Lcom/braintreepayments/api/core/s0;

    move-result-object v2

    iget-object v2, v2, Lcom/braintreepayments/api/core/s0;->b:Lcom/braintreepayments/api/core/b0;

    sget-object v3, Lcom/braintreepayments/api/core/n0;->e:Lcom/braintreepayments/api/core/MerchantRepository$Companion;

    invoke-virtual {v3}, Lcom/braintreepayments/api/core/MerchantRepository$Companion;->getInstance()Lcom/braintreepayments/api/core/n0;

    move-result-object v3

    new-instance v4, Lwk/b;

    invoke-direct {v4, v3}, Lwk/b;-><init>(Lcom/braintreepayments/api/core/n0;)V

    new-instance v5, Lyc1/a;

    sget-object v6, Lcom/braintreepayments/api/core/j;->b:Lcom/braintreepayments/api/core/AppSwitchRepository$Companion;

    invoke-virtual {v6}, Lcom/braintreepayments/api/core/AppSwitchRepository$Companion;->getInstance()Lcom/braintreepayments/api/core/j;

    move-result-object v7

    invoke-direct {v5, v7}, Lyc1/a;-><init>(Lcom/braintreepayments/api/core/j;)V

    new-instance v7, Lsa/c;

    invoke-virtual {v6}, Lcom/braintreepayments/api/core/AppSwitchRepository$Companion;->getInstance()Lcom/braintreepayments/api/core/j;

    move-result-object v6

    const/4 v8, 0x3

    invoke-direct {v7, v6, v8}, Lsa/c;-><init>(Ljava/lang/Object;I)V

    new-instance v6, Lor2/a0;

    invoke-direct {v6, v3}, Lor2/a0;-><init>(Lcom/braintreepayments/api/core/n0;)V

    sget-object v8, Lcom/braintreepayments/api/core/g;->g:Lcom/braintreepayments/api/core/AnalyticsParamRepository$Companion;

    invoke-virtual {v8}, Lcom/braintreepayments/api/core/AnalyticsParamRepository$Companion;->getInstance()Lcom/braintreepayments/api/core/g;

    move-result-object v8

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/braintreepayments/api/paypal/a;->a:Lcom/braintreepayments/api/core/o;

    iput-object v0, p0, Lcom/braintreepayments/api/paypal/a;->b:Lnr2/a;

    iput-object v1, p0, Lcom/braintreepayments/api/paypal/a;->c:Lcom/braintreepayments/api/core/h;

    iput-object v2, p0, Lcom/braintreepayments/api/paypal/a;->d:Lcom/braintreepayments/api/core/b0;

    iput-object v3, p0, Lcom/braintreepayments/api/paypal/a;->e:Lcom/braintreepayments/api/core/n0;

    iput-object v4, p0, Lcom/braintreepayments/api/paypal/a;->f:Lwk/b;

    iput-object v5, p0, Lcom/braintreepayments/api/paypal/a;->g:Lyc1/a;

    iput-object v7, p0, Lcom/braintreepayments/api/paypal/a;->h:Lsa/c;

    iput-object v6, p0, Lcom/braintreepayments/api/paypal/a;->i:Lor2/a0;

    iput-object v8, p0, Lcom/braintreepayments/api/paypal/a;->j:Lcom/braintreepayments/api/core/g;

    return-void
.end method


# virtual methods
.method public final a(Lor2/a;Lor2/d;)V
    .locals 2

    new-instance v0, Lok0/c;

    const/4 v1, 0x1

    invoke-direct {v0, p2, v1}, Lok0/c;-><init>(Ljava/lang/Object;I)V

    iget-object p2, p0, Lcom/braintreepayments/api/paypal/a;->c:Lcom/braintreepayments/api/core/h;

    invoke-virtual {p2, p1, v0}, Lcom/braintreepayments/api/core/h;->a(Lcom/braintreepayments/api/core/q0;Lok0/c;)V

    return-void
.end method
