.class public final Lol0/i;
.super Lkotlin/coroutines/jvm/internal/ContinuationImpl;
.source "SourceFile"


# instance fields
.field public u:Lol0/u;

.field public synthetic v:Ljava/lang/Object;

.field public final synthetic w:Lol0/u;

.field public x:I


# direct methods
.method public constructor <init>(Lol0/u;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V
    .locals 0

    iput-object p1, p0, Lol0/i;->w:Lol0/u;

    invoke-direct {p0, p2}, Lkotlin/coroutines/jvm/internal/ContinuationImpl;-><init>(Lkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, Lol0/i;->v:Ljava/lang/Object;

    iget p1, p0, Lol0/i;->x:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lol0/i;->x:I

    iget-object p1, p0, Lol0/i;->w:Lol0/u;

    invoke-static {p1, p0}, Lol0/u;->z(Lol0/u;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method
