.class public final Lbr1/g2;
.super Lkotlin/coroutines/jvm/internal/ContinuationImpl;
.source "SourceFile"


# instance fields
.field public A:I

.field public u:Lbr1/i2;

.field public v:Lco/mona/android/features/level_up/api/data/model/entity/LevelUpInfoEntity;

.field public w:Ljava/lang/String;

.field public x:Lco/mona/android/feature/card/api/data/response/CardStagesResponse;

.field public synthetic y:Ljava/lang/Object;

.field public final synthetic z:Lbr1/i2;


# direct methods
.method public constructor <init>(Lbr1/i2;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V
    .locals 0

    iput-object p1, p0, Lbr1/g2;->z:Lbr1/i2;

    invoke-direct {p0, p2}, Lkotlin/coroutines/jvm/internal/ContinuationImpl;-><init>(Lkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, Lbr1/g2;->y:Ljava/lang/Object;

    iget p1, p0, Lbr1/g2;->A:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lbr1/g2;->A:I

    iget-object p1, p0, Lbr1/g2;->z:Lbr1/i2;

    invoke-virtual {p1, p0}, Lbr1/i2;->a(Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method
