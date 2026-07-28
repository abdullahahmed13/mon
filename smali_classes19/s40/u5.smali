.class public final Ls40/u5;
.super Lkotlin/coroutines/jvm/internal/ContinuationImpl;
.source "SourceFile"


# instance fields
.field public u:Ls40/w5;

.field public v:Landroidx/lifecycle/MutableLiveData;

.field public synthetic w:Ljava/lang/Object;

.field public final synthetic x:Ls40/w5;

.field public y:I


# direct methods
.method public constructor <init>(Ls40/w5;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V
    .locals 0

    iput-object p1, p0, Ls40/u5;->x:Ls40/w5;

    invoke-direct {p0, p2}, Lkotlin/coroutines/jvm/internal/ContinuationImpl;-><init>(Lkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, Ls40/u5;->w:Ljava/lang/Object;

    iget p1, p0, Ls40/u5;->y:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Ls40/u5;->y:I

    iget-object p1, p0, Ls40/u5;->x:Ls40/w5;

    invoke-static {p1, p0}, Ls40/w5;->B(Ls40/w5;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method
