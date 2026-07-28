.class public final Lfa0/z;
.super Lkotlin/coroutines/jvm/internal/ContinuationImpl;
.source "SourceFile"


# instance fields
.field public u:Lfa0/a0;

.field public v:Lco/mona/android/core/data/model/user/request/AuthTokenRequest;

.field public synthetic w:Ljava/lang/Object;

.field public final synthetic x:Lfa0/a0;

.field public y:I


# direct methods
.method public constructor <init>(Lfa0/a0;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V
    .locals 0

    iput-object p1, p0, Lfa0/z;->x:Lfa0/a0;

    invoke-direct {p0, p2}, Lkotlin/coroutines/jvm/internal/ContinuationImpl;-><init>(Lkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, Lfa0/z;->w:Ljava/lang/Object;

    iget p1, p0, Lfa0/z;->y:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lfa0/z;->y:I

    iget-object p1, p0, Lfa0/z;->x:Lfa0/a0;

    const/4 v0, 0x0

    invoke-virtual {p1, v0, v0, p0}, Lfa0/a0;->a(Ljava/lang/String;Ljava/lang/String;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method
