.class public final Lvl2/k;
.super Lkotlin/coroutines/jvm/internal/ContinuationImpl;
.source "SourceFile"


# instance fields
.field public u:Lvl2/l;

.field public synthetic v:Ljava/lang/Object;

.field public final synthetic w:Lvl2/l;

.field public x:I


# direct methods
.method public constructor <init>(Lvl2/l;Lkotlin/coroutines/Continuation;)V
    .locals 0

    iput-object p1, p0, Lvl2/k;->w:Lvl2/l;

    invoke-direct {p0, p2}, Lkotlin/coroutines/jvm/internal/ContinuationImpl;-><init>(Lkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, Lvl2/k;->v:Ljava/lang/Object;

    iget p1, p0, Lvl2/k;->x:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lvl2/k;->x:I

    iget-object p1, p0, Lvl2/k;->w:Lvl2/l;

    const/4 v0, 0x0

    invoke-virtual {p1, v0, p0}, Lvl2/l;->a(Lco/mona/android/nadex/data/model/entity/PlaceOrderEntity;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method
