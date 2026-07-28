.class public final Lkl0/j;
.super Lkotlin/coroutines/jvm/internal/ContinuationImpl;
.source "SourceFile"


# instance fields
.field public u:Lkl0/n;

.field public v:Landroid/app/Activity;

.field public synthetic w:Ljava/lang/Object;

.field public final synthetic x:Lkl0/n;

.field public y:I


# direct methods
.method public constructor <init>(Lkl0/n;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V
    .locals 0

    iput-object p1, p0, Lkl0/j;->x:Lkl0/n;

    invoke-direct {p0, p2}, Lkotlin/coroutines/jvm/internal/ContinuationImpl;-><init>(Lkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, Lkl0/j;->w:Ljava/lang/Object;

    iget p1, p0, Lkl0/j;->y:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lkl0/j;->y:I

    iget-object p1, p0, Lkl0/j;->x:Lkl0/n;

    const/4 v0, 0x0

    invoke-virtual {p1, v0, v0, p0}, Lkl0/n;->c(Landroid/app/Activity;Lco/mona/android/feature/yield/airdrop_arena/api/data/request/AirdropArenaDepositPreviewRequest;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method
