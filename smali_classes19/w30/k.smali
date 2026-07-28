.class public final Lw30/k;
.super Lkotlin/coroutines/jvm/internal/ContinuationImpl;
.source "SourceFile"


# instance fields
.field public u:Lco/mona/android/feature/home/impl/ui/MainRevampFragment;

.field public v:Lco/mona/android/feature/home/api/data/model/uio/MainTabItem;

.field public synthetic w:Ljava/lang/Object;

.field public final synthetic x:Lco/mona/android/feature/home/impl/ui/MainRevampFragment;

.field public y:I


# direct methods
.method public constructor <init>(Lco/mona/android/feature/home/impl/ui/MainRevampFragment;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V
    .locals 0

    iput-object p1, p0, Lw30/k;->x:Lco/mona/android/feature/home/impl/ui/MainRevampFragment;

    invoke-direct {p0, p2}, Lkotlin/coroutines/jvm/internal/ContinuationImpl;-><init>(Lkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, Lw30/k;->w:Ljava/lang/Object;

    iget p1, p0, Lw30/k;->y:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lw30/k;->y:I

    iget-object p1, p0, Lw30/k;->x:Lco/mona/android/feature/home/impl/ui/MainRevampFragment;

    const/4 v0, 0x0

    invoke-static {p1, v0, p0}, Lco/mona/android/feature/home/impl/ui/MainRevampFragment;->M0(Lco/mona/android/feature/home/impl/ui/MainRevampFragment;Lco/mona/android/feature/home/api/data/model/uio/MainTabItem;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method
