.class public final Lqr2/e;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final e:Lcom/braintreepayments/api/venmo/VenmoLauncher$Companion;


# instance fields
.field public final a:Li11/a0;

.field public final b:Lqr2/p;

.field public final c:Lkotlin/Lazy;

.field public final d:Laf3/n;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/braintreepayments/api/venmo/VenmoLauncher$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/braintreepayments/api/venmo/VenmoLauncher$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lqr2/e;->e:Lcom/braintreepayments/api/venmo/VenmoLauncher$Companion;

    return-void
.end method

.method public constructor <init>()V
    .locals 3

    new-instance v0, Li11/a0;

    const/16 v1, 0xd

    invoke-direct {v0, v1}, Li11/a0;-><init>(I)V

    sget-object v1, Lqr2/p;->b:Lcom/braintreepayments/api/venmo/VenmoRepository$Companion;

    invoke-virtual {v1}, Lcom/braintreepayments/api/venmo/VenmoRepository$Companion;->getInstance()Lqr2/p;

    move-result-object v1

    sget-object v2, Lcom/braintreepayments/api/core/c;->f:Lcom/braintreepayments/api/core/AnalyticsClient$Companion;

    invoke-virtual {v2}, Lcom/braintreepayments/api/core/AnalyticsClient$Companion;->getLazyInstance()Lkotlin/Lazy;

    move-result-object v2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Lqr2/e;->a:Li11/a0;

    iput-object v1, p0, Lqr2/e;->b:Lqr2/p;

    iput-object v2, p0, Lqr2/e;->c:Lkotlin/Lazy;

    new-instance v0, Lps/z;

    const/16 v1, 0x19

    invoke-direct {v0, p0, v1}, Lps/z;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->a(Lkotlin/jvm/functions/Function0;)Laf3/n;

    move-result-object v0

    iput-object v0, p0, Lqr2/e;->d:Laf3/n;

    return-void
.end method


# virtual methods
.method public final a()Lcom/braintreepayments/api/core/c;
    .locals 1

    iget-object v0, p0, Lqr2/e;->c:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/braintreepayments/api/core/c;

    return-object v0
.end method

.method public final b()Lcom/braintreepayments/api/core/e;
    .locals 1

    iget-object v0, p0, Lqr2/e;->d:Laf3/n;

    invoke-virtual {v0}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/braintreepayments/api/core/e;

    return-object v0
.end method
