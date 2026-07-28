.class public final Lkp/s;
.super Lkotlin/coroutines/jvm/internal/ContinuationImpl;
.source "SourceFile"


# instance fields
.field public u:Lkp/t;

.field public v:Lco/mona/android/feature/card/api/data/model/UserData;

.field public w:Ljava/lang/String;

.field public synthetic x:Ljava/lang/Object;

.field public final synthetic y:Lkp/t;

.field public z:I


# direct methods
.method public constructor <init>(Lkp/t;Lkotlin/coroutines/Continuation;)V
    .locals 0

    iput-object p1, p0, Lkp/s;->y:Lkp/t;

    invoke-direct {p0, p2}, Lkotlin/coroutines/jvm/internal/ContinuationImpl;-><init>(Lkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, Lkp/s;->x:Ljava/lang/Object;

    iget p1, p0, Lkp/s;->z:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lkp/s;->z:I

    iget-object p1, p0, Lkp/s;->y:Lkp/t;

    const/4 v0, 0x0

    invoke-virtual {p1, v0, p0}, Lkp/t;->invoke(Lco/mona/android/feature/card/api/data/model/UserData;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method
