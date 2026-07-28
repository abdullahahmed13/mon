.class public final Lcom/braintreepayments/api/core/h;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final c:Lcom/braintreepayments/api/core/ApiClient$Companion;


# instance fields
.field public final a:Lcom/braintreepayments/api/core/o;

.field public final b:Lcom/braintreepayments/api/core/g;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/braintreepayments/api/core/ApiClient$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/braintreepayments/api/core/ApiClient$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/braintreepayments/api/core/h;->c:Lcom/braintreepayments/api/core/ApiClient$Companion;

    return-void
.end method

.method public constructor <init>(Lcom/braintreepayments/api/core/o;)V
    .locals 1

    sget-object v0, Lcom/braintreepayments/api/core/g;->g:Lcom/braintreepayments/api/core/AnalyticsParamRepository$Companion;

    invoke-virtual {v0}, Lcom/braintreepayments/api/core/AnalyticsParamRepository$Companion;->getInstance()Lcom/braintreepayments/api/core/g;

    move-result-object v0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/braintreepayments/api/core/h;->a:Lcom/braintreepayments/api/core/o;

    iput-object v0, p0, Lcom/braintreepayments/api/core/h;->b:Lcom/braintreepayments/api/core/g;

    return-void
.end method


# virtual methods
.method public final a(Lcom/braintreepayments/api/core/q0;Lok0/c;)V
    .locals 9

    invoke-interface {p1}, Lcom/braintreepayments/api/core/q0;->a()Ljava/lang/String;

    move-result-object v0

    const-string/jumbo v1, "payment_methods/"

    invoke-static {v1, v0}, Lw/s;->p(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    sget-object v1, Lcom/braintreepayments/api/core/h;->c:Lcom/braintreepayments/api/core/ApiClient$Companion;

    invoke-virtual {v1, v0}, Lcom/braintreepayments/api/core/ApiClient$Companion;->versionedPath(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    iget-object v0, p0, Lcom/braintreepayments/api/core/h;->b:Lcom/braintreepayments/api/core/g;

    invoke-virtual {v0}, Lcom/braintreepayments/api/core/g;->a()Ljava/lang/String;

    move-result-object v0

    invoke-interface {p1, v0}, Lcom/braintreepayments/api/core/q0;->b(Ljava/lang/String;)V

    invoke-interface {p1}, Lcom/braintreepayments/api/core/q0;->c()Lorg/json/JSONObject;

    move-result-object p1

    invoke-virtual {p1}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object v5

    new-instance v7, La6/q;

    const/16 p1, 0xe

    invoke-direct {v7, p0, p2, p1}, La6/q;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    sget-object p1, Lcom/braintreepayments/api/core/o;->f:Lcom/braintreepayments/api/core/BraintreeClient$Companion;

    sget-object v6, Lkotlin/collections/s;->a:Lkotlin/collections/s;

    iget-object v3, p0, Lcom/braintreepayments/api/core/h;->a:Lcom/braintreepayments/api/core/o;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v2, Lcom/braintreepayments/api/core/n;

    const/4 v8, 0x0

    invoke-direct/range {v2 .. v8}, Lcom/braintreepayments/api/core/n;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v3, v2}, Lcom/braintreepayments/api/core/o;->a(Lcom/braintreepayments/api/core/w;)V

    return-void
.end method
