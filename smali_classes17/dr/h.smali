.class public final Ldr/h;
.super Ldr/q;
.source "SourceFile"


# instance fields
.field public final b:Luq/s0;

.field public final c:Lco/mona/android/feature/card/api/data/usecase/CreditCardSegmentEventUseCase;

.field public final d:Laf3/n;


# direct methods
.method public constructor <init>(Lco/mona/android/feature/card/api/data/actor/GetCardStagesResponseActor;Lco/mona/android/feature/card/api/data/actor/GetCreditCardHomeResponseActor;Lco/mona/android/feature/card/api/data/actor/GetCardApplicationPreviewActor;Luq/s0;Lco/mona/android/feature/card/api/data/usecase/CreditCardSegmentEventUseCase;)V
    .locals 6

    invoke-direct {p0}, Ldr/q;-><init>()V

    iput-object p4, p0, Ldr/h;->b:Luq/s0;

    iput-object p5, p0, Ldr/h;->c:Lco/mona/android/feature/card/api/data/usecase/CreditCardSegmentEventUseCase;

    new-instance v0, Lab2/v0;

    const/16 v5, 0xd

    move-object v4, p0

    move-object v1, p1

    move-object v2, p2

    move-object v3, p3

    invoke-direct/range {v0 .. v5}, Lab2/v0;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->a(Lkotlin/jvm/functions/Function0;)Laf3/n;

    move-result-object p1

    iput-object p1, v4, Ldr/h;->d:Laf3/n;

    return-void
.end method


# virtual methods
.method public final b()Lkotlinx/coroutines/flow/Flow;
    .locals 1

    iget-object v0, p0, Ldr/h;->d:Laf3/n;

    invoke-virtual {v0}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lkotlinx/coroutines/flow/Flow;

    return-object v0
.end method
