.class public final Lia1/d;
.super Lkotlin/coroutines/jvm/internal/ContinuationImpl;
.source "SourceFile"


# instance fields
.field public u:Lia1/g;

.field public synthetic v:Ljava/lang/Object;

.field public final synthetic w:Lia1/g;

.field public x:I


# direct methods
.method public constructor <init>(Lia1/g;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V
    .locals 0

    iput-object p1, p0, Lia1/d;->w:Lia1/g;

    invoke-direct {p0, p2}, Lkotlin/coroutines/jvm/internal/ContinuationImpl;-><init>(Lkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, Lia1/d;->v:Ljava/lang/Object;

    iget p1, p0, Lia1/d;->x:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lia1/d;->x:I

    iget-object p1, p0, Lia1/d;->w:Lia1/g;

    invoke-static {p1, p0}, Lia1/g;->a(Lia1/g;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method
