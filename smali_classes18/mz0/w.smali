.class public final Lmz0/w;
.super Lkotlin/coroutines/jvm/internal/ContinuationImpl;
.source "SourceFile"


# instance fields
.field public synthetic u:Ljava/lang/Object;

.field public final synthetic v:Lmz0/x;

.field public w:I


# direct methods
.method public constructor <init>(Lmz0/x;Lkotlin/coroutines/Continuation;)V
    .locals 0

    iput-object p1, p0, Lmz0/w;->v:Lmz0/x;

    invoke-direct {p0, p2}, Lkotlin/coroutines/jvm/internal/ContinuationImpl;-><init>(Lkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, Lmz0/w;->u:Ljava/lang/Object;

    iget p1, p0, Lmz0/w;->w:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lmz0/w;->w:I

    iget-object p1, p0, Lmz0/w;->v:Lmz0/x;

    const/4 v0, 0x0

    invoke-virtual {p1, v0, v0, p0}, Lmz0/x;->getTotalCostRow(Lco/mona/android/feature_passcode/domain/model/confirmation/confirmationRow/PasscodeDescriptionItemRowData;Lco/mona/android/core/data/model/transaction/TransactionFees;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method
