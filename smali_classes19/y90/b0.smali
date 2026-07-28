.class public final Ly90/b0;
.super Lkotlin/coroutines/jvm/internal/ContinuationImpl;
.source "SourceFile"


# instance fields
.field public A:I

.field public u:Ly90/v0;

.field public v:Lkotlin/jvm/functions/Function1;

.field public w:Loa/c;

.field public x:Ljava/lang/Throwable;

.field public synthetic y:Ljava/lang/Object;

.field public final synthetic z:Ly90/v0;


# direct methods
.method public constructor <init>(Ly90/v0;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V
    .locals 0

    iput-object p1, p0, Ly90/b0;->z:Ly90/v0;

    invoke-direct {p0, p2}, Lkotlin/coroutines/jvm/internal/ContinuationImpl;-><init>(Lkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, Ly90/b0;->y:Ljava/lang/Object;

    iget p1, p0, Ly90/b0;->A:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Ly90/b0;->A:I

    iget-object p1, p0, Ly90/b0;->z:Ly90/v0;

    const/4 v0, 0x0

    invoke-virtual {p1, v0, v0, p0}, Ly90/v0;->i1(Ljava/lang/String;Ly90/d0;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method
