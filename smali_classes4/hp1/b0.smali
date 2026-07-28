.class public final Lhp1/b0;
.super Lkotlin/coroutines/jvm/internal/ContinuationImpl;
.source "SourceFile"


# instance fields
.field public A:I

.field public u:Lco/mona/android/features/kyc_form/impl/domain/ResultScreen$Quiz;

.field public v:Lhp1/t;

.field public w:Lkotlin/jvm/functions/Function0;

.field public x:Lkotlin/jvm/functions/Function2;

.field public y:Lkotlin/jvm/functions/Function0;

.field public synthetic z:Ljava/lang/Object;


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    iput-object p1, p0, Lhp1/b0;->z:Ljava/lang/Object;

    iget p1, p0, Lhp1/b0;->A:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lhp1/b0;->A:I

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v0, 0x0

    const/4 v1, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    move-object v6, p0

    invoke-static/range {v0 .. v6}, Lhp1/f0;->e(Lco/mona/android/features/kyc_form/impl/domain/ResultScreen$Quiz;Lco/mona/android/core/data/repository/TranslationRepository;Lhp1/t;Lhp1/g;La70/a;Lhp1/g;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method
