.class public final Landroidx/paging/b0;
.super Lkotlin/coroutines/jvm/internal/ContinuationImpl;
.source "SourceFile"


# instance fields
.field public u:La2/n;

.field public v:Llg3/c;

.field public synthetic w:Ljava/lang/Object;

.field public final synthetic x:La2/n;

.field public y:I


# direct methods
.method public constructor <init>(La2/n;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V
    .locals 0

    iput-object p1, p0, Landroidx/paging/b0;->x:La2/n;

    invoke-direct {p0, p2}, Lkotlin/coroutines/jvm/internal/ContinuationImpl;-><init>(Lkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, Landroidx/paging/b0;->w:Ljava/lang/Object;

    iget p1, p0, Landroidx/paging/b0;->y:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Landroidx/paging/b0;->y:I

    iget-object p1, p0, Landroidx/paging/b0;->x:La2/n;

    invoke-virtual {p1, p0}, La2/n;->w(Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/io/Serializable;

    move-result-object p1

    return-object p1
.end method
