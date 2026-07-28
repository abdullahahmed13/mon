.class public final Lkl0/y;
.super Lkotlin/coroutines/jvm/internal/ContinuationImpl;
.source "SourceFile"


# instance fields
.field public u:Lkl0/z;

.field public v:Landroid/app/Activity;

.field public synthetic w:Ljava/lang/Object;

.field public final synthetic x:Lkl0/z;

.field public y:I


# direct methods
.method public constructor <init>(Lkl0/z;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V
    .locals 0

    iput-object p1, p0, Lkl0/y;->x:Lkl0/z;

    invoke-direct {p0, p2}, Lkotlin/coroutines/jvm/internal/ContinuationImpl;-><init>(Lkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, Lkl0/y;->w:Ljava/lang/Object;

    iget p1, p0, Lkl0/y;->y:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lkl0/y;->y:I

    iget-object p1, p0, Lkl0/y;->x:Lkl0/z;

    const/4 v0, 0x0

    invoke-virtual {p1, v0, v0, p0}, Lkl0/z;->b(Landroid/app/Activity;Lco/mona/android/feature/yield/airdrop_arena/api/data/request/AirdropArenaWithdrawPreviewRequest;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/io/Serializable;

    move-result-object p1

    return-object p1
.end method
