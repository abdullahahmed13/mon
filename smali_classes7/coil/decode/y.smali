.class public final Lcoil/decode/y;
.super Lkotlin/coroutines/jvm/internal/ContinuationImpl;
.source "SourceFile"


# instance fields
.field public u:Ljava/lang/Object;

.field public v:Lkotlin/jvm/internal/Ref$BooleanRef;

.field public synthetic w:Ljava/lang/Object;

.field public final synthetic x:Lcoil/decode/c0;

.field public y:I


# direct methods
.method public constructor <init>(Lcoil/decode/c0;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V
    .locals 0

    iput-object p1, p0, Lcoil/decode/y;->x:Lcoil/decode/c0;

    invoke-direct {p0, p2}, Lkotlin/coroutines/jvm/internal/ContinuationImpl;-><init>(Lkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, Lcoil/decode/y;->w:Ljava/lang/Object;

    iget p1, p0, Lcoil/decode/y;->y:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lcoil/decode/y;->y:I

    iget-object p1, p0, Lcoil/decode/y;->x:Lcoil/decode/c0;

    invoke-virtual {p1, p0}, Lcoil/decode/c0;->decode(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method
