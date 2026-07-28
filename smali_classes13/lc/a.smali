.class public final Llc/a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lec/b;


# instance fields
.field public final a:Lfc/g;

.field public final b:Lco/mona/android/core/data/repository/TranslationRepository;

.field public final c:Lrg/d;


# direct methods
.method public constructor <init>(Lfc/g;Lco/mona/android/core/data/repository/TranslationRepository;Lrg/d;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Llc/a;->a:Lfc/g;

    iput-object p2, p0, Llc/a;->b:Lco/mona/android/core/data/repository/TranslationRepository;

    iput-object p3, p0, Llc/a;->c:Lrg/d;

    return-void
.end method


# virtual methods
.method public final a(Lkotlinx/coroutines/CoroutineScope;Lco/mona/android/common/tradingui/api/transactionQuotationMessage/model/TransactionQuotationMessage$FeaturesType;Lfc/e;)Lpc/n;
    .locals 6

    new-instance v0, Lpc/n;

    new-instance v1, Lfc/a;

    invoke-static {p2}, Ljava/util/Collections;->singleton(Ljava/lang/Object;)Ljava/util/Set;

    move-result-object p2

    invoke-direct {v1, p3, p2}, Lfc/a;-><init>(Lfc/e;Ljava/util/Set;)V

    invoke-static {v1}, Lkotlinx/coroutines/flow/o0;->c(Ljava/lang/Object;)Lkotlinx/coroutines/flow/e4;

    move-result-object v5

    iget-object v1, p0, Llc/a;->a:Lfc/g;

    iget-object v2, p0, Llc/a;->b:Lco/mona/android/core/data/repository/TranslationRepository;

    iget-object v3, p0, Llc/a;->c:Lrg/d;

    move-object v4, p1

    invoke-direct/range {v0 .. v5}, Lpc/n;-><init>(Lfc/g;Lco/mona/android/core/data/repository/TranslationRepository;Lrg/d;Lkotlinx/coroutines/CoroutineScope;Lkotlinx/coroutines/flow/e4;)V

    return-object v0
.end method

.method public final b(Lkotlinx/coroutines/CoroutineScope;Lkotlinx/coroutines/flow/e4;)Lpc/n;
    .locals 6

    new-instance v0, Lpc/n;

    iget-object v3, p0, Llc/a;->c:Lrg/d;

    iget-object v1, p0, Llc/a;->a:Lfc/g;

    iget-object v2, p0, Llc/a;->b:Lco/mona/android/core/data/repository/TranslationRepository;

    move-object v4, p1

    move-object v5, p2

    invoke-direct/range {v0 .. v5}, Lpc/n;-><init>(Lfc/g;Lco/mona/android/core/data/repository/TranslationRepository;Lrg/d;Lkotlinx/coroutines/CoroutineScope;Lkotlinx/coroutines/flow/e4;)V

    return-object v0
.end method
