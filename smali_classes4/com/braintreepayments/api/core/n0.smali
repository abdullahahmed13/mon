.class public final Lcom/braintreepayments/api/core/n0;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final e:Lcom/braintreepayments/api/core/MerchantRepository$Companion;

.field public static final f:Laf3/n;


# instance fields
.field public a:Landroid/content/Context;

.field public b:Lcom/braintreepayments/api/core/j0;

.field public c:Lcom/braintreepayments/api/core/k;

.field public d:Landroid/net/Uri;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/braintreepayments/api/core/MerchantRepository$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/braintreepayments/api/core/MerchantRepository$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/braintreepayments/api/core/n0;->e:Lcom/braintreepayments/api/core/MerchantRepository$Companion;

    sget-object v0, Lcom/braintreepayments/api/core/b;->m:Lcom/braintreepayments/api/core/b;

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->a(Lkotlin/jvm/functions/Function0;)Laf3/n;

    move-result-object v0

    sput-object v0, Lcom/braintreepayments/api/core/n0;->f:Laf3/n;

    return-void
.end method
