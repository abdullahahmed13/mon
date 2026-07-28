.class public final Lnr2/a;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lcom/braintreepayments/api/core/o;

.field public final b:Lxa1/d;

.field public final c:Lcom/braintreepayments/api/core/u0;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/braintreepayments/api/datacollector/DataCollector$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/braintreepayments/api/datacollector/DataCollector$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Ljava/lang/String;)V
    .locals 3

    .line 8
    new-instance v0, Lcom/braintreepayments/api/core/o;

    const/16 v1, 0x3c

    const/4 v2, 0x0

    invoke-direct {v0, p1, p2, v2, v1}, Lcom/braintreepayments/api/core/o;-><init>(Landroid/content/Context;Ljava/lang/String;Landroid/net/Uri;I)V

    .line 9
    invoke-direct {p0, v0}, Lnr2/a;-><init>(Lcom/braintreepayments/api/core/o;)V

    return-void
.end method

.method public constructor <init>(Lcom/braintreepayments/api/core/o;)V
    .locals 2

    .line 1
    new-instance v0, Lxa1/d;

    const/16 v1, 0x1d

    invoke-direct {v0, v1}, Lxa1/d;-><init>(I)V

    .line 2
    new-instance v1, Lcom/braintreepayments/api/core/u0;

    .line 3
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    iput-object p1, p0, Lnr2/a;->a:Lcom/braintreepayments/api/core/o;

    .line 6
    iput-object v0, p0, Lnr2/a;->b:Lxa1/d;

    .line 7
    iput-object v1, p0, Lnr2/a;->c:Lcom/braintreepayments/api/core/u0;

    return-void
.end method


# virtual methods
.method public final a(Landroid/content/Context;)Ljava/lang/String;
    .locals 3

    iget-object v0, p0, Lnr2/a;->c:Lcom/braintreepayments/api/core/u0;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lpr2/b;->b:Lcom/braintreepayments/api/sharedutils/BraintreeSharedPreferences$Companion;

    invoke-virtual {v0, p1}, Lcom/braintreepayments/api/sharedutils/BraintreeSharedPreferences$Companion;->getInstance(Landroid/content/Context;)Lpr2/b;

    move-result-object p1

    iget-object v0, p1, Lpr2/b;->a:Landroid/content/SharedPreferences;

    const-string v1, "InstallationGUID"

    const/4 v2, 0x0

    invoke-interface {v0, v1, v2}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_0

    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/UUID;->toString()Ljava/lang/String;

    move-result-object v0

    iget-object p1, p1, Lpr2/b;->a:Landroid/content/SharedPreferences;

    invoke-static {p1, v1, v0}, Lr01/m;->v(Landroid/content/SharedPreferences;Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    return-object v0
.end method
