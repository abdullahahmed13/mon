.class public final Lcom/braintreepayments/api/venmo/a;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final e:Lcom/braintreepayments/api/venmo/VenmoApi$Companion;


# instance fields
.field public final a:Lcom/braintreepayments/api/core/o;

.field public final b:Lcom/braintreepayments/api/core/h;

.field public final c:Lcom/braintreepayments/api/core/g;

.field public final d:Lcom/braintreepayments/api/core/n0;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/braintreepayments/api/venmo/VenmoApi$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/braintreepayments/api/venmo/VenmoApi$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/braintreepayments/api/venmo/a;->e:Lcom/braintreepayments/api/venmo/VenmoApi$Companion;

    return-void
.end method

.method public constructor <init>(Lcom/braintreepayments/api/core/o;Lcom/braintreepayments/api/core/h;)V
    .locals 2

    sget-object v0, Lcom/braintreepayments/api/core/g;->g:Lcom/braintreepayments/api/core/AnalyticsParamRepository$Companion;

    invoke-virtual {v0}, Lcom/braintreepayments/api/core/AnalyticsParamRepository$Companion;->getInstance()Lcom/braintreepayments/api/core/g;

    move-result-object v0

    sget-object v1, Lcom/braintreepayments/api/core/n0;->e:Lcom/braintreepayments/api/core/MerchantRepository$Companion;

    invoke-virtual {v1}, Lcom/braintreepayments/api/core/MerchantRepository$Companion;->getInstance()Lcom/braintreepayments/api/core/n0;

    move-result-object v1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/braintreepayments/api/venmo/a;->a:Lcom/braintreepayments/api/core/o;

    iput-object p2, p0, Lcom/braintreepayments/api/venmo/a;->b:Lcom/braintreepayments/api/core/h;

    iput-object v0, p0, Lcom/braintreepayments/api/venmo/a;->c:Lcom/braintreepayments/api/core/g;

    iput-object v1, p0, Lcom/braintreepayments/api/venmo/a;->d:Lcom/braintreepayments/api/core/n0;

    return-void
.end method
