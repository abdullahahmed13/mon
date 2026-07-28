.class public final Llo0/a;
.super Lkotlin/coroutines/jvm/internal/ContinuationImpl;
.source "SourceFile"


# instance fields
.field public u:Llo0/c;

.field public synthetic v:Ljava/lang/Object;

.field public final synthetic w:Llo0/c;

.field public x:I


# direct methods
.method public constructor <init>(Llo0/c;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V
    .locals 0

    iput-object p1, p0, Llo0/a;->w:Llo0/c;

    invoke-direct {p0, p2}, Lkotlin/coroutines/jvm/internal/ContinuationImpl;-><init>(Lkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, Llo0/a;->v:Ljava/lang/Object;

    iget p1, p0, Llo0/a;->x:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Llo0/a;->x:I

    iget-object p1, p0, Llo0/a;->w:Llo0/c;

    invoke-static {p1, p0}, Llo0/c;->e(Llo0/c;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method
