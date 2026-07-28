.class public final Lb42/u;
.super Lkotlin/coroutines/jvm/internal/ContinuationImpl;
.source "SourceFile"


# instance fields
.field public synthetic u:Ljava/lang/Object;

.field public final synthetic v:Lb42/v;

.field public w:I


# direct methods
.method public constructor <init>(Lb42/v;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V
    .locals 0

    iput-object p1, p0, Lb42/u;->v:Lb42/v;

    invoke-direct {p0, p2}, Lkotlin/coroutines/jvm/internal/ContinuationImpl;-><init>(Lkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, Lb42/u;->u:Ljava/lang/Object;

    iget p1, p0, Lb42/u;->w:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lb42/u;->w:I

    iget-object p1, p0, Lb42/u;->v:Lb42/v;

    const/4 v0, 0x0

    invoke-virtual {p1, v0, v0, v0, p0}, Lb42/v;->b(Landroid/app/Activity;Ljava/lang/String;Ljava/math/BigDecimal;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/io/Serializable;

    move-result-object p1

    return-object p1
.end method
