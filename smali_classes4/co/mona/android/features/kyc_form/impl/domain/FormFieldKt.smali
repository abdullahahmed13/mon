.class public final Lco/mona/android/features/kyc_form/impl/domain/FormFieldKt;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u00002\n\u0002\u0010\u000e\n\u0000\n\u0002\u0010\u0000\n\u0000\n\u0002\u0010\u000b\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010 \n\u0002\u0010\"\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0006\u001a!\u0010\u0005\u001a\u00020\u00042\u0006\u0010\u0001\u001a\u00020\u00002\u0008\u0010\u0003\u001a\u0004\u0018\u00010\u0002H\u0002\u00a2\u0006\u0004\u0008\u0005\u0010\u0006\u001a\u001b\u0010\u0008\u001a\u00020\u0004*\u00020\u00072\u0008\u0010\u0003\u001a\u0004\u0018\u00010\u0002\u00a2\u0006\u0004\u0008\u0008\u0010\t\u001a\u001b\u0010\n\u001a\u00020\u0004*\u00020\u00072\u0008\u0010\u0003\u001a\u0004\u0018\u00010\u0002\u00a2\u0006\u0004\u0008\n\u0010\t\u001a*\u0010\u0008\u001a\u0008\u0012\u0004\u0012\u00020\r0\u000c*\u0008\u0012\u0004\u0012\u00020\u00070\u000b2\u0008\u0010\u0003\u001a\u0004\u0018\u00010\u0002H\u0086@\u00a2\u0006\u0004\u0008\u0008\u0010\u000e\u001a*\u0010\n\u001a\u0008\u0012\u0004\u0012\u00020\r0\u000c*\u0008\u0012\u0004\u0012\u00020\u00070\u000b2\u0008\u0010\u0003\u001a\u0004\u0018\u00010\u0002H\u0086@\u00a2\u0006\u0004\u0008\n\u0010\u000e\"\u001b\u0010\u0014\u001a\u00020\u000f8FX\u0086\u0084\u0002\u00a2\u0006\u000c\n\u0004\u0008\u0010\u0010\u0011\u001a\u0004\u0008\u0012\u0010\u0013\u00a8\u0006\u0015"
    }
    d2 = {
        "",
        "expression",
        "",
        "answersObject",
        "",
        "evaluateBooleanJsonLogicExpression",
        "(Ljava/lang/String;Ljava/lang/Object;)Z",
        "Lco/mona/android/features/kyc_form/impl/domain/FormField;",
        "visibleFieldsByVisibilityRule",
        "(Lco/mona/android/features/kyc_form/impl/domain/FormField;Ljava/lang/Object;)Z",
        "enabledFieldsByEnablementRule",
        "",
        "",
        "Lco/mona/android/features/kyc_form/impl/domain/QuestionIdAndName;",
        "(Ljava/util/List;Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;",
        "Lb;",
        "JSON_LOGIC$delegate",
        "Lkotlin/Lazy;",
        "getJSON_LOGIC",
        "()Lb;",
        "JSON_LOGIC",
        "impl_prodRelease"
    }
    k = 0x2
    mv = {
        0x2,
        0x1,
        0x0
    }
    xi = 0x30
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
.end annotation


# static fields
.field private static final JSON_LOGIC$delegate:Lkotlin/Lazy;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lco/mona/android/features/kyc_form/impl/domain/b;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lco/mona/android/features/kyc_form/impl/domain/b;-><init>(I)V

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->a(Lkotlin/jvm/functions/Function0;)Laf3/n;

    move-result-object v0

    sput-object v0, Lco/mona/android/features/kyc_form/impl/domain/FormFieldKt;->JSON_LOGIC$delegate:Lkotlin/Lazy;

    return-void
.end method

.method private static final JSON_LOGIC_delegate$lambda$0()Lb;
    .locals 29

    sget-object v0, Lwi3/a;->d:Lwi3/a;

    new-instance v1, Lkotlin/Pair;

    const-string/jumbo v2, "var"

    invoke-direct {v1, v2, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v0, Lwi3/a;->c:Lwi3/a;

    new-instance v2, Lkotlin/Pair;

    const-string v3, "missing_some"

    invoke-direct {v2, v3, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v0, Lwi3/a;->b:Lwi3/a;

    new-instance v3, Lkotlin/Pair;

    const-string v4, "missing"

    invoke-direct {v3, v4, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v0, Ldj3/b;->b:Ldj3/b;

    new-instance v4, Lkotlin/Pair;

    const-string v5, ">"

    invoke-direct {v4, v5, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v0, Ldj3/b;->c:Ldj3/b;

    new-instance v5, Lkotlin/Pair;

    const-string v6, ">="

    invoke-direct {v5, v6, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v0, Ldj3/b;->d:Ldj3/b;

    new-instance v6, Lkotlin/Pair;

    const-string v7, "<"

    invoke-direct {v6, v7, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v0, Ldj3/b;->e:Ldj3/b;

    new-instance v7, Lkotlin/Pair;

    const-string v8, "<="

    invoke-direct {v7, v8, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v0, Lcj3/b;->e:Lcj3/b;

    new-instance v8, Lkotlin/Pair;

    const-string v9, "min"

    invoke-direct {v8, v9, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v0, Lcj3/b;->d:Lcj3/b;

    new-instance v9, Lkotlin/Pair;

    const-string v10, "max"

    invoke-direct {v9, v10, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v0, Lcj3/b;->b:Lcj3/b;

    new-instance v10, Lkotlin/Pair;

    const-string v11, "+"

    invoke-direct {v10, v11, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v0, Lcj3/b;->h:Lcj3/b;

    new-instance v11, Lkotlin/Pair;

    const-string v12, "-"

    invoke-direct {v11, v12, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v0, Lcj3/b;->g:Lcj3/b;

    new-instance v12, Lkotlin/Pair;

    const-string v13, "*"

    invoke-direct {v12, v13, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v0, Lcj3/b;->c:Lcj3/b;

    new-instance v13, Lkotlin/Pair;

    const-string v14, "/"

    invoke-direct {v13, v14, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v0, Lcj3/b;->f:Lcj3/b;

    new-instance v14, Lkotlin/Pair;

    const-string v15, "%"

    invoke-direct {v14, v15, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v0, Lzi3/b;->b:Lzi3/b;

    new-instance v15, Lkotlin/Pair;

    move-object/from16 v16, v1

    const-string v1, "=="

    invoke-direct {v15, v1, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v0, Lzi3/b;->c:Lzi3/b;

    new-instance v1, Lkotlin/Pair;

    move-object/from16 v17, v2

    const-string v2, "!="

    invoke-direct {v1, v2, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v0, Laj3/b;->c:Laj3/b;

    new-instance v2, Lkotlin/Pair;

    move-object/from16 v18, v1

    const-string v1, "==="

    invoke-direct {v2, v1, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v0, Laj3/b;->b:Laj3/b;

    new-instance v1, Lkotlin/Pair;

    move-object/from16 v19, v2

    const-string v2, "!=="

    invoke-direct {v1, v2, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v0, Lyi3/a;->e:Lyi3/a;

    new-instance v2, Lkotlin/Pair;

    move-object/from16 v20, v1

    const-string v1, "!"

    invoke-direct {v2, v1, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v0, Lyi3/a;->c:Lyi3/a;

    new-instance v1, Lkotlin/Pair;

    move-object/from16 v21, v2

    const-string v2, "!!"

    invoke-direct {v1, v2, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v0, Lyi3/a;->b:Lyi3/a;

    new-instance v2, Lkotlin/Pair;

    move-object/from16 v22, v1

    const-string v1, "and"

    invoke-direct {v2, v1, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v0, Lyi3/a;->f:Lyi3/a;

    new-instance v1, Lkotlin/Pair;

    move-object/from16 v23, v2

    const-string/jumbo v2, "or"

    invoke-direct {v1, v2, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v0, Lyi3/a;->d:Lyi3/a;

    new-instance v2, Lkotlin/Pair;

    move-object/from16 v24, v1

    const-string v1, "if"

    invoke-direct {v2, v1, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v0, Lfj3/a;->b:Lfj3/a;

    new-instance v1, Lkotlin/Pair;

    move-object/from16 v25, v2

    const-string v2, "cat"

    invoke-direct {v1, v2, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v0, Lfj3/a;->c:Lfj3/a;

    new-instance v2, Lkotlin/Pair;

    move-object/from16 v26, v1

    const-string/jumbo v1, "substr"

    invoke-direct {v2, v1, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v0, Lui3/e;->a:Lui3/e;

    new-instance v1, Lkotlin/Pair;

    move-object/from16 v27, v2

    const-string v2, "merge"

    invoke-direct {v1, v2, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v0, Lti3/b;->b:Lti3/b;

    new-instance v2, Lkotlin/Pair;

    move-object/from16 v28, v1

    const-string v1, "in"

    invoke-direct {v2, v1, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    move-object/from16 v1, v27

    move-object/from16 v27, v2

    move-object/from16 v2, v17

    move-object/from16 v17, v19

    move-object/from16 v19, v21

    move-object/from16 v21, v23

    move-object/from16 v23, v25

    move-object/from16 v25, v1

    move-object/from16 v1, v16

    move-object/from16 v16, v18

    move-object/from16 v18, v20

    move-object/from16 v20, v22

    move-object/from16 v22, v24

    move-object/from16 v24, v26

    move-object/from16 v26, v28

    filled-new-array/range {v1 .. v27}, [Lkotlin/Pair;

    move-result-object v0

    invoke-static {v0}, Lkotlin/collections/y;->e([Lkotlin/Pair;)Ljava/util/LinkedHashMap;

    move-result-object v0

    sget-object v1, Lui3/d;->a:Lui3/d;

    new-instance v2, Lkotlin/Pair;

    const-string v3, "map"

    invoke-direct {v2, v3, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v1, Lui3/c;->a:Lui3/c;

    new-instance v3, Lkotlin/Pair;

    const-string v4, "filter"

    invoke-direct {v3, v4, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v1, Lui3/g;->a:Lui3/g;

    new-instance v4, Lkotlin/Pair;

    const-string/jumbo v5, "reduce"

    invoke-direct {v4, v5, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v1, Lvi3/a;->b:Lvi3/a;

    new-instance v5, Lkotlin/Pair;

    const-string v6, "all"

    invoke-direct {v5, v6, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v1, Lvi3/a;->c:Lvi3/a;

    new-instance v6, Lkotlin/Pair;

    const-string/jumbo v7, "none"

    invoke-direct {v6, v7, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v1, Lvi3/a;->d:Lvi3/a;

    new-instance v7, Lkotlin/Pair;

    const-string/jumbo v8, "some"

    invoke-direct {v7, v8, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array/range {v2 .. v7}, [Lkotlin/Pair;

    move-result-object v1

    invoke-static {v1}, Lkotlin/collections/y;->e([Lkotlin/Pair;)Ljava/util/LinkedHashMap;

    move-result-object v1

    new-instance v2, Lti3/b;

    const/4 v3, 0x1

    invoke-direct {v2, v3}, Lti3/b;-><init>(I)V

    const-string v3, "log"

    invoke-interface {v0, v3, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lsi3/b;

    new-instance v2, Ll93/a;

    new-instance v3, Ll93/b;

    invoke-direct {v3, v0, v1}, Ll93/b;-><init>(Ljava/util/LinkedHashMap;Ljava/util/LinkedHashMap;)V

    invoke-direct {v2, v3}, Ll93/a;-><init>(Ll93/b;)V

    new-instance v0, La;

    invoke-direct {v0, v2}, La;-><init>(Ll93/a;)V

    return-object v0
.end method

.method public static synthetic a()Lb;
    .locals 1

    invoke-static {}, Lco/mona/android/features/kyc_form/impl/domain/FormFieldKt;->JSON_LOGIC_delegate$lambda$0()Lb;

    move-result-object v0

    return-object v0
.end method

.method public static final enabledFieldsByEnablementRule(Ljava/util/List;Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 5
    .param p0    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lkotlin/coroutines/Continuation;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+",
            "Lco/mona/android/features/kyc_form/impl/domain/FormField;",
            ">;",
            "Ljava/lang/Object;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Ljava/util/Set<",
            "Lco/mona/android/features/kyc_form/impl/domain/QuestionIdAndName;",
            ">;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of v0, p2, Lco/mona/android/features/kyc_form/impl/domain/FormFieldKt$enabledFieldsByEnablementRule$1;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lco/mona/android/features/kyc_form/impl/domain/FormFieldKt$enabledFieldsByEnablementRule$1;

    iget v1, v0, Lco/mona/android/features/kyc_form/impl/domain/FormFieldKt$enabledFieldsByEnablementRule$1;->label:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lco/mona/android/features/kyc_form/impl/domain/FormFieldKt$enabledFieldsByEnablementRule$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v0, Lco/mona/android/features/kyc_form/impl/domain/FormFieldKt$enabledFieldsByEnablementRule$1;

    invoke-direct {v0, p2}, Lco/mona/android/features/kyc_form/impl/domain/FormFieldKt$enabledFieldsByEnablementRule$1;-><init>(Lkotlin/coroutines/Continuation;)V

    :goto_0
    iget-object p2, v0, Lco/mona/android/features/kyc_form/impl/domain/FormFieldKt$enabledFieldsByEnablementRule$1;->result:Ljava/lang/Object;

    .line 1
    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 2
    iget v2, v0, Lco/mona/android/features/kyc_form/impl/domain/FormFieldKt$enabledFieldsByEnablementRule$1;->label:I

    const/4 v3, 0x2

    const/4 v4, 0x1

    if-eqz v2, :cond_3

    if-eq v2, v4, :cond_2

    if-ne v2, v3, :cond_1

    invoke-static {p2}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto :goto_3

    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_2
    invoke-static {p2}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto :goto_1

    :cond_3
    invoke-static {p2}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    new-instance p2, Lco/mona/android/features/kyc_form/impl/domain/FormFieldKt$enabledFieldsByEnablementRule$2;

    const/4 v2, 0x0

    invoke-direct {p2, p0, p1, v2}, Lco/mona/android/features/kyc_form/impl/domain/FormFieldKt$enabledFieldsByEnablementRule$2;-><init>(Ljava/util/List;Ljava/lang/Object;Lkotlin/coroutines/Continuation;)V

    iput v4, v0, Lco/mona/android/features/kyc_form/impl/domain/FormFieldKt$enabledFieldsByEnablementRule$1;->label:I

    invoke-static {p2, v0}, Lag3/c0;->e(Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v1, :cond_4

    goto :goto_2

    :cond_4
    :goto_1
    check-cast p2, Ljava/util/Collection;

    .line 3
    iput v3, v0, Lco/mona/android/features/kyc_form/impl/domain/FormFieldKt$enabledFieldsByEnablementRule$1;->label:I

    invoke-static {p2, v0}, Lag3/g0;->h(Ljava/util/Collection;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v1, :cond_5

    :goto_2
    return-object v1

    .line 4
    :cond_5
    :goto_3
    check-cast p2, Ljava/lang/Iterable;

    .line 5
    new-instance p0, Lkotlin/collections/CollectionsKt___CollectionsKt$asSequence$$inlined$Sequence$1;

    invoke-direct {p0, p2}, Lkotlin/collections/CollectionsKt___CollectionsKt$asSequence$$inlined$Sequence$1;-><init>(Ljava/lang/Iterable;)V

    .line 6
    new-instance p1, Lq12/d;

    const/16 p2, 0x17

    invoke-direct {p1, p2}, Lq12/d;-><init>(I)V

    invoke-static {p0, p1}, Lqf3/k;->j(Lkotlin/sequences/Sequence;Lkotlin/jvm/functions/Function1;)Lkotlin/sequences/FilteringSequence;

    move-result-object p0

    .line 7
    new-instance p1, Ljava/util/HashSet;

    invoke-direct {p1}, Ljava/util/HashSet;-><init>()V

    invoke-static {p0, p1}, Lqf3/k;->q(Lkotlin/sequences/Sequence;Ljava/util/AbstractCollection;)V

    return-object p1
.end method

.method public static final enabledFieldsByEnablementRule(Lco/mona/android/features/kyc_form/impl/domain/FormField;Ljava/lang/Object;)Z
    .locals 0
    .param p0    # Lco/mona/android/features/kyc_form/impl/domain/FormField;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 8
    invoke-interface {p0}, Lco/mona/android/features/kyc_form/impl/domain/FormField;->getEnablementRule()Ljava/lang/String;

    move-result-object p0

    .line 9
    invoke-static {p0, p1}, Lco/mona/android/features/kyc_form/impl/domain/FormFieldKt;->evaluateBooleanJsonLogicExpression(Ljava/lang/String;Ljava/lang/Object;)Z

    move-result p0

    return p0
.end method

.method private static final evaluateBooleanJsonLogicExpression(Ljava/lang/String;Ljava/lang/Object;)Z
    .locals 1

    invoke-interface {p0}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-lez v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    invoke-static {p0}, Ls90/b0;->u(Ljava/lang/Object;)Loa/m;

    move-result-object p0

    instance-of v0, p0, Loa/l;

    if-eqz v0, :cond_1

    goto/16 :goto_3

    :cond_1
    instance-of v0, p0, Loa/n;

    if-eqz v0, :cond_a

    check-cast p0, Loa/n;

    iget-object p0, p0, Loa/n;->b:Ljava/lang/Object;

    check-cast p0, Ljava/lang/String;

    invoke-static {p0}, Lko1/a;->c(Ljava/lang/String;)Loa/m;

    move-result-object p0

    instance-of v0, p0, Loa/l;

    if-eqz v0, :cond_2

    goto :goto_1

    :cond_2
    instance-of v0, p0, Loa/n;

    if-eqz v0, :cond_9

    check-cast p0, Loa/n;

    iget-object p0, p0, Loa/n;->b:Ljava/lang/Object;

    check-cast p0, Ljava/util/Map;

    invoke-static {}, Lco/mona/android/features/kyc_form/impl/domain/FormFieldKt;->getJSON_LOGIC()Lb;

    move-result-object v0

    check-cast v0, La;

    invoke-virtual {v0, p0, p1}, La;->a(Ljava/util/Map;Ljava/lang/Object;)La/a;

    move-result-object p0

    new-instance p1, Loa/n;

    invoke-direct {p1, p0}, Loa/n;-><init>(Ljava/lang/Object;)V

    move-object p0, p1

    :goto_1
    nop

    instance-of p1, p0, Loa/l;

    if-eqz p1, :cond_3

    goto :goto_2

    :cond_3
    instance-of p1, p0, Loa/n;

    if-eqz p1, :cond_8

    check-cast p0, Loa/n;

    iget-object p0, p0, Loa/n;->b:Ljava/lang/Object;

    instance-of p1, p0, Lg;

    if-eqz p1, :cond_4

    new-instance p1, Loa/n;

    invoke-direct {p1, p0}, Loa/n;-><init>(Ljava/lang/Object;)V

    move-object p0, p1

    goto :goto_2

    :cond_4
    sget-object p0, Loa/l;->b:Loa/l;

    :goto_2
    instance-of p1, p0, Loa/l;

    if-eqz p1, :cond_5

    goto :goto_3

    :cond_5
    instance-of p1, p0, Loa/n;

    if-eqz p1, :cond_7

    check-cast p0, Loa/n;

    iget-object p0, p0, Loa/n;->b:Ljava/lang/Object;

    check-cast p0, Lg;

    iget-object p0, p0, Lg;->a:Ljava/lang/Object;

    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Ljava/lang/Boolean;->parseBoolean(Ljava/lang/String;)Z

    move-result p0

    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    new-instance p1, Loa/n;

    invoke-direct {p1, p0}, Loa/n;-><init>(Ljava/lang/Object;)V

    move-object p0, p1

    :goto_3
    nop

    instance-of p1, p0, Loa/n;

    if-eqz p1, :cond_6

    check-cast p0, Loa/n;

    iget-object p0, p0, Loa/n;->b:Ljava/lang/Object;

    goto :goto_4

    :cond_6
    sget-object p0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    :goto_4
    check-cast p0, Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    return p0

    :cond_7
    new-instance p0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p0

    :cond_8
    new-instance p0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p0

    :cond_9
    new-instance p0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p0

    :cond_a
    new-instance p0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p0
.end method

.method public static final getJSON_LOGIC()Lb;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    sget-object v0, Lco/mona/android/features/kyc_form/impl/domain/FormFieldKt;->JSON_LOGIC$delegate:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lb;

    return-object v0
.end method

.method public static final visibleFieldsByVisibilityRule(Ljava/util/List;Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 5
    .param p0    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lkotlin/coroutines/Continuation;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+",
            "Lco/mona/android/features/kyc_form/impl/domain/FormField;",
            ">;",
            "Ljava/lang/Object;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Ljava/util/Set<",
            "Lco/mona/android/features/kyc_form/impl/domain/QuestionIdAndName;",
            ">;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of v0, p2, Lco/mona/android/features/kyc_form/impl/domain/FormFieldKt$visibleFieldsByVisibilityRule$1;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lco/mona/android/features/kyc_form/impl/domain/FormFieldKt$visibleFieldsByVisibilityRule$1;

    iget v1, v0, Lco/mona/android/features/kyc_form/impl/domain/FormFieldKt$visibleFieldsByVisibilityRule$1;->label:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lco/mona/android/features/kyc_form/impl/domain/FormFieldKt$visibleFieldsByVisibilityRule$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v0, Lco/mona/android/features/kyc_form/impl/domain/FormFieldKt$visibleFieldsByVisibilityRule$1;

    invoke-direct {v0, p2}, Lco/mona/android/features/kyc_form/impl/domain/FormFieldKt$visibleFieldsByVisibilityRule$1;-><init>(Lkotlin/coroutines/Continuation;)V

    :goto_0
    iget-object p2, v0, Lco/mona/android/features/kyc_form/impl/domain/FormFieldKt$visibleFieldsByVisibilityRule$1;->result:Ljava/lang/Object;

    .line 1
    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 2
    iget v2, v0, Lco/mona/android/features/kyc_form/impl/domain/FormFieldKt$visibleFieldsByVisibilityRule$1;->label:I

    const/4 v3, 0x2

    const/4 v4, 0x1

    if-eqz v2, :cond_3

    if-eq v2, v4, :cond_2

    if-ne v2, v3, :cond_1

    invoke-static {p2}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto :goto_3

    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_2
    invoke-static {p2}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto :goto_1

    :cond_3
    invoke-static {p2}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    new-instance p2, Lco/mona/android/features/kyc_form/impl/domain/FormFieldKt$visibleFieldsByVisibilityRule$2;

    const/4 v2, 0x0

    invoke-direct {p2, p0, p1, v2}, Lco/mona/android/features/kyc_form/impl/domain/FormFieldKt$visibleFieldsByVisibilityRule$2;-><init>(Ljava/util/List;Ljava/lang/Object;Lkotlin/coroutines/Continuation;)V

    iput v4, v0, Lco/mona/android/features/kyc_form/impl/domain/FormFieldKt$visibleFieldsByVisibilityRule$1;->label:I

    invoke-static {p2, v0}, Lag3/c0;->e(Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v1, :cond_4

    goto :goto_2

    :cond_4
    :goto_1
    check-cast p2, Ljava/util/Collection;

    .line 3
    iput v3, v0, Lco/mona/android/features/kyc_form/impl/domain/FormFieldKt$visibleFieldsByVisibilityRule$1;->label:I

    invoke-static {p2, v0}, Lag3/g0;->h(Ljava/util/Collection;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v1, :cond_5

    :goto_2
    return-object v1

    .line 4
    :cond_5
    :goto_3
    check-cast p2, Ljava/lang/Iterable;

    .line 5
    new-instance p0, Lkotlin/collections/CollectionsKt___CollectionsKt$asSequence$$inlined$Sequence$1;

    invoke-direct {p0, p2}, Lkotlin/collections/CollectionsKt___CollectionsKt$asSequence$$inlined$Sequence$1;-><init>(Ljava/lang/Iterable;)V

    .line 6
    new-instance p1, Lq12/d;

    const/16 p2, 0x17

    invoke-direct {p1, p2}, Lq12/d;-><init>(I)V

    invoke-static {p0, p1}, Lqf3/k;->j(Lkotlin/sequences/Sequence;Lkotlin/jvm/functions/Function1;)Lkotlin/sequences/FilteringSequence;

    move-result-object p0

    .line 7
    new-instance p1, Ljava/util/HashSet;

    invoke-direct {p1}, Ljava/util/HashSet;-><init>()V

    invoke-static {p0, p1}, Lqf3/k;->q(Lkotlin/sequences/Sequence;Ljava/util/AbstractCollection;)V

    return-object p1
.end method

.method public static final visibleFieldsByVisibilityRule(Lco/mona/android/features/kyc_form/impl/domain/FormField;Ljava/lang/Object;)Z
    .locals 0
    .param p0    # Lco/mona/android/features/kyc_form/impl/domain/FormField;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 8
    invoke-interface {p0}, Lco/mona/android/features/kyc_form/impl/domain/FormField;->getVisibilityRule()Ljava/lang/String;

    move-result-object p0

    .line 9
    invoke-static {p0, p1}, Lco/mona/android/features/kyc_form/impl/domain/FormFieldKt;->evaluateBooleanJsonLogicExpression(Ljava/lang/String;Ljava/lang/Object;)Z

    move-result p0

    return p0
.end method
