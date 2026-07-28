.class public final synthetic Lco/mona/android/core/data/repository/k;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lco/mona/android/core/data/repository/TranslationRepository;


# direct methods
.method public synthetic constructor <init>(Lco/mona/android/core/data/repository/TranslationRepository;I)V
    .locals 0

    iput p2, p0, Lco/mona/android/core/data/repository/k;->a:I

    iput-object p1, p0, Lco/mona/android/core/data/repository/k;->b:Lco/mona/android/core/data/repository/TranslationRepository;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iget v0, p0, Lco/mona/android/core/data/repository/k;->a:I

    packed-switch v0, :pswitch_data_0

    check-cast p1, Ljava/lang/Integer;

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    iget-object v0, p0, Lco/mona/android/core/data/repository/k;->b:Lco/mona/android/core/data/repository/TranslationRepository;

    invoke-static {v0, p1}, Lco/mona/android/core/data/repository/TranslationRepository;->l(Lco/mona/android/core/data/repository/TranslationRepository;I)Landroidx/lifecycle/LiveData;

    move-result-object p1

    return-object p1

    :pswitch_0
    iget-object v0, p0, Lco/mona/android/core/data/repository/k;->b:Lco/mona/android/core/data/repository/TranslationRepository;

    check-cast p1, Ljava/util/List;

    invoke-static {v0, p1}, Lco/mona/android/core/data/repository/TranslationRepository;->p(Lco/mona/android/core/data/repository/TranslationRepository;Ljava/util/List;)Lkotlinx/coroutines/flow/Flow;

    move-result-object p1

    return-object p1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
