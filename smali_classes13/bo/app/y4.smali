.class public final Lbo/app/y4;
.super Lkotlin/coroutines/jvm/internal/ContinuationImpl;
.source "SourceFile"


# instance fields
.field public a:Lbo/app/f5;

.field public b:Lkotlinx/coroutines/CoroutineScope;

.field public c:Lkotlinx/coroutines/channels/ReceiveChannel;

.field public d:Lkotlin/jvm/functions/Function1;

.field public e:Lkotlin/jvm/internal/Ref$ObjectRef;

.field public f:Lkotlin/jvm/internal/Ref$ObjectRef;

.field public synthetic g:Ljava/lang/Object;

.field public final synthetic h:Lbo/app/f5;

.field public i:I


# direct methods
.method public constructor <init>(Lbo/app/f5;Lkotlin/coroutines/Continuation;)V
    .locals 0

    iput-object p1, p0, Lbo/app/y4;->h:Lbo/app/f5;

    invoke-direct {p0, p2}, Lkotlin/coroutines/jvm/internal/ContinuationImpl;-><init>(Lkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, Lbo/app/y4;->g:Ljava/lang/Object;

    iget p1, p0, Lbo/app/y4;->i:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lbo/app/y4;->i:I

    iget-object p1, p0, Lbo/app/y4;->h:Lbo/app/f5;

    const/4 v0, 0x0

    invoke-virtual {p1, v0, v0, v0, p0}, Lbo/app/f5;->a(Lkotlinx/coroutines/CoroutineScope;Lkotlinx/coroutines/channels/ReceiveChannel;Lkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method
