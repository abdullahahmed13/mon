.class public final Ltw1/v;
.super Lkotlin/coroutines/jvm/internal/ContinuationImpl;
.source "SourceFile"


# instance fields
.field public u:Ltw1/w0;

.field public synthetic v:Ljava/lang/Object;

.field public final synthetic w:Ltw1/w0;

.field public x:I


# direct methods
.method public constructor <init>(Ltw1/w0;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V
    .locals 0

    iput-object p1, p0, Ltw1/v;->w:Ltw1/w0;

    invoke-direct {p0, p2}, Lkotlin/coroutines/jvm/internal/ContinuationImpl;-><init>(Lkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, Ltw1/v;->v:Ljava/lang/Object;

    iget p1, p0, Ltw1/v;->x:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Ltw1/v;->x:I

    iget-object p1, p0, Ltw1/v;->w:Ltw1/w0;

    invoke-virtual {p1, p0}, Ltw1/w0;->z(Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method
