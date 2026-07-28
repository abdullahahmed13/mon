.class public final synthetic Lag3/v1;
.super Lkotlin/jvm/internal/FunctionReferenceImpl;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# static fields
.field public static final b:Lag3/v1;


# direct methods
.method static constructor <clinit>()V
    .locals 6

    new-instance v0, Lag3/v1;

    const-class v2, Lag3/w1;

    const-string v3, "onAwaitInternalProcessResFunc"

    const/4 v1, 0x3

    const-string v4, "onAwaitInternalProcessResFunc(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;"

    const/4 v5, 0x0

    invoke-direct/range {v0 .. v5}, Lkotlin/jvm/internal/FunctionReferenceImpl;-><init>(ILjava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    sput-object v0, Lag3/v1;->b:Lag3/v1;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lag3/w1;

    sget-object p2, Lag3/w1;->a:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    instance-of p1, p3, Lag3/s;

    if-nez p1, :cond_0

    return-object p3

    :cond_0
    check-cast p3, Lag3/s;

    iget-object p1, p3, Lag3/s;->a:Ljava/lang/Throwable;

    throw p1
.end method
