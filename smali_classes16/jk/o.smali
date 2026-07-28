.class public final Ljk/o;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lco/mona/android/core/data/repository/TranslationRepository;

.field public final b:Ljava/util/LinkedHashMap;


# direct methods
.method public constructor <init>(Lco/mona/android/core/data/repository/TranslationRepository;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ljk/o;->a:Lco/mona/android/core/data/repository/TranslationRepository;

    new-instance p1, Ljava/util/LinkedHashMap;

    invoke-direct {p1}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object p1, p0, Ljk/o;->b:Ljava/util/LinkedHashMap;

    return-void
.end method


# virtual methods
.method public final a(Ljava/util/Set;)Lia1/f;
    .locals 5

    move-object v0, p1

    check-cast v0, Ljava/lang/Iterable;

    new-instance v1, Lfl/h;

    const/16 v2, 0xd

    invoke-direct {v1, v0, v2}, Lfl/h;-><init>(Ljava/lang/Object;I)V

    invoke-interface {p1}, Ljava/util/Set;->size()I

    move-result v0

    new-instance v2, Ljk/n;

    const/4 v3, 0x0

    invoke-direct {v2, p0, v3}, Ljk/n;-><init>(Ljk/o;Lkotlin/coroutines/Continuation;)V

    invoke-static {v1, v0, v2}, Lkotlinx/coroutines/flow/o0;->H(Lkotlinx/coroutines/flow/Flow;ILkotlin/jvm/functions/Function2;)Lkotlinx/coroutines/flow/Flow;

    move-result-object v0

    iget-object v1, p0, Ljk/o;->b:Ljava/util/LinkedHashMap;

    new-instance v2, Lif2/i;

    const/4 v4, 0x5

    invoke-direct {v2, p0, v3, v4}, Lif2/i;-><init>(Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    new-instance v3, Lal/d;

    invoke-direct {v3, v1, v2, v0}, Lal/d;-><init>(Ljava/lang/Object;Lkotlin/jvm/functions/Function3;Lkotlinx/coroutines/flow/Flow;)V

    new-instance v0, Lia1/f;

    const/16 v1, 0xe

    invoke-direct {v0, v3, p1, v1}, Lia1/f;-><init>(Lkotlinx/coroutines/flow/Flow;Ljava/lang/Object;I)V

    return-object v0
.end method
