.class public final Lpm0/a;
.super Lkotlin/coroutines/jvm/internal/ContinuationImpl;
.source "SourceFile"


# instance fields
.field public u:Ljava/lang/Object;

.field public v:Ljava/lang/Object;

.field public w:Lkotlin/jvm/functions/Function1;

.field public synthetic x:Ljava/lang/Object;

.field public final synthetic y:Lpm0/b;

.field public z:I


# direct methods
.method public constructor <init>(Lpm0/b;Lkotlin/coroutines/Continuation;)V
    .locals 0

    iput-object p1, p0, Lpm0/a;->y:Lpm0/b;

    invoke-direct {p0, p2}, Lkotlin/coroutines/jvm/internal/ContinuationImpl;-><init>(Lkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, Lpm0/a;->x:Ljava/lang/Object;

    iget p1, p0, Lpm0/a;->z:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lpm0/a;->z:I

    const/4 p1, 0x0

    iget-object v0, p0, Lpm0/a;->y:Lpm0/b;

    invoke-virtual {v0, p1, p1, p0}, Lpm0/b;->b(Lco/mona/android/core/base/BaseActivity;Lkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method
