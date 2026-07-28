.class public final La52/q;
.super Lkotlin/coroutines/jvm/internal/ContinuationImpl;
.source "SourceFile"


# instance fields
.field public u:La52/s;

.field public v:Lz42/b;

.field public w:Lco/mona/android/features/yield/dual_invest/api/data/model/dto/DualInvestConfirmationDTO;

.field public synthetic x:Ljava/lang/Object;

.field public final synthetic y:La52/s;

.field public z:I


# direct methods
.method public constructor <init>(La52/s;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V
    .locals 0

    iput-object p1, p0, La52/q;->y:La52/s;

    invoke-direct {p0, p2}, Lkotlin/coroutines/jvm/internal/ContinuationImpl;-><init>(Lkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, La52/q;->x:Ljava/lang/Object;

    iget p1, p0, La52/q;->z:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, La52/q;->z:I

    iget-object p1, p0, La52/q;->y:La52/s;

    const/4 v0, 0x0

    invoke-static {p1, v0, v0, p0}, La52/s;->a(La52/s;Lz42/b;Lco/mona/android/features/yield/dual_invest/api/data/model/dto/DualInvestConfirmationDTO;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method
