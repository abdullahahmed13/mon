.class public final Lic/a;
.super Lkotlin/coroutines/jvm/internal/ContinuationImpl;
.source "SourceFile"


# instance fields
.field public final synthetic A:Lic/c;

.field public B:I

.field public u:Lic/c;

.field public v:Ljava/io/Serializable;

.field public w:Lbc/a;

.field public x:Lbc/a;

.field public y:Z

.field public synthetic z:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lic/c;Lkotlin/coroutines/Continuation;)V
    .locals 0

    iput-object p1, p0, Lic/a;->A:Lic/c;

    invoke-direct {p0, p2}, Lkotlin/coroutines/jvm/internal/ContinuationImpl;-><init>(Lkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, Lic/a;->z:Ljava/lang/Object;

    iget p1, p0, Lic/a;->B:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lic/a;->B:I

    iget-object p1, p0, Lic/a;->A:Lic/c;

    const/4 v0, 0x0

    invoke-virtual {p1, v0, v0, v0, p0}, Lic/c;->a(Lco/mona/android/common/tradingui/api/transactionQuotationMessage/model/TransactionQuotationMessage$FeaturesType;Lbc/a;Lbc/a;Lkotlin/coroutines/Continuation;)Ljava/io/Serializable;

    move-result-object p1

    return-object p1
.end method
