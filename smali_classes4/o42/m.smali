.class public final Lo42/m;
.super Lkotlin/coroutines/jvm/internal/ContinuationImpl;
.source "SourceFile"


# instance fields
.field public u:Ljava/lang/Object;

.field public v:Ljava/lang/Object;

.field public w:Lco/mona/android/features/yield/defi_staking/api/data/model/program/DeFiStakingProgram;

.field public synthetic x:Ljava/lang/Object;

.field public final synthetic y:Lo42/t;

.field public z:I


# direct methods
.method public constructor <init>(Lo42/t;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V
    .locals 0

    iput-object p1, p0, Lo42/m;->y:Lo42/t;

    invoke-direct {p0, p2}, Lkotlin/coroutines/jvm/internal/ContinuationImpl;-><init>(Lkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, Lo42/m;->x:Ljava/lang/Object;

    iget p1, p0, Lo42/m;->z:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lo42/m;->z:I

    iget-object p1, p0, Lo42/m;->y:Lo42/t;

    const/4 v0, 0x0

    invoke-static {p1, v0, p0}, Lo42/t;->A(Lo42/t;Ljava/lang/String;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method
