.class public final Ljz/a;
.super Lkotlin/coroutines/jvm/internal/ContinuationImpl;
.source "SourceFile"


# instance fields
.field public u:Landroid/content/Context;

.field public v:Landroidx/activity/result/ActivityResultLauncher;

.field public w:Lco/mona/android/feature/equity_account/api/data/EquityRewardLaunchParam;

.field public synthetic x:Ljava/lang/Object;

.field public final synthetic y:Ljz/b;

.field public z:I


# direct methods
.method public constructor <init>(Ljz/b;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V
    .locals 0

    iput-object p1, p0, Ljz/a;->y:Ljz/b;

    invoke-direct {p0, p2}, Lkotlin/coroutines/jvm/internal/ContinuationImpl;-><init>(Lkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, Ljz/a;->x:Ljava/lang/Object;

    iget p1, p0, Ljz/a;->z:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Ljz/a;->z:I

    iget-object p1, p0, Ljz/a;->y:Ljz/b;

    const/4 v0, 0x0

    invoke-virtual {p1, v0, v0, v0, p0}, Ljz/b;->a(Landroid/content/Context;Landroidx/activity/result/ActivityResultLauncher;Lco/mona/android/feature/equity_account/api/data/EquityRewardLaunchParam$TabSelected;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method
