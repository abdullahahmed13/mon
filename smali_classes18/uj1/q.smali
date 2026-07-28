.class public final Luj1/q;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlinx/coroutines/flow/FlowCollector;


# static fields
.field public static final a:Luj1/q;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Luj1/q;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Luj1/q;->a:Luj1/q;

    return-void
.end method


# virtual methods
.method public final emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->longValue()J

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method
