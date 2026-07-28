.class public final Lrc2/a;
.super Lkotlin/coroutines/jvm/internal/ContinuationImpl;
.source "SourceFile"


# instance fields
.field public u:Lrc2/b;

.field public synthetic v:Ljava/lang/Object;

.field public final synthetic w:Lrc2/b;

.field public x:I


# direct methods
.method public constructor <init>(Lrc2/b;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V
    .locals 0

    iput-object p1, p0, Lrc2/a;->w:Lrc2/b;

    invoke-direct {p0, p2}, Lkotlin/coroutines/jvm/internal/ContinuationImpl;-><init>(Lkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, Lrc2/a;->v:Ljava/lang/Object;

    iget p1, p0, Lrc2/a;->x:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lrc2/a;->x:I

    iget-object p1, p0, Lrc2/a;->w:Lrc2/b;

    invoke-virtual {p1, p0}, Lrc2/b;->a(Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method
