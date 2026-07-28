.class public final Lcom/braintreepayments/api/core/s0;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final c:Lcom/braintreepayments/api/core/SdkComponent$Companion;

.field public static d:Lcom/braintreepayments/api/core/s0;


# instance fields
.field public final a:Lcom/braintreepayments/api/core/v;

.field public final b:Lcom/braintreepayments/api/core/b0;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/braintreepayments/api/core/SdkComponent$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/braintreepayments/api/core/SdkComponent$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/braintreepayments/api/core/s0;->c:Lcom/braintreepayments/api/core/SdkComponent$Companion;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v0, Lcom/braintreepayments/api/core/v;->b:Lcom/braintreepayments/api/core/ConfigurationCache$Companion;

    invoke-virtual {v0, p1}, Lcom/braintreepayments/api/core/ConfigurationCache$Companion;->getInstance(Landroid/content/Context;)Lcom/braintreepayments/api/core/v;

    move-result-object v0

    iput-object v0, p0, Lcom/braintreepayments/api/core/s0;->a:Lcom/braintreepayments/api/core/v;

    new-instance v0, Lcom/braintreepayments/api/core/b0;

    invoke-direct {v0, p1}, Lcom/braintreepayments/api/core/b0;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, Lcom/braintreepayments/api/core/s0;->b:Lcom/braintreepayments/api/core/b0;

    return-void
.end method
