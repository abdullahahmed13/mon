.class public final Lmz0/a;
.super Lkotlin/coroutines/jvm/internal/ContinuationImpl;
.source "SourceFile"


# instance fields
.field public u:Lco/mona/android/feature_passcode/domain/model/confirmation/confirmationRow/PasscodeDescriptionItemRowData;

.field public v:Lco/mona/android/core/data/model/transaction/TransactionFees;

.field public synthetic w:Ljava/lang/Object;

.field public final synthetic x:Lmz0/d;

.field public y:I


# direct methods
.method public constructor <init>(Lmz0/d;Lkotlin/coroutines/Continuation;)V
    .locals 0

    iput-object p1, p0, Lmz0/a;->x:Lmz0/d;

    invoke-direct {p0, p2}, Lkotlin/coroutines/jvm/internal/ContinuationImpl;-><init>(Lkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, Lmz0/a;->w:Ljava/lang/Object;

    iget p1, p0, Lmz0/a;->y:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lmz0/a;->y:I

    iget-object p1, p0, Lmz0/a;->x:Lmz0/d;

    const/4 v0, 0x0

    invoke-static {p1, v0, v0, p0}, Lmz0/d;->a(Lmz0/d;Lco/mona/android/feature_passcode/domain/model/confirmation/confirmationRow/PasscodeDescriptionItemRowData;Lco/mona/android/core/data/model/transaction/TransactionFees;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method
