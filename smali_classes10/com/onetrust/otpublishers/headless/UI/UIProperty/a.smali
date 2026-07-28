.class public final Lcom/onetrust/otpublishers/headless/UI/UIProperty/a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lip1/a0;


# instance fields
.field public a:Ljava/lang/Object;

.field public b:Ljava/lang/Object;

.field public c:Ljava/lang/Object;

.field public d:Ljava/lang/Object;

.field public e:Ljava/lang/Object;

.field public f:Ljava/lang/Object;

.field public g:Ljava/lang/Object;

.field public h:Ljava/lang/Object;

.field public i:Ljava/lang/Object;

.field public j:Ljava/lang/Object;


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lcom/onetrust/otpublishers/headless/UI/UIProperty/b;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/onetrust/otpublishers/headless/UI/UIProperty/b;-><init>(I)V

    iput-object v0, p0, Lcom/onetrust/otpublishers/headless/UI/UIProperty/a;->j:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public a(Lip1/x;)V
    .locals 4

    instance-of p1, p1, Lip1/h;

    if-eqz p1, :cond_0

    iget-object p1, p0, Lcom/onetrust/otpublishers/headless/UI/UIProperty/a;->a:Ljava/lang/Object;

    check-cast p1, Landroid/content/Context;

    iget-object v0, p0, Lcom/onetrust/otpublishers/headless/UI/UIProperty/a;->b:Ljava/lang/Object;

    check-cast v0, Lco/mona/android/features/kyc_form/impl/domain/SectionParam;

    invoke-virtual {v0}, Lco/mona/android/features/kyc_form/impl/domain/SectionParam;->getPlugins()Ljava/util/List;

    move-result-object v0

    sget-object v1, Lco/mona/android/features/kyc_form/api/domain/plugin/hook/StartEducationalGuide;->INSTANCE:Lco/mona/android/features/kyc_form/api/domain/plugin/hook/StartEducationalGuide;

    new-instance v2, Lih2/h;

    const/16 v3, 0xc

    invoke-direct {v2, p1, v0, p0, v3}, Lih2/h;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    iget-object p1, p0, Lcom/onetrust/otpublishers/headless/UI/UIProperty/a;->g:Ljava/lang/Object;

    check-cast p1, Lco/mona/android/features/kyc_form/impl/domain/HookRegistry;

    invoke-interface {p1, v1, v2}, Lco/mona/android/features/kyc_form/impl/domain/HookRegistry;->runOnEach(Lco/mona/android/features/kyc_form/api/domain/plugin/hook/Hook;Lkotlin/jvm/functions/Function1;)V

    :cond_0
    return-void
.end method

.method public b(Lip1/e1;)V
    .locals 3

    :cond_0
    iget-object v0, p0, Lcom/onetrust/otpublishers/headless/UI/UIProperty/a;->h:Ljava/lang/Object;

    check-cast v0, Lkotlinx/coroutines/flow/e4;

    invoke-virtual {v0}, Lkotlinx/coroutines/flow/e4;->getValue()Ljava/lang/Object;

    move-result-object v1

    move-object v2, v1

    check-cast v2, Ltf3/f;

    check-cast v2, Luf3/b;

    invoke-virtual {v2, p1}, Luf3/b;->g(Ljava/lang/Object;)Ltf3/f;

    move-result-object v2

    invoke-virtual {v0, v1, v2}, Lkotlinx/coroutines/flow/e4;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void
.end method

.method public getUiState()Lkotlinx/coroutines/flow/StateFlow;
    .locals 1

    iget-object v0, p0, Lcom/onetrust/otpublishers/headless/UI/UIProperty/a;->j:Ljava/lang/Object;

    check-cast v0, Lkotlinx/coroutines/flow/m3;

    return-object v0
.end method
