.class public final Lrh2/f;
.super Lkotlin/coroutines/jvm/internal/ContinuationImpl;
.source "SourceFile"


# instance fields
.field public u:Ljava/lang/Object;

.field public v:Lnh2/c;

.field public synthetic w:Ljava/lang/Object;

.field public final synthetic x:Lrh2/i;

.field public y:I


# direct methods
.method public constructor <init>(Lrh2/i;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V
    .locals 0

    iput-object p1, p0, Lrh2/f;->x:Lrh2/i;

    invoke-direct {p0, p2}, Lkotlin/coroutines/jvm/internal/ContinuationImpl;-><init>(Lkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, Lrh2/f;->w:Ljava/lang/Object;

    iget p1, p0, Lrh2/f;->y:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lrh2/f;->y:I

    iget-object p1, p0, Lrh2/f;->x:Lrh2/i;

    const/4 v0, 0x0

    invoke-virtual {p1, v0, p0}, Lrh2/i;->a(Lnh2/c;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Enum;

    move-result-object p1

    return-object p1
.end method
