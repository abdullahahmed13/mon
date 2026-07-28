.class public final Lzw1/h;
.super Lkotlin/coroutines/jvm/internal/ContinuationImpl;
.source "SourceFile"


# instance fields
.field public A:I

.field public u:Lzw1/k;

.field public v:Landroid/content/Context;

.field public w:Ljava/lang/String;

.field public x:Z

.field public synthetic y:Ljava/lang/Object;

.field public final synthetic z:Lzw1/k;


# direct methods
.method public constructor <init>(Lzw1/k;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V
    .locals 0

    iput-object p1, p0, Lzw1/h;->z:Lzw1/k;

    invoke-direct {p0, p2}, Lkotlin/coroutines/jvm/internal/ContinuationImpl;-><init>(Lkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iput-object p1, p0, Lzw1/h;->y:Ljava/lang/Object;

    iget p1, p0, Lzw1/h;->A:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lzw1/h;->A:I

    const/4 p1, 0x0

    iget-object v0, p0, Lzw1/h;->z:Lzw1/k;

    const/4 v1, 0x0

    invoke-virtual {v0, v1, v1, p1, p0}, Lzw1/k;->b(Landroid/content/Context;Ljava/lang/String;ZLkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method
