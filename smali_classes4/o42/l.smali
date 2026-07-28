.class public final Lo42/l;
.super Lkotlin/coroutines/jvm/internal/ContinuationImpl;
.source "SourceFile"


# instance fields
.field public final synthetic A:Lo42/t;

.field public B:I

.field public u:Lo42/t;

.field public v:Ljava/math/BigDecimal;

.field public w:Landroid/app/Activity;

.field public x:Lb42/v;

.field public y:I

.field public synthetic z:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lo42/t;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V
    .locals 0

    iput-object p1, p0, Lo42/l;->A:Lo42/t;

    invoke-direct {p0, p2}, Lkotlin/coroutines/jvm/internal/ContinuationImpl;-><init>(Lkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, Lo42/l;->z:Ljava/lang/Object;

    iget p1, p0, Lo42/l;->B:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lo42/l;->B:I

    iget-object p1, p0, Lo42/l;->A:Lo42/t;

    invoke-static {p1, p0}, Lo42/t;->z(Lo42/t;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method
