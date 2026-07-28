.class public final Lx20/f;
.super Lkotlin/coroutines/jvm/internal/ContinuationImpl;
.source "SourceFile"


# instance fields
.field public synthetic A:Ljava/lang/Object;

.field public final synthetic B:Lx20/g;

.field public C:I

.field public u:Ljava/lang/Object;

.field public v:Ljava/io/Serializable;

.field public w:Lw20/b;

.field public x:[Lco/mona/android/feature_passcode/domain/model/confirmation/confirmationRow/PasscodeDescriptionItemRowData;

.field public y:[Lco/mona/android/feature_passcode/domain/model/confirmation/confirmationRow/PasscodeDescriptionItemRowData;

.field public z:I


# direct methods
.method public constructor <init>(Lx20/g;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V
    .locals 0

    iput-object p1, p0, Lx20/f;->B:Lx20/g;

    invoke-direct {p0, p2}, Lkotlin/coroutines/jvm/internal/ContinuationImpl;-><init>(Lkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, Lx20/f;->A:Ljava/lang/Object;

    iget p1, p0, Lx20/f;->C:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lx20/f;->C:I

    iget-object p1, p0, Lx20/f;->B:Lx20/g;

    const/4 v0, 0x0

    invoke-static {p1, v0, v0, p0}, Lx20/g;->a(Lx20/g;Lco/mona/android/core/data/model/Quotation;Lw20/b;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method
