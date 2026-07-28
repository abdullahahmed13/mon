.class public final synthetic Lhq1/z;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lco/mona/android/features/level_up/api/data/model/uio/LevelUpDetailUio$LearnMore;

.field public final synthetic c:Lkotlin/jvm/functions/Function1;


# direct methods
.method public synthetic constructor <init>(Lco/mona/android/features/level_up/api/data/model/uio/LevelUpDetailUio$LearnMore;Lkotlin/jvm/functions/Function1;)V
    .locals 1

    .line 1
    const/4 v0, 0x1

    iput v0, p0, Lhq1/z;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lhq1/z;->b:Lco/mona/android/features/level_up/api/data/model/uio/LevelUpDetailUio$LearnMore;

    iput-object p2, p0, Lhq1/z;->c:Lkotlin/jvm/functions/Function1;

    return-void
.end method

.method public synthetic constructor <init>(Lkotlin/jvm/functions/Function1;Lco/mona/android/features/level_up/api/data/model/uio/LevelUpDetailUio$LearnMore;)V
    .locals 1

    .line 2
    const/4 v0, 0x0

    iput v0, p0, Lhq1/z;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lhq1/z;->c:Lkotlin/jvm/functions/Function1;

    iput-object p2, p0, Lhq1/z;->b:Lco/mona/android/features/level_up/api/data/model/uio/LevelUpDetailUio$LearnMore;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 2

    iget v0, p0, Lhq1/z;->a:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lhq1/z;->b:Lco/mona/android/features/level_up/api/data/model/uio/LevelUpDetailUio$LearnMore;

    invoke-virtual {v0}, Lco/mona/android/features/level_up/api/data/model/uio/LevelUpDetailUio$LearnMore;->getDisclosure()Lco/mona/android/features/level_up/api/data/model/uio/LevelUpDetailUio$LearnMoreDisclosure;

    move-result-object v1

    invoke-virtual {v1}, Lco/mona/android/features/level_up/api/data/model/uio/LevelUpDetailUio$LearnMoreDisclosure;->getDisclosureItems()Ltf3/b;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-virtual {v0}, Lco/mona/android/features/level_up/api/data/model/uio/LevelUpDetailUio$LearnMore;->getDisclosure()Lco/mona/android/features/level_up/api/data/model/uio/LevelUpDetailUio$LearnMoreDisclosure;

    move-result-object v0

    invoke-virtual {v0}, Lco/mona/android/features/level_up/api/data/model/uio/LevelUpDetailUio$LearnMoreDisclosure;->getDisclosureCategories()Ltf3/b;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    goto :goto_1

    :cond_1
    :goto_0
    const/4 v0, 0x1

    :goto_1
    new-instance v1, Lco/mona/android/features/level_up/api/data/model/uio/LevelUpDetailAction$OnLearnMoreDisclosureClicked;

    invoke-direct {v1, v0}, Lco/mona/android/features/level_up/api/data/model/uio/LevelUpDetailAction$OnLearnMoreDisclosureClicked;-><init>(Z)V

    iget-object v0, p0, Lhq1/z;->c:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_0
    new-instance v0, Lco/mona/android/features/level_up/api/data/model/uio/LevelUpDetailAction$OnFrequentlyAskedQuestionsClicked;

    iget-object v1, p0, Lhq1/z;->b:Lco/mona/android/features/level_up/api/data/model/uio/LevelUpDetailUio$LearnMore;

    invoke-virtual {v1}, Lco/mona/android/features/level_up/api/data/model/uio/LevelUpDetailUio$LearnMore;->getFrequentlyAskedQuestions()Lco/mona/android/features/level_up/api/data/model/uio/LevelUpDetailUio$LearnMoreFrequentlyAskedQuestions;

    move-result-object v1

    if-eqz v1, :cond_2

    invoke-virtual {v1}, Lco/mona/android/features/level_up/api/data/model/uio/LevelUpDetailUio$LearnMoreFrequentlyAskedQuestions;->getUrl()Ljava/lang/String;

    move-result-object v1

    goto :goto_2

    :cond_2
    const/4 v1, 0x0

    :goto_2
    if-nez v1, :cond_3

    const-string v1, ""

    :cond_3
    invoke-direct {v0, v1}, Lco/mona/android/features/level_up/api/data/model/uio/LevelUpDetailAction$OnFrequentlyAskedQuestionsClicked;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Lhq1/z;->c:Lkotlin/jvm/functions/Function1;

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
