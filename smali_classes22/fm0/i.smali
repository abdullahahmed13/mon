.class public final Lfm0/i;
.super Lkotlin/coroutines/jvm/internal/ContinuationImpl;
.source "SourceFile"


# instance fields
.field public u:Lfm0/o;

.field public synthetic v:Ljava/lang/Object;

.field public final synthetic w:Lfm0/o;

.field public x:I


# direct methods
.method public constructor <init>(Lfm0/o;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V
    .locals 0

    iput-object p1, p0, Lfm0/i;->w:Lfm0/o;

    invoke-direct {p0, p2}, Lkotlin/coroutines/jvm/internal/ContinuationImpl;-><init>(Lkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, Lfm0/i;->v:Ljava/lang/Object;

    iget p1, p0, Lfm0/i;->x:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lfm0/i;->x:I

    iget-object p1, p0, Lfm0/i;->w:Lfm0/o;

    invoke-static {p1, p0}, Lfm0/o;->z(Lfm0/o;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method
