.class public final Lsx0/b;
.super Lkotlin/coroutines/jvm/internal/ContinuationImpl;
.source "SourceFile"


# instance fields
.field public A:Ljava/lang/Boolean;

.field public B:Ljava/lang/String;

.field public synthetic C:Ljava/lang/Object;

.field public final synthetic D:Lsx0/d;

.field public E:I

.field public u:Lsx0/d;

.field public v:Ljava/lang/String;

.field public w:Ljava/lang/String;

.field public x:Ljava/lang/Integer;

.field public y:Lco/mona/android/feature_buy_and_sell/domain/repository/ICoinsRepository$OrderType;

.field public z:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lsx0/d;Lkotlin/coroutines/Continuation;)V
    .locals 0

    iput-object p1, p0, Lsx0/b;->D:Lsx0/d;

    invoke-direct {p0, p2}, Lkotlin/coroutines/jvm/internal/ContinuationImpl;-><init>(Lkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    iput-object p1, p0, Lsx0/b;->C:Ljava/lang/Object;

    iget p1, p0, Lsx0/b;->E:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lsx0/b;->E:I

    iget-object v0, p0, Lsx0/b;->D:Lsx0/d;

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    move-object v7, p0

    invoke-virtual/range {v0 .. v7}, Lsx0/d;->getMeCoins(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Lco/mona/android/feature_buy_and_sell/domain/repository/ICoinsRepository$OrderType;Ljava/lang/String;Ljava/lang/Boolean;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method
