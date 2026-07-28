.class public final Lcv/l;
.super Lee/w1;
.source "SourceFile"


# static fields
.field public static final synthetic k0:I


# instance fields
.field public final b0:Ljava/lang/String;

.field public final c0:Ljava/lang/String;

.field public final d0:Lco/mona/android/feature/card_legacy/domain/repository/ICardRepository;

.field public final e0:Lkotlinx/coroutines/flow/e4;

.field public final f0:Lcg3/l;

.field public final g0:Lkotlinx/coroutines/flow/i;

.field public final h0:Lkotlinx/coroutines/flow/Flow;

.field public final i0:Lrg/d;

.field public final j0:Lal/d;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lco/mona/android/feature/card_legacy/newTnc/ui/CardNewTncDialogViewModel$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lco/mona/android/feature/card_legacy/newTnc/ui/CardNewTncDialogViewModel$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Lco/mona/android/feature/card_legacy/domain/repository/ICardRepository;Lco/mona/android/core/data/localization/LocalizationMapperFactory;)V
    .locals 2

    invoke-direct {p0}, Lee/w1;-><init>()V

    iput-object p1, p0, Lcv/l;->b0:Ljava/lang/String;

    iput-object p2, p0, Lcv/l;->c0:Ljava/lang/String;

    iput-object p3, p0, Lcv/l;->d0:Lco/mona/android/feature/card_legacy/domain/repository/ICardRepository;

    sget-object p1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {p1}, Lkotlinx/coroutines/flow/o0;->c(Ljava/lang/Object;)Lkotlinx/coroutines/flow/e4;

    move-result-object p1

    iput-object p1, p0, Lcv/l;->e0:Lkotlinx/coroutines/flow/e4;

    const/4 p2, -0x2

    const/4 p3, 0x0

    const/4 v0, 0x6

    invoke-static {p2, p3, p3, v0}, Lep1/b;->a(ILcg3/c;Lsf2/d;I)Lcg3/l;

    move-result-object p2

    iput-object p2, p0, Lcv/l;->f0:Lcg3/l;

    invoke-static {p2}, Lkotlinx/coroutines/flow/o0;->R(Lkotlinx/coroutines/channels/ReceiveChannel;)Lkotlinx/coroutines/flow/i;

    move-result-object p2

    iput-object p2, p0, Lcv/l;->g0:Lkotlinx/coroutines/flow/i;

    new-instance p2, Lcp2/b;

    const/16 v0, 0x10

    invoke-direct {p2, v0}, Lcp2/b;-><init>(I)V

    invoke-virtual {p4, p2}, Lco/mona/android/core/data/localization/LocalizationMapperFactory;->createMapperWithLocalization(Lkotlin/jvm/functions/Function0;)Lkotlinx/coroutines/flow/Flow;

    move-result-object p2

    iput-object p2, p0, Lcv/l;->h0:Lkotlinx/coroutines/flow/Flow;

    new-instance p4, Lrg/d;

    new-instance v0, Ljk/d;

    invoke-virtual {p0}, Lee/w1;->getMErrorHandler()Lco/mona/android/core/data/ErrorHandler;

    move-result-object v1

    invoke-direct {v0, v1}, Ljk/d;-><init>(Lco/mona/android/core/data/ErrorHandler;)V

    invoke-direct {p4, v0}, Lrg/d;-><init>(Lco/mona/android/core/domain/usecase/ClickableAnnotationStringIndexUseCase;)V

    iput-object p4, p0, Lcv/l;->i0:Lrg/d;

    new-instance p4, Lbm1/l;

    const/4 v0, 0x1

    invoke-direct {p4, p0, p3, v0}, Lbm1/l;-><init>(Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    new-instance p3, Lal/d;

    const/16 v0, 0x12

    invoke-direct {p3, p2, p1, p4, v0}, Lal/d;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    iput-object p3, p0, Lcv/l;->j0:Lal/d;

    return-void
.end method
