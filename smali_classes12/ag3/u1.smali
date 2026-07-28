.class public final synthetic Lag3/u1;
.super Lkotlin/jvm/internal/FunctionReferenceImpl;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# static fields
.field public static final b:Lag3/u1;


# direct methods
.method static constructor <clinit>()V
    .locals 6

    new-instance v0, Lag3/u1;

    const-class v2, Lag3/w1;

    const-string v3, "onAwaitInternalRegFunc"

    const/4 v1, 0x3

    const-string v4, "onAwaitInternalRegFunc(Lkotlinx/coroutines/selects/SelectInstance;Ljava/lang/Object;)V"

    const/4 v5, 0x0

    invoke-direct/range {v0 .. v5}, Lkotlin/jvm/internal/FunctionReferenceImpl;-><init>(ILjava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    sput-object v0, Lag3/u1;->b:Lag3/u1;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    check-cast p1, Lag3/w1;

    check-cast p2, Lkg3/f;

    sget-object p3, Lag3/w1;->a:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :cond_0
    sget-object p3, Lag3/w1;->a:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    invoke-virtual {p3, p1}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p3

    instance-of v0, p3, Lag3/h1;

    if-nez v0, :cond_2

    instance-of p1, p3, Lag3/s;

    if-eqz p1, :cond_1

    goto :goto_0

    :cond_1
    invoke-static {p3}, Lag3/g0;->C(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p3

    :goto_0
    check-cast p2, Lkg3/e;

    iput-object p3, p2, Lkg3/e;->e:Ljava/lang/Object;

    goto :goto_1

    :cond_2
    invoke-virtual {p1, p3}, Lag3/w1;->e0(Ljava/lang/Object;)I

    move-result p3

    if-ltz p3, :cond_0

    new-instance p3, Lag3/s1;

    invoke-direct {p3, p1, p2}, Lag3/s1;-><init>(Lag3/w1;Lkg3/f;)V

    const/4 v0, 0x1

    invoke-static {p1, v0, p3}, Lag3/g0;->s(Lkotlinx/coroutines/Job;ZLag3/o1;)Lag3/u0;

    move-result-object p1

    check-cast p2, Lkg3/e;

    iput-object p1, p2, Lkg3/e;->c:Ljava/lang/Object;

    :goto_1
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method
