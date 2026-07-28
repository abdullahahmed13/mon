.class public final Lpp1/f;
.super Lkotlin/coroutines/jvm/internal/ContinuationImpl;
.source "SourceFile"


# instance fields
.field public u:Lco/mona/android/features/kyc_form/impl/domain/DeleteableFileInfo;

.field public v:Lpa/a;

.field public w:Lpa/a;

.field public synthetic x:Ljava/lang/Object;

.field public final synthetic y:Lpp1/g;

.field public z:I


# direct methods
.method public constructor <init>(Lpp1/g;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V
    .locals 0

    iput-object p1, p0, Lpp1/f;->y:Lpp1/g;

    invoke-direct {p0, p2}, Lkotlin/coroutines/jvm/internal/ContinuationImpl;-><init>(Lkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, Lpp1/f;->x:Ljava/lang/Object;

    iget p1, p0, Lpp1/f;->z:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lpp1/f;->z:I

    iget-object p1, p0, Lpp1/f;->y:Lpp1/g;

    const/4 v0, 0x0

    invoke-virtual {p1, v0, p0}, Lpp1/g;->a(Lco/mona/android/features/kyc_form/impl/domain/DeleteableFileInfo;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method
