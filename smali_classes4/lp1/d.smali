.class public final Llp1/d;
.super Lkotlin/coroutines/jvm/internal/ContinuationImpl;
.source "SourceFile"


# instance fields
.field public u:Ljava/lang/Object;

.field public synthetic v:Ljava/lang/Object;

.field public final synthetic w:Llp1/g;

.field public x:I


# direct methods
.method public constructor <init>(Llp1/g;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V
    .locals 0

    iput-object p1, p0, Llp1/d;->w:Llp1/g;

    invoke-direct {p0, p2}, Lkotlin/coroutines/jvm/internal/ContinuationImpl;-><init>(Lkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, Llp1/d;->v:Ljava/lang/Object;

    iget p1, p0, Llp1/d;->x:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Llp1/d;->x:I

    iget-object p1, p0, Llp1/d;->w:Llp1/g;

    const/4 v0, 0x0

    invoke-static {p1, v0, p0}, Llp1/g;->c(Llp1/g;Lco/mona/android/identity_verification_provider/api/data/model/KycProviderResult;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method
