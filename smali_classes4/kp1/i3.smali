.class public final Lkp1/i3;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# instance fields
.field public final synthetic A:Ljava/util/Set;

.field public final synthetic B:Lkp1/v3;

.field public final synthetic C:Loa/m;

.field public final synthetic D:Ljava/util/Map;

.field public synthetic u:Ljava/util/Collection;

.field public synthetic v:Ljava/util/List;

.field public final synthetic w:Lco/mona/android/features/kyc_form/impl/domain/FormField$ExternalSelection;

.field public final synthetic x:Ljava/util/Set;

.field public final synthetic y:Z

.field public final synthetic z:Z


# direct methods
.method public constructor <init>(Lco/mona/android/features/kyc_form/impl/domain/FormField$ExternalSelection;Ljava/util/Set;ZZLjava/util/Set;Lkp1/v3;Loa/m;Ljava/util/Map;Lkotlin/coroutines/Continuation;)V
    .locals 0

    iput-object p1, p0, Lkp1/i3;->w:Lco/mona/android/features/kyc_form/impl/domain/FormField$ExternalSelection;

    iput-object p2, p0, Lkp1/i3;->x:Ljava/util/Set;

    iput-boolean p3, p0, Lkp1/i3;->y:Z

    iput-boolean p4, p0, Lkp1/i3;->z:Z

    iput-object p5, p0, Lkp1/i3;->A:Ljava/util/Set;

    iput-object p6, p0, Lkp1/i3;->B:Lkp1/v3;

    iput-object p7, p0, Lkp1/i3;->C:Loa/m;

    iput-object p8, p0, Lkp1/i3;->D:Ljava/util/Map;

    const/4 p1, 0x3

    invoke-direct {p0, p1, p9}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    check-cast p1, Ljava/util/Collection;

    check-cast p2, Ljava/util/List;

    move-object v9, p3

    check-cast v9, Lkotlin/coroutines/Continuation;

    new-instance v0, Lkp1/i3;

    iget-object v6, p0, Lkp1/i3;->B:Lkp1/v3;

    iget-object v1, p0, Lkp1/i3;->w:Lco/mona/android/features/kyc_form/impl/domain/FormField$ExternalSelection;

    iget-object v7, p0, Lkp1/i3;->C:Loa/m;

    iget-object v8, p0, Lkp1/i3;->D:Ljava/util/Map;

    iget-object v2, p0, Lkp1/i3;->x:Ljava/util/Set;

    iget-boolean v3, p0, Lkp1/i3;->y:Z

    iget-boolean v4, p0, Lkp1/i3;->z:Z

    iget-object v5, p0, Lkp1/i3;->A:Ljava/util/Set;

    invoke-direct/range {v0 .. v9}, Lkp1/i3;-><init>(Lco/mona/android/features/kyc_form/impl/domain/FormField$ExternalSelection;Ljava/util/Set;ZZLjava/util/Set;Lkp1/v3;Loa/m;Ljava/util/Map;Lkotlin/coroutines/Continuation;)V

    check-cast p1, Ljava/util/Collection;

    iput-object p1, v0, Lkp1/i3;->u:Ljava/util/Collection;

    check-cast p2, Ljava/util/List;

    iput-object p2, v0, Lkp1/i3;->v:Ljava/util/List;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {v0, p1}, Lkp1/i3;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 14

    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    iget-object p1, p0, Lkp1/i3;->u:Ljava/util/Collection;

    move-object v4, p1

    check-cast v4, Ljava/util/Collection;

    iget-object p1, p0, Lkp1/i3;->v:Ljava/util/List;

    check-cast p1, Ljava/util/List;

    invoke-static {}, Lkotlin/collections/j;->b()Lkotlin/collections/builders/ListBuilder;

    move-result-object v1

    iget-object v2, p0, Lkp1/i3;->w:Lco/mona/android/features/kyc_form/impl/domain/FormField$ExternalSelection;

    invoke-virtual {v2}, Lco/mona/android/features/kyc_form/impl/domain/FormField$ExternalSelection;->getQuestionId()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v2}, Lco/mona/android/features/kyc_form/impl/domain/FormField$ExternalSelection;->getName()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v2}, Lco/mona/android/features/kyc_form/impl/domain/FormField$ExternalSelection;->getPlaceholderTranslationKey()Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v0}, Lco/mona/android/core/data/utils/TranslationRepositoryExtKt;->find(Ljava/util/Collection;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    iget-object v0, p0, Lkp1/i3;->x:Ljava/util/Set;

    check-cast v0, Ljava/lang/Iterable;

    new-instance v3, Lkotlin/collections/CollectionsKt___CollectionsKt$asSequence$$inlined$Sequence$1;

    invoke-direct {v3, v0}, Lkotlin/collections/CollectionsKt___CollectionsKt$asSequence$$inlined$Sequence$1;-><init>(Ljava/lang/Iterable;)V

    new-instance v0, Lba0/j;

    const/4 v5, 0x6

    invoke-direct {v0, p1, v5}, Lba0/j;-><init>(Ljava/util/List;I)V

    new-instance p1, Lkotlin/sequences/TransformingSequence;

    invoke-direct {p1, v3, v0}, Lkotlin/sequences/TransformingSequence;-><init>(Lkotlin/sequences/Sequence;Lkotlin/jvm/functions/Function1;)V

    invoke-static {p1}, Lw90/k1;->N(Lkotlin/sequences/Sequence;)Ltf3/f;

    move-result-object v10

    invoke-virtual {v2}, Lco/mona/android/features/kyc_form/impl/domain/FormField$ExternalSelection;->getMaxSelect()I

    move-result v12

    invoke-virtual {v2}, Lco/mona/android/features/kyc_form/impl/domain/FormField$ExternalSelection;->getTitleTranslationKey()Ljava/lang/String;

    move-result-object p1

    invoke-static {v4, p1}, Lco/mona/android/core/data/utils/TranslationRepositoryExtKt;->find(Ljava/util/Collection;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    iget-boolean p1, p0, Lkp1/i3;->y:Z

    if-eqz p1, :cond_0

    iget-boolean p1, p0, Lkp1/i3;->z:Z

    if-eqz p1, :cond_0

    const/4 p1, 0x1

    :goto_0
    move v11, p1

    goto :goto_1

    :cond_0
    const/4 p1, 0x0

    goto :goto_0

    :goto_1
    invoke-virtual {v2}, Lco/mona/android/features/kyc_form/impl/domain/FormField$ExternalSelection;->getName()Ljava/lang/String;

    move-result-object p1

    iget-object v0, p0, Lkp1/i3;->A:Ljava/util/Set;

    invoke-interface {v0, p1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v13

    new-instance v5, Lkp1/n1;

    invoke-direct/range {v5 .. v13}, Lkp1/n1;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ltf3/f;ZIZ)V

    invoke-virtual {v1, v5}, Lkotlin/collections/builders/ListBuilder;->add(Ljava/lang/Object;)Z

    iget-object v0, p0, Lkp1/i3;->B:Lkp1/v3;

    iget-object v3, p0, Lkp1/i3;->C:Loa/m;

    iget-object v5, p0, Lkp1/i3;->D:Ljava/util/Map;

    invoke-static/range {v0 .. v5}, Lkp1/v3;->a(Lkp1/v3;Lkotlin/collections/builders/ListBuilder;Lco/mona/android/features/kyc_form/impl/domain/FormField$Selection;Loa/m;Ljava/util/Collection;Ljava/util/Map;)V

    invoke-static {v1}, Lkotlin/collections/j;->a(Ljava/util/List;)Lkotlin/collections/builders/ListBuilder;

    move-result-object p1

    return-object p1
.end method
