.class public final Lso0/b;
.super Lkotlin/coroutines/jvm/internal/ContinuationImpl;
.source "SourceFile"


# instance fields
.field public u:Landroidx/fragment/app/FragmentActivity;

.field public v:Lco/mona/android/feature_buy_and_sell/drawer2/PreferTradeConfig;

.field public synthetic w:Ljava/lang/Object;

.field public final synthetic x:Lso0/d;

.field public y:I


# direct methods
.method public constructor <init>(Lso0/d;Lkotlin/coroutines/Continuation;)V
    .locals 0

    iput-object p1, p0, Lso0/b;->x:Lso0/d;

    invoke-direct {p0, p2}, Lkotlin/coroutines/jvm/internal/ContinuationImpl;-><init>(Lkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    iput-object p1, p0, Lso0/b;->w:Ljava/lang/Object;

    iget p1, p0, Lso0/b;->y:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lso0/b;->y:I

    iget-object v0, p0, Lso0/b;->x:Lso0/d;

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    move-object v7, p0

    invoke-virtual/range {v0 .. v7}, Lso0/d;->showDrawer(Landroidx/fragment/app/FragmentActivity;Lco/mona/android/feature_buy_and_sell/domain/drawer/TradeDrawerConfig;Ljava/lang/String;Lco/mona/android/feature_buy_and_sell/domain/drawer/account/AccountType;ZZLkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method
