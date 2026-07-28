.class public final Lar/b0;
.super Lar/c2;
.source "SourceFile"


# instance fields
.field public final b:Lco/mona/android/core/data/ErrorHandler;

.field public final c:Lco/mona/android/core/data/repository/TranslationRepository;

.field public final d:Lmd/a;

.field public e:Z

.field public final f:Laf3/n;


# direct methods
.method public constructor <init>(Lco/mona/android/core/data/ErrorHandler;Lco/mona/android/core/data/repository/TranslationRepository;Lco/mona/android/feature/card/api/data/actor/GetCreditCardHomeResponseActor;Lmd/a;)V
    .locals 0

    invoke-direct {p0}, Lar/c2;-><init>()V

    iput-object p1, p0, Lar/b0;->b:Lco/mona/android/core/data/ErrorHandler;

    iput-object p2, p0, Lar/b0;->c:Lco/mona/android/core/data/repository/TranslationRepository;

    iput-object p4, p0, Lar/b0;->d:Lmd/a;

    new-instance p1, Landroidx/compose/foundation/text/selection/f0;

    const/16 p2, 0xe

    invoke-direct {p1, p3, p0, p2}, Landroidx/compose/foundation/text/selection/f0;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {p1}, Lkotlin/LazyKt__LazyJVMKt;->a(Lkotlin/jvm/functions/Function0;)Laf3/n;

    move-result-object p1

    iput-object p1, p0, Lar/b0;->f:Laf3/n;

    return-void
.end method


# virtual methods
.method public final b()Lkotlinx/coroutines/flow/Flow;
    .locals 1

    iget-object v0, p0, Lar/b0;->f:Laf3/n;

    invoke-virtual {v0}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lkotlinx/coroutines/flow/Flow;

    return-object v0
.end method
