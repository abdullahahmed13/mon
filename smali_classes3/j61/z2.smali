.class public final Lj61/z2;
.super Lkotlin/coroutines/jvm/internal/ContinuationImpl;
.source "SourceFile"


# instance fields
.field public u:Lj61/g3;

.field public v:Lco/mona/android/feature_passcode/domain/model/OnfidoPasscodeResetLivenessCheckResult;

.field public synthetic w:Ljava/lang/Object;

.field public final synthetic x:Lj61/g3;

.field public y:I


# direct methods
.method public constructor <init>(Lj61/g3;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V
    .locals 0

    iput-object p1, p0, Lj61/z2;->x:Lj61/g3;

    invoke-direct {p0, p2}, Lkotlin/coroutines/jvm/internal/ContinuationImpl;-><init>(Lkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, Lj61/z2;->w:Ljava/lang/Object;

    iget p1, p0, Lj61/z2;->y:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lj61/z2;->y:I

    iget-object p1, p0, Lj61/z2;->x:Lj61/g3;

    invoke-static {p1, p0}, Lj61/g3;->z(Lj61/g3;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method
