.class final Lco/mona/android/features/paypal/impl/data/repository/PayPalPurchaseRepositoryImpl$createPurchaseQuotations$1;
.super Lkotlin/coroutines/jvm/internal/ContinuationImpl;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lco/mona/android/features/paypal/impl/data/repository/PayPalPurchaseRepositoryImpl;->createPurchaseQuotations(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLkotlin/coroutines/Continuation;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    k = 0x3
    mv = {
        0x2,
        0x1,
        0x0
    }
    xi = 0x30
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "co.mona.android.features.paypal.impl.data.repository.PayPalPurchaseRepositoryImpl"
    f = "PayPalPurchaseRepositoryImpl.kt"
    l = {
        0x76
    }
    m = "createPurchaseQuotations"
.end annotation


# instance fields
.field label:I

.field synthetic result:Ljava/lang/Object;

.field final synthetic this$0:Lco/mona/android/features/paypal/impl/data/repository/PayPalPurchaseRepositoryImpl;


# direct methods
.method public constructor <init>(Lco/mona/android/features/paypal/impl/data/repository/PayPalPurchaseRepositoryImpl;Lkotlin/coroutines/Continuation;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lco/mona/android/features/paypal/impl/data/repository/PayPalPurchaseRepositoryImpl;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lco/mona/android/features/paypal/impl/data/repository/PayPalPurchaseRepositoryImpl$createPurchaseQuotations$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lco/mona/android/features/paypal/impl/data/repository/PayPalPurchaseRepositoryImpl$createPurchaseQuotations$1;->this$0:Lco/mona/android/features/paypal/impl/data/repository/PayPalPurchaseRepositoryImpl;

    invoke-direct {p0, p2}, Lkotlin/coroutines/jvm/internal/ContinuationImpl;-><init>(Lkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10
    .param p1    # Ljava/lang/Object;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    iput-object p1, p0, Lco/mona/android/features/paypal/impl/data/repository/PayPalPurchaseRepositoryImpl$createPurchaseQuotations$1;->result:Ljava/lang/Object;

    iget p1, p0, Lco/mona/android/features/paypal/impl/data/repository/PayPalPurchaseRepositoryImpl$createPurchaseQuotations$1;->label:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lco/mona/android/features/paypal/impl/data/repository/PayPalPurchaseRepositoryImpl$createPurchaseQuotations$1;->label:I

    iget-object v0, p0, Lco/mona/android/features/paypal/impl/data/repository/PayPalPurchaseRepositoryImpl$createPurchaseQuotations$1;->this$0:Lco/mona/android/features/paypal/impl/data/repository/PayPalPurchaseRepositoryImpl;

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    move-object v9, p0

    invoke-virtual/range {v0 .. v9}, Lco/mona/android/features/paypal/impl/data/repository/PayPalPurchaseRepositoryImpl;->createPurchaseQuotations(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method
