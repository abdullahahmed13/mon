.class public final La52/j;
.super Lkotlin/coroutines/jvm/internal/ContinuationImpl;
.source "SourceFile"


# instance fields
.field public A:I

.field public u:La52/s;

.field public v:Landroid/content/Context;

.field public w:Lco/mona/android/features/yield/dual_invest/api/data/model/dto/DualInvestConfirmationDTO;

.field public x:Lz42/b;

.field public synthetic y:Ljava/lang/Object;

.field public final synthetic z:La52/s;


# direct methods
.method public constructor <init>(La52/s;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V
    .locals 0

    iput-object p1, p0, La52/j;->z:La52/s;

    invoke-direct {p0, p2}, Lkotlin/coroutines/jvm/internal/ContinuationImpl;-><init>(Lkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, La52/j;->y:Ljava/lang/Object;

    iget p1, p0, La52/j;->A:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, La52/j;->A:I

    iget-object p1, p0, La52/j;->z:La52/s;

    const/4 v0, 0x0

    invoke-virtual {p1, v0, v0, p0}, La52/s;->b(Landroid/content/Context;Lco/mona/android/features/yield/dual_invest/api/data/model/dto/DualInvestConfirmationDTO;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method
