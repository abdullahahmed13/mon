.class public final Lbv/k;
.super Lee/w1;
.source "SourceFile"


# instance fields
.field public final b0:Lco/mona/android/feature/card_legacy/newTnc/data/model/CardTerms;

.field public final c0:Lco/mona/android/feature/card_legacy/domain/repository/ICardRepository;

.field public final d0:Lcg3/p;

.field public final e0:Ltj/a;

.field public final f0:Laf3/n;

.field public final g0:Lkotlinx/coroutines/flow/e4;

.field public final h0:Lkotlinx/coroutines/flow/Flow;

.field public final i0:Lcg3/l;

.field public final j0:Lkotlinx/coroutines/flow/i;

.field public final k0:Lal/d;

.field public final l0:Lrg/d;


# direct methods
.method public constructor <init>(Lco/mona/android/feature/card_legacy/newTnc/data/model/CardTerms;Lco/mona/android/feature/card_legacy/domain/repository/ICardRepository;Lco/mona/android/core/data/localization/LocalizationMapperFactory;Lcg3/p;Ltj/a;)V
    .locals 0

    invoke-direct {p0}, Lee/w1;-><init>()V

    iput-object p1, p0, Lbv/k;->b0:Lco/mona/android/feature/card_legacy/newTnc/data/model/CardTerms;

    iput-object p2, p0, Lbv/k;->c0:Lco/mona/android/feature/card_legacy/domain/repository/ICardRepository;

    iput-object p4, p0, Lbv/k;->d0:Lcg3/p;

    iput-object p5, p0, Lbv/k;->e0:Ltj/a;

    new-instance p1, Lbv/e;

    const/4 p2, 0x0

    invoke-direct {p1, p0, p2}, Lbv/e;-><init>(Lbv/k;I)V

    invoke-static {p1}, Lkotlin/LazyKt__LazyJVMKt;->a(Lkotlin/jvm/functions/Function0;)Laf3/n;

    move-result-object p1

    iput-object p1, p0, Lbv/k;->f0:Laf3/n;

    sget-object p1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {p1}, Lkotlinx/coroutines/flow/o0;->c(Ljava/lang/Object;)Lkotlinx/coroutines/flow/e4;

    move-result-object p1

    iput-object p1, p0, Lbv/k;->g0:Lkotlinx/coroutines/flow/e4;

    new-instance p2, Lbe1/b;

    const/16 p4, 0x19

    invoke-direct {p2, p4}, Lbe1/b;-><init>(I)V

    invoke-virtual {p3, p2}, Lco/mona/android/core/data/localization/LocalizationMapperFactory;->createMapperWithLocalization(Lkotlin/jvm/functions/Function0;)Lkotlinx/coroutines/flow/Flow;

    move-result-object p2

    iput-object p2, p0, Lbv/k;->h0:Lkotlinx/coroutines/flow/Flow;

    const/4 p3, -0x2

    const/4 p4, 0x0

    const/4 p5, 0x6

    invoke-static {p3, p4, p4, p5}, Lep1/b;->a(ILcg3/c;Lsf2/d;I)Lcg3/l;

    move-result-object p3

    iput-object p3, p0, Lbv/k;->i0:Lcg3/l;

    invoke-static {p3}, Lkotlinx/coroutines/flow/o0;->R(Lkotlinx/coroutines/channels/ReceiveChannel;)Lkotlinx/coroutines/flow/i;

    move-result-object p3

    iput-object p3, p0, Lbv/k;->j0:Lkotlinx/coroutines/flow/i;

    new-instance p3, Lbv/j;

    invoke-direct {p3, p0, p4}, Lbv/j;-><init>(Lbv/k;Lkotlin/coroutines/Continuation;)V

    new-instance p4, Lal/d;

    const/16 p5, 0x12

    invoke-direct {p4, p2, p1, p3, p5}, Lal/d;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    iput-object p4, p0, Lbv/k;->k0:Lal/d;

    new-instance p1, Lrg/d;

    new-instance p2, Ljk/d;

    invoke-virtual {p0}, Lee/w1;->getMErrorHandler()Lco/mona/android/core/data/ErrorHandler;

    move-result-object p3

    invoke-direct {p2, p3}, Ljk/d;-><init>(Lco/mona/android/core/data/ErrorHandler;)V

    invoke-direct {p1, p2}, Lrg/d;-><init>(Lco/mona/android/core/domain/usecase/ClickableAnnotationStringIndexUseCase;)V

    iput-object p1, p0, Lbv/k;->l0:Lrg/d;

    return-void
.end method
