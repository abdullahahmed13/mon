.class public final Lxp/i;
.super Lee/w1;
.source "SourceFile"


# instance fields
.field public final b0:Lxp/b;

.field public final c0:Lcg3/l;

.field public final d0:Lkotlinx/coroutines/flow/i;

.field public final e0:Lkotlinx/coroutines/flow/e4;

.field public final f0:Laf3/n;


# direct methods
.method public constructor <init>(Landroidx/lifecycle/SavedStateHandle;)V
    .locals 2
    .param p1    # Landroidx/lifecycle/SavedStateHandle;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    invoke-direct {p0}, Lee/w1;-><init>()V

    invoke-static {}, Ljq/o;->a()Lah3/b;

    move-result-object v0

    const-string v1, "assigned_apr_arg"

    invoke-virtual {p1, v1}, Landroidx/lifecycle/SavedStateHandle;->get(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p1

    if-eqz p1, :cond_0

    check-cast p1, Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, Lxp/b;->Companion:Lco/mona/android/feature/card/application/result/apr/ui/CreditCardAssignedAprParam$Companion;

    invoke-virtual {v1}, Lco/mona/android/feature/card/application/result/apr/ui/CreditCardAssignedAprParam$Companion;->serializer()Lkotlinx/serialization/KSerializer;

    move-result-object v1

    check-cast v1, Lwg3/b;

    invoke-static {v0, v1, p1}, Lm23/a;->h(Lah3/b;Lwg3/b;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lxp/b;

    iput-object p1, p0, Lxp/i;->b0:Lxp/b;

    const/4 p1, 0x6

    const/4 v0, 0x0

    const/4 v1, -0x2

    invoke-static {v1, v0, v0, p1}, Lep1/b;->a(ILcg3/c;Lsf2/d;I)Lcg3/l;

    move-result-object p1

    iput-object p1, p0, Lxp/i;->c0:Lcg3/l;

    invoke-static {p1}, Lkotlinx/coroutines/flow/o0;->R(Lkotlinx/coroutines/channels/ReceiveChannel;)Lkotlinx/coroutines/flow/i;

    move-result-object p1

    iput-object p1, p0, Lxp/i;->d0:Lkotlinx/coroutines/flow/i;

    const/4 p1, 0x0

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-static {p1}, Lkotlinx/coroutines/flow/o0;->c(Ljava/lang/Object;)Lkotlinx/coroutines/flow/e4;

    move-result-object p1

    iput-object p1, p0, Lxp/i;->e0:Lkotlinx/coroutines/flow/e4;

    new-instance p1, Lx20/a;

    const/16 v0, 0x19

    invoke-direct {p1, p0, v0}, Lx20/a;-><init>(Ljava/lang/Object;I)V

    invoke-static {p1}, Lkotlin/LazyKt__LazyJVMKt;->a(Lkotlin/jvm/functions/Function0;)Laf3/n;

    move-result-object p1

    iput-object p1, p0, Lxp/i;->f0:Laf3/n;

    return-void

    :cond_0
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string v0, "Required value was null."

    invoke-direct {p1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1
.end method
