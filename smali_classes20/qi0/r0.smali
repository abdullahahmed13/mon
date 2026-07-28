.class public final Lqi0/r0;
.super Lkotlin/coroutines/jvm/internal/ContinuationImpl;
.source "SourceFile"


# instance fields
.field public u:Lqi0/v0;

.field public synthetic v:Ljava/lang/Object;

.field public final synthetic w:Lqi0/v0;

.field public x:I


# direct methods
.method public constructor <init>(Lqi0/v0;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V
    .locals 0

    iput-object p1, p0, Lqi0/r0;->w:Lqi0/v0;

    invoke-direct {p0, p2}, Lkotlin/coroutines/jvm/internal/ContinuationImpl;-><init>(Lkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, Lqi0/r0;->v:Ljava/lang/Object;

    iget p1, p0, Lqi0/r0;->x:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lqi0/r0;->x:I

    iget-object p1, p0, Lqi0/r0;->w:Lqi0/v0;

    const/4 v0, 0x0

    invoke-static {p1, v0, p0}, Lqi0/v0;->z(Lqi0/v0;Ljava/lang/String;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method
