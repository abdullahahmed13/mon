.class public final Ldk2/i1;
.super Lkotlin/coroutines/jvm/internal/ContinuationImpl;
.source "SourceFile"


# instance fields
.field public synthetic u:Ljava/lang/Object;

.field public final synthetic v:Ldk2/m1;

.field public w:I


# direct methods
.method public constructor <init>(Ldk2/m1;Lkotlin/coroutines/Continuation;)V
    .locals 0

    iput-object p1, p0, Ldk2/i1;->v:Ldk2/m1;

    invoke-direct {p0, p2}, Lkotlin/coroutines/jvm/internal/ContinuationImpl;-><init>(Lkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, Ldk2/i1;->u:Ljava/lang/Object;

    iget p1, p0, Ldk2/i1;->w:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Ldk2/i1;->w:I

    iget-object p1, p0, Ldk2/i1;->v:Ldk2/m1;

    invoke-virtual {p1, p0}, Ldk2/m1;->getActiveIraAccounts(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method
