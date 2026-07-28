.class public final Lcom/braintreepayments/api/core/g;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final g:Lcom/braintreepayments/api/core/AnalyticsParamRepository$Companion;

.field public static final h:Laf3/n;


# instance fields
.field public final a:Lcom/braintreepayments/api/core/u0;

.field public b:Lcom/braintreepayments/api/core/m0;

.field public c:Ljava/lang/Boolean;

.field public d:Ljava/lang/Boolean;

.field public e:Ljava/lang/Boolean;

.field public f:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/braintreepayments/api/core/AnalyticsParamRepository$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/braintreepayments/api/core/AnalyticsParamRepository$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/braintreepayments/api/core/g;->g:Lcom/braintreepayments/api/core/AnalyticsParamRepository$Companion;

    sget-object v0, Lcom/braintreepayments/api/core/b;->i:Lcom/braintreepayments/api/core/b;

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->a(Lkotlin/jvm/functions/Function0;)Laf3/n;

    move-result-object v0

    sput-object v0, Lcom/braintreepayments/api/core/g;->h:Laf3/n;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    new-instance v0, Lcom/braintreepayments/api/core/u0;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Lcom/braintreepayments/api/core/g;->a:Lcom/braintreepayments/api/core/u0;

    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/String;
    .locals 4

    iget-object v0, p0, Lcom/braintreepayments/api/core/g;->f:Ljava/lang/String;

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/braintreepayments/api/core/g;->a:Lcom/braintreepayments/api/core/u0;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/UUID;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "-"

    const-string v2, ""

    const/4 v3, 0x0

    invoke-static {v0, v1, v2, v3}, Lkotlin/text/p;->s(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/braintreepayments/api/core/g;->f:Ljava/lang/String;

    :cond_0
    iget-object v0, p0, Lcom/braintreepayments/api/core/g;->f:Ljava/lang/String;

    if-nez v0, :cond_1

    const/4 v0, 0x0

    :cond_1
    return-object v0
.end method

.method public final b()V
    .locals 4

    iget-object v0, p0, Lcom/braintreepayments/api/core/g;->a:Lcom/braintreepayments/api/core/u0;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/UUID;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "-"

    const-string v2, ""

    const/4 v3, 0x0

    invoke-static {v0, v1, v2, v3}, Lkotlin/text/p;->s(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/braintreepayments/api/core/g;->f:Ljava/lang/String;

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/braintreepayments/api/core/g;->b:Lcom/braintreepayments/api/core/m0;

    iput-object v0, p0, Lcom/braintreepayments/api/core/g;->c:Ljava/lang/Boolean;

    iput-object v0, p0, Lcom/braintreepayments/api/core/g;->d:Ljava/lang/Boolean;

    iput-object v0, p0, Lcom/braintreepayments/api/core/g;->e:Ljava/lang/Boolean;

    return-void
.end method
