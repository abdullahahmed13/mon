.class public final Ldv1/k1;
.super Lkotlin/coroutines/jvm/internal/ContinuationImpl;
.source "SourceFile"


# instance fields
.field public u:Ldv1/a2;

.field public v:Ljava/util/List;

.field public w:J

.field public synthetic x:Ljava/lang/Object;

.field public final synthetic y:Ldv1/a2;

.field public z:I


# direct methods
.method public constructor <init>(Ldv1/a2;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V
    .locals 0

    iput-object p1, p0, Ldv1/k1;->y:Ldv1/a2;

    invoke-direct {p0, p2}, Lkotlin/coroutines/jvm/internal/ContinuationImpl;-><init>(Lkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, Ldv1/k1;->x:Ljava/lang/Object;

    iget p1, p0, Ldv1/k1;->z:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Ldv1/k1;->z:I

    iget-object p1, p0, Ldv1/k1;->y:Ldv1/a2;

    invoke-static {p1, p0}, Ldv1/a2;->m1(Ldv1/a2;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method
