.class public final Lpw/g;
.super Lkotlin/coroutines/jvm/internal/ContinuationImpl;
.source "SourceFile"


# instance fields
.field public u:Lpw/h;

.field public v:Landroidx/fragment/app/FragmentActivity;

.field public synthetic w:Ljava/lang/Object;

.field public final synthetic x:Lpw/h;

.field public y:I


# direct methods
.method public constructor <init>(Lpw/h;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V
    .locals 0

    iput-object p1, p0, Lpw/g;->x:Lpw/h;

    invoke-direct {p0, p2}, Lkotlin/coroutines/jvm/internal/ContinuationImpl;-><init>(Lkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, Lpw/g;->w:Ljava/lang/Object;

    iget p1, p0, Lpw/g;->y:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lpw/g;->y:I

    iget-object p1, p0, Lpw/g;->x:Lpw/h;

    const/4 v0, 0x0

    invoke-virtual {p1, v0, p0}, Lpw/h;->e(Landroidx/fragment/app/FragmentActivity;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method
