.class public final synthetic Lkg3/a;
.super Lkotlin/jvm/internal/FunctionReferenceImpl;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# static fields
.field public static final b:Lkg3/a;


# direct methods
.method static constructor <clinit>()V
    .locals 6

    new-instance v0, Lkg3/a;

    const-class v2, Lkg3/b;

    const-string v3, "register"

    const/4 v1, 0x3

    const-string v4, "register(Lkotlinx/coroutines/selects/SelectInstance;Ljava/lang/Object;)V"

    const/4 v5, 0x0

    invoke-direct/range {v0 .. v5}, Lkotlin/jvm/internal/FunctionReferenceImpl;-><init>(ILjava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    sput-object v0, Lkg3/a;->b:Lkg3/a;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    check-cast p1, Lkg3/b;

    check-cast p2, Lkg3/f;

    iget-wide v0, p1, Lkg3/b;->a:J

    const-wide/16 v2, 0x0

    cmp-long p3, v0, v2

    if-gtz p3, :cond_0

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    check-cast p2, Lkg3/e;

    iput-object p1, p2, Lkg3/e;->e:Ljava/lang/Object;

    goto :goto_0

    :cond_0
    new-instance p3, Lia/q;

    const/16 v2, 0x8

    invoke-direct {p3, p2, p1, v2}, Lia/q;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    check-cast p2, Lkg3/e;

    iget-object p1, p2, Lkg3/e;->a:Lkotlin/coroutines/CoroutineContext;

    invoke-static {p1}, Lag3/m0;->d(Lkotlin/coroutines/CoroutineContext;)Lag3/k0;

    move-result-object v2

    invoke-interface {v2, v0, v1, p3, p1}, Lag3/k0;->f(JLjava/lang/Runnable;Lkotlin/coroutines/CoroutineContext;)Lag3/u0;

    move-result-object p1

    iput-object p1, p2, Lkg3/e;->c:Ljava/lang/Object;

    :goto_0
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method
