.class public final Lev/j;
.super Lee/w1;
.source "SourceFile"


# instance fields
.field public final b0:Lco/mona/android/feature/card_legacy/not_support/model/CardFeatureNotSupportedPayload;

.field public final c0:Lcg3/l;

.field public final d0:Lkotlinx/coroutines/flow/i;

.field public final e0:Laf3/n;


# direct methods
.method public constructor <init>(Lco/mona/android/feature/card_legacy/not_support/model/CardFeatureNotSupportedPayload;)V
    .locals 2

    invoke-direct {p0}, Lee/w1;-><init>()V

    iput-object p1, p0, Lev/j;->b0:Lco/mona/android/feature/card_legacy/not_support/model/CardFeatureNotSupportedPayload;

    const/4 p1, 0x6

    const/4 v0, -0x2

    const/4 v1, 0x0

    invoke-static {v0, v1, v1, p1}, Lep1/b;->a(ILcg3/c;Lsf2/d;I)Lcg3/l;

    move-result-object p1

    iput-object p1, p0, Lev/j;->c0:Lcg3/l;

    invoke-static {p1}, Lkotlinx/coroutines/flow/o0;->R(Lkotlinx/coroutines/channels/ReceiveChannel;)Lkotlinx/coroutines/flow/i;

    move-result-object p1

    iput-object p1, p0, Lev/j;->d0:Lkotlinx/coroutines/flow/i;

    new-instance p1, Lef/a;

    const/16 v0, 0x12

    invoke-direct {p1, p0, v0}, Lef/a;-><init>(Ljava/lang/Object;I)V

    invoke-static {p1}, Lkotlin/LazyKt__LazyJVMKt;->a(Lkotlin/jvm/functions/Function0;)Laf3/n;

    move-result-object p1

    iput-object p1, p0, Lev/j;->e0:Laf3/n;

    return-void
.end method
