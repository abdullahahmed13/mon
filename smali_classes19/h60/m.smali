.class public final Lh60/m;
.super Lee/w1;
.source "SourceFile"


# instance fields
.field public final b0:Ljava/util/List;

.field public final c0:Z

.field public final d0:Lkotlinx/coroutines/flow/r3;

.field public final e0:Lkotlinx/coroutines/flow/l3;

.field public final f0:Lkotlinx/coroutines/flow/m3;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lco/mona/android/feature/knowledge_center/impl/ui/guide/KnowledgeCenterGuideViewModel$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lco/mona/android/feature/knowledge_center/impl/ui/guide/KnowledgeCenterGuideViewModel$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(Lco/mona/android/core/data/localization/LocalizationMapperFactory;Ljava/util/List;)V
    .locals 7

    invoke-direct {p0}, Lee/w1;-><init>()V

    iput-object p2, p0, Lh60/m;->b0:Ljava/util/List;

    const-string v0, "quiz_article_display_sg"

    invoke-interface {p2, v0}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result p2

    iput-boolean p2, p0, Lh60/m;->c0:Z

    new-instance p2, Lgx0/a;

    const/16 v0, 0xb

    invoke-direct {p2, v0}, Lgx0/a;-><init>(I)V

    invoke-virtual {p1, p2}, Lco/mona/android/core/data/localization/LocalizationMapperFactory;->createMapperWithLocalization(Lkotlin/jvm/functions/Function0;)Lkotlinx/coroutines/flow/Flow;

    move-result-object p1

    invoke-static {p0}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object p2

    sget-object v0, Lue/a;->a:Lkotlinx/coroutines/flow/u3;

    const/4 v1, 0x1

    invoke-static {p1, p2, v0, v1}, Lkotlinx/coroutines/flow/o0;->U(Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/CoroutineScope;Lkotlinx/coroutines/flow/u3;I)Lkotlinx/coroutines/flow/l3;

    move-result-object p1

    const/4 p2, 0x0

    const/4 v1, 0x0

    const/4 v2, 0x7

    invoke-static {p2, p2, v1, v2}, Lkotlinx/coroutines/flow/o0;->b(IILcg3/c;I)Lkotlinx/coroutines/flow/r3;

    move-result-object p2

    iput-object p2, p0, Lh60/m;->d0:Lkotlinx/coroutines/flow/r3;

    invoke-static {p2}, Lkotlinx/coroutines/flow/o0;->e(Lkotlinx/coroutines/flow/MutableSharedFlow;)Lkotlinx/coroutines/flow/l3;

    move-result-object p2

    iput-object p2, p0, Lh60/m;->e0:Lkotlinx/coroutines/flow/l3;

    new-instance p2, Lgf2/o0;

    const/16 v1, 0xf

    invoke-direct {p2, p1, p0, v1}, Lgf2/o0;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {p0}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object p1

    new-instance v1, Lco/mona/android/feature/knowledge_center/impl/data/model/uio/KnowledgeCenterGuideState$ViewState;

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v2, 0x0

    const/4 v5, 0x7

    const/4 v6, 0x0

    invoke-direct/range {v1 .. v6}, Lco/mona/android/feature/knowledge_center/impl/data/model/uio/KnowledgeCenterGuideState$ViewState;-><init>(Ljava/lang/String;Ljava/lang/String;Ltf3/b;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-static {p2, p1, v0, v1}, Lkotlinx/coroutines/flow/o0;->Y(Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/CoroutineScope;Lkotlinx/coroutines/flow/u3;Ljava/lang/Object;)Lkotlinx/coroutines/flow/m3;

    move-result-object p1

    iput-object p1, p0, Lh60/m;->f0:Lkotlinx/coroutines/flow/m3;

    return-void
.end method

.method public static z(Ljava/lang/String;)Ltf3/f;
    .locals 7

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    const-string v1, "\n"

    filled-new-array {v1}, [Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x0

    const/4 v3, 0x6

    invoke-static {p0, v1, v2, v3}, Lkotlin/text/StringsKt;->g0(Ljava/lang/CharSequence;[Ljava/lang/String;II)Ljava/util/List;

    move-result-object p0

    check-cast p0, Ljava/lang/Iterable;

    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    const-string v4, " \u2022 "

    invoke-static {v1, v4, v2}, Lkotlin/text/StringsKt;->N(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v5

    if-eqz v5, :cond_1

    filled-new-array {v4}, [Ljava/lang/String;

    move-result-object v4

    invoke-static {v1, v4, v2, v3}, Lkotlin/text/StringsKt;->g0(Ljava/lang/CharSequence;[Ljava/lang/String;II)Ljava/util/List;

    move-result-object v4

    const/4 v5, 0x1

    invoke-static {v5, v4}, Lkotlin/collections/CollectionsKt;->Z(ILjava/util/List;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    if-nez v4, :cond_0

    goto :goto_1

    :cond_0
    move-object v1, v4

    goto :goto_1

    :cond_1
    move v5, v2

    :goto_1
    new-instance v4, Landroidx/camera/core/processing/concurrent/b;

    const/4 v6, 0x6

    invoke-direct {v4, v6}, Landroidx/camera/core/processing/concurrent/b;-><init>(I)V

    invoke-static {v1, v4}, Lqj/a;->c(Ljava/lang/String;Lkotlin/jvm/functions/Function3;)Landroidx/compose/ui/text/AnnotatedString;

    move-result-object v1

    new-instance v4, Lco/mona/android/feature/knowledge_center/impl/data/model/uio/KnowledgeCenterGuideState$Point;

    invoke-direct {v4, v1, v5}, Lco/mona/android/feature/knowledge_center/impl/data/model/uio/KnowledgeCenterGuideState$Point;-><init>(Landroidx/compose/ui/text/AnnotatedString;Z)V

    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_2
    invoke-static {v0}, Lw90/k1;->M(Ljava/lang/Iterable;)Ltf3/f;

    move-result-object p0

    return-object p0
.end method
